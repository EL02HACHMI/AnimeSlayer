package j7;

import cd.g;
import cd.h;
import cd.p;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import jc.l;

/* JADX INFO: compiled from: okioExtionsio.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final void a(h hVar, File file) throws Exception {
        l.f(hVar, "<this>");
        l.f(file, "file");
        try {
            file.getParentFile().mkdirs();
            b(hVar, new FileOutputStream(file));
        } catch (Exception e10) {
            hVar.close();
            file.delete();
            throw e10;
        }
    }

    public static final void b(h hVar, OutputStream outputStream) throws IllegalAccessException, IOException, InvocationTargetException {
        l.f(hVar, "<this>");
        l.f(outputStream, "stream");
        try {
            g gVarC = p.c(p.h(outputStream));
            try {
                gVarC.Z(hVar);
                gVarC.flush();
                vb.p pVar = vb.p.f15031a;
                gc.b.a(gVarC, null);
                gc.b.a(hVar, null);
            } finally {
            }
        } finally {
        }
    }
}
