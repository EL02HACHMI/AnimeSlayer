package androidx.appcompat.widget;

import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;

/* JADX INFO: compiled from: AppCompatTextClassifierHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TextView f1526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public TextClassifier f1527b;

    public x(TextView textView) {
        this.f1526a = (TextView) p0.i.g(textView);
    }

    public TextClassifier a() {
        TextClassifier textClassifier = this.f1527b;
        if (textClassifier != null) {
            return textClassifier;
        }
        TextClassificationManager textClassificationManager = (TextClassificationManager) this.f1526a.getContext().getSystemService(TextClassificationManager.class);
        return textClassificationManager != null ? textClassificationManager.getTextClassifier() : TextClassifier.NO_OP;
    }

    public void b(TextClassifier textClassifier) {
        this.f1527b = textClassifier;
    }
}
