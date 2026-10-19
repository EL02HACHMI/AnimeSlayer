package r2;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.util.TypedValue;
import r2.a;

/* JADX INFO: compiled from: TextBadge.java */
/* JADX INFO: loaded from: classes.dex */
public class h extends r2.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final boolean f12819h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final boolean f12820i;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f12821c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Paint f12822d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Paint f12823e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f12824f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f12825g;

    /* JADX INFO: compiled from: TextBadge.java */
    public static abstract class a<T extends h> implements a.b<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final b f12826a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f12827b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f12828c;

        public a(Context context, b bVar) {
            this(bVar, h.a(context), h.b(context));
        }

        public a(b bVar, int i10, int i11) {
            this.f12826a = bVar;
            this.f12827b = i10;
            this.f12828c = i11;
        }
    }

    static {
        int i10 = Build.VERSION.SDK_INT;
        f12819h = i10 >= 21;
        f12820i = i10 < 23;
    }

    public h(b bVar, int i10, int i11) {
        Paint paint = new Paint();
        this.f12822d = paint;
        Paint paint2 = new Paint();
        this.f12823e = paint2;
        this.f12824f = true;
        this.f12825g = "";
        this.f12821c = bVar;
        paint.setColor(i10);
        paint2.setColor(i11);
    }

    @SuppressLint({"NewApi"})
    public static int a(Context context) {
        Resources.Theme theme = context.getTheme();
        TypedValue typedValue = new TypedValue();
        return theme.resolveAttribute(e.f12812a, typedValue, true) ? typedValue.data : theme.resolveAttribute(e.f12814c, typedValue, true) ? typedValue.data : (f12819h && theme.resolveAttribute(R.attr.colorAccent, typedValue, true)) ? typedValue.data : f12820i ? context.getResources().getColor(f.f12816a) : context.getColor(f.f12816a);
    }

    @SuppressLint({"NewApi"})
    public static int b(Context context) {
        Resources.Theme theme = context.getTheme();
        TypedValue typedValue = new TypedValue();
        return theme.resolveAttribute(e.f12813b, typedValue, true) ? typedValue.data : theme.resolveAttribute(e.f12815d, typedValue, true) ? typedValue.data : f12820i ? context.getResources().getColor(f.f12817b) : theme.resolveAttribute(R.attr.titleTextColor, typedValue, true) ? typedValue.data : context.getColor(f.f12817b);
    }

    public void c(Paint paint) {
        paint.setAntiAlias(true);
    }

    public void d(Paint paint) {
        paint.setAntiAlias(true);
        paint.setTextAlign(Paint.Align.CENTER);
    }

    @Override // android.graphics.drawable.Drawable
    @SuppressLint({"NewApi"})
    public void draw(Canvas canvas) {
        if (this.f12825g.length() == 0) {
            return;
        }
        if (this.f12824f) {
            this.f12824f = false;
            c(this.f12822d);
            d(this.f12823e);
        }
        Rect rectB = this.f12821c.b(canvas, getBounds(), this.f12822d, getLayoutDirection());
        this.f12823e.setTextSize(rectB.height() * 0.6f);
        canvas.drawText(this.f12825g, rectB.exactCenterX(), rectB.exactCenterY() - ((this.f12823e.ascent() + this.f12823e.descent()) * 0.5f), this.f12823e);
    }

    public final void e(CharSequence charSequence) {
        String strTrim = charSequence == null ? "" : charSequence.toString().trim();
        if (this.f12825g.equals(strTrim)) {
            return;
        }
        this.f12825g = strTrim;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public int getLayoutDirection() {
        if (Build.VERSION.SDK_INT >= 23) {
            return super.getLayoutDirection();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLayoutDirectionChanged(int i10) {
        invalidateSelf();
        return true;
    }

    @Override // r2.a, android.graphics.drawable.Drawable
    @SuppressLint({"NewApi"})
    public void setAlpha(int i10) {
        if (getAlpha() != i10) {
            this.f12822d.setAlpha(i10);
            this.f12823e.setAlpha(i10);
            super.setAlpha(i10);
        }
    }

    @Override // r2.a, android.graphics.drawable.Drawable
    @SuppressLint({"NewApi"})
    public void setColorFilter(ColorFilter colorFilter) {
        if (getColorFilter() != colorFilter) {
            this.f12822d.setColorFilter(colorFilter);
            this.f12823e.setColorFilter(colorFilter);
            super.setColorFilter(colorFilter);
        }
    }
}
