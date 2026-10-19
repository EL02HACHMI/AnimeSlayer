package s8;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.github.dhaval2404.imagepicker.ImagePickerActivity;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.yalantis.ucrop.a;
import java.io.File;
import java.io.IOException;
import jc.g;
import jc.l;

/* JADX INFO: compiled from: CropProvider.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d extends s8.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f13869d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f13870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13871f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public File f13872g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public File f13873h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f13866j = new a(null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f13865i = d.class.getSimpleName();

    /* JADX INFO: compiled from: CropProvider.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(ImagePickerActivity imagePickerActivity) {
        super(imagePickerActivity);
        l.g(imagePickerActivity, "activity");
        Intent intent = imagePickerActivity.getIntent();
        l.b(intent, "activity.intent");
        Bundle extras = intent.getExtras();
        extras = extras == null ? new Bundle() : extras;
        this.f13867b = extras.getInt("extra.max_width", 0);
        this.f13868c = extras.getInt("extra.max_height", 0);
        this.f13869d = extras.getBoolean("extra.crop", false);
        this.f13870e = extras.getFloat("extra.crop_x", StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        this.f13871f = extras.getFloat("extra.crop_y", StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
        String string = extras.getString("extra.save_directory");
        if (string != null) {
            this.f13873h = new File(string);
        }
    }

    @Override // s8.a
    public void b() {
        File file = this.f13872g;
        if (file != null) {
            file.delete();
        }
    }

    public final void f(File file) throws IOException {
        int i10;
        Uri uriFromFile = Uri.fromFile(file);
        t8.c cVar = t8.c.f14093a;
        l.b(uriFromFile, "uri");
        String strC = cVar.c(uriFromFile);
        t8.d dVar = t8.d.f14094a;
        File fileC = dVar.c(this.f13873h, strC);
        this.f13872g = fileC;
        if (fileC != null) {
            if (fileC == null) {
                l.p();
            }
            if (fileC.exists()) {
                a.C0096a c0096a = new a.C0096a();
                c0096a.b(dVar.b(strC));
                com.yalantis.ucrop.a aVarF = com.yalantis.ucrop.a.b(uriFromFile, Uri.fromFile(this.f13872g)).f(c0096a);
                float f10 = this.f13870e;
                float f11 = 0;
                if (f10 > f11) {
                    float f12 = this.f13871f;
                    if (f12 > f11) {
                        aVarF.d(f10, f12);
                    }
                }
                int i11 = this.f13867b;
                if (i11 > 0 && (i10 = this.f13868c) > 0) {
                    aVarF.e(i11, i10);
                }
                try {
                    aVarF.c(a(), 69);
                    return;
                } catch (ActivityNotFoundException e10) {
                    d("uCrop not specified in manifest file.Add UCropActivity in Manifest<activity\n    android:name=\"com.yalantis.ucrop.UCropActivity\"\n    android:screenOrientation=\"portrait\"\n    android:theme=\"@style/Theme.AppCompat.Light.NoActionBar\"/>");
                    e10.printStackTrace();
                    return;
                }
            }
        }
        c(p8.e.f12118f);
    }

    public final void g(File file) {
        if (file != null) {
            a().e(file);
        } else {
            c(p8.e.f12118f);
        }
    }

    public final boolean h() {
        return this.f13869d;
    }

    public final void i(int i10, int i11, Intent intent) {
        if (i10 == 69) {
            if (i11 == -1) {
                g(this.f13872g);
            } else {
                e();
            }
        }
    }

    public void j(Bundle bundle) {
        this.f13872g = (File) (bundle != null ? bundle.getSerializable("state.crop_file") : null);
    }

    public void k(Bundle bundle) {
        l.g(bundle, "outState");
        bundle.putSerializable("state.crop_file", this.f13872g);
    }

    public final void l(File file) throws IOException {
        l.g(file, "file");
        f(file);
    }
}
