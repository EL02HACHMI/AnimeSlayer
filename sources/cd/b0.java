package cd;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;

/* JADX INFO: compiled from: JvmOkio.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b0 extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Socket f3901a;

    public b0(Socket socket) {
        jc.l.f(socket, "socket");
        this.f3901a = socket;
    }

    @Override // cd.d
    public IOException newTimeoutException(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }

    @Override // cd.d
    public void timedOut() {
        try {
            this.f3901a.close();
        } catch (AssertionError e10) {
            if (!p.e(e10)) {
                throw e10;
            }
            q.f3934a.log(Level.WARNING, "Failed to close timed out socket " + this.f3901a, (Throwable) e10);
        } catch (Exception e11) {
            q.f3934a.log(Level.WARNING, "Failed to close timed out socket " + this.f3901a, (Throwable) e11);
        }
    }
}
