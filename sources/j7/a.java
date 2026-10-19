package j7;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import java.io.File;
import jc.l;

/* JADX INFO: compiled from: FileExtionsion.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final Uri a(File file, Context context) {
        l.f(file, "<this>");
        l.f(context, "context");
        if (Build.VERSION.SDK_INT >= 24) {
            Uri uriE = FileProvider.e(context, "com.anslayer.provider", file);
            l.e(uriE, "{\n        FileProvider.g… \".provider\", this)\n    }");
            return uriE;
        }
        Uri uriFromFile = Uri.fromFile(file);
        l.e(uriFromFile, "{\n        Uri.fromFile(this)\n    }");
        return uriFromFile;
    }
}
