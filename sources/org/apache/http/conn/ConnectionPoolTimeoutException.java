package org.apache.http.conn;

import org.apache.http.annotation.Immutable;

/* JADX INFO: loaded from: classes2.dex */
@Immutable
public class ConnectionPoolTimeoutException extends ConnectTimeoutException {
    private static final long serialVersionUID = -7898874842020245128L;

    public ConnectionPoolTimeoutException() {
    }

    public ConnectionPoolTimeoutException(String str) {
        super(str);
    }
}
