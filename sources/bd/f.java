package bd;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.io.Writer;
import jc.l;

/* JADX INFO: compiled from: Throwables.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class f {
    public static final String a(Throwable th) {
        l.f(th, "<this>");
        StringWriter stringWriter = new StringWriter(256);
        PrintWriter printWriter = new PrintWriter((Writer) stringWriter, false);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        l.e(string, "stringWriter.toString()");
        return string;
    }
}
