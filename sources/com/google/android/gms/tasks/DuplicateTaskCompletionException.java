package com.google.android.gms.tasks;

import androidx.annotation.RecentlyNonNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-tasks@@17.2.1 */
/* JADX INFO: loaded from: classes.dex */
public final class DuplicateTaskCompletionException extends IllegalStateException {
    private DuplicateTaskCompletionException(String str, Throwable th) {
        super(str, th);
    }

    @RecentlyNonNull
    public static IllegalStateException of(@RecentlyNonNull Task<?> task) {
        String string;
        if (!task.isComplete()) {
            return new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
        }
        Exception exception = task.getException();
        if (exception != null) {
            string = "failure";
        } else if (task.isSuccessful()) {
            String strValueOf = String.valueOf(task.getResult());
            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 7);
            sb2.append("result ");
            sb2.append(strValueOf);
            string = sb2.toString();
        } else {
            string = task.isCanceled() ? "cancellation" : "unknown issue";
        }
        String strValueOf2 = String.valueOf(string);
        return new DuplicateTaskCompletionException(strValueOf2.length() != 0 ? "Complete with: ".concat(strValueOf2) : new String("Complete with: "), exception);
    }
}
