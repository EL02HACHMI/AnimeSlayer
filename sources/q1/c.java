package q1;

import android.database.AbstractWindowedCursor;
import android.database.Cursor;
import android.os.Build;
import android.os.CancellationSignal;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import o1.p0;
import r1.j;

/* JADX INFO: compiled from: DBUtil.java */
/* JADX INFO: loaded from: classes.dex */
public class c {
    public static void a(r1.g gVar) {
        ArrayList<String> arrayList = new ArrayList();
        Cursor cursorA0 = gVar.A0("SELECT name FROM sqlite_master WHERE type = 'trigger'");
        while (cursorA0.moveToNext()) {
            try {
                arrayList.add(cursorA0.getString(0));
            } catch (Throwable th) {
                cursorA0.close();
                throw th;
            }
        }
        cursorA0.close();
        for (String str : arrayList) {
            if (str.startsWith("room_fts_content_sync_")) {
                gVar.s("DROP TRIGGER IF EXISTS " + str);
            }
        }
    }

    public static Cursor b(p0 p0Var, j jVar, boolean z10, CancellationSignal cancellationSignal) {
        Cursor cursorC = p0Var.C(jVar, cancellationSignal);
        if (!z10 || !(cursorC instanceof AbstractWindowedCursor)) {
            return cursorC;
        }
        AbstractWindowedCursor abstractWindowedCursor = (AbstractWindowedCursor) cursorC;
        int count = abstractWindowedCursor.getCount();
        return (Build.VERSION.SDK_INT < 23 || (abstractWindowedCursor.hasWindow() ? abstractWindowedCursor.getWindow().getNumRows() : count) < count) ? b.a(abstractWindowedCursor) : cursorC;
    }

    public static int c(File file) throws IOException {
        FileChannel fileChannel = null;
        try {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            FileChannel channel = new FileInputStream(file).getChannel();
            channel.tryLock(60L, 4L, true);
            channel.position(60L);
            if (channel.read(byteBufferAllocate) != 4) {
                throw new IOException("Bad database header, unable to read 4 bytes at offset 60");
            }
            byteBufferAllocate.rewind();
            int i10 = byteBufferAllocate.getInt();
            channel.close();
            return i10;
        } catch (Throwable th) {
            if (0 != 0) {
                fileChannel.close();
            }
            throw th;
        }
    }
}
