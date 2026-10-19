package io.wax911.support;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.fragment.app.e;
import com.google.android.material.internal.StaticLayoutBuilderCompat;
import com.google.android.material.snackbar.Snackbar;
import com.nguyenhoanglam.progresslayout.ProgressLayout;
import e0.b;
import f0.a;
import ic.l;
import io.wax911.support.SupportExtentionKt;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import jc.a0;
import jc.m;
import q0.b0;
import qc.i;
import s3.c;
import s3.f;
import s3.g;
import vb.p;
import wb.t;

/* JADX INFO: compiled from: SupportExtention.kt */
/* JADX INFO: loaded from: classes.dex */
public final class SupportExtentionKt {

    /* JADX INFO: renamed from: io.wax911.support.SupportExtentionKt$snack$1, reason: invalid class name */
    /* JADX INFO: compiled from: SupportExtention.kt */
    public static final class AnonymousClass1 extends m implements l<Snackbar, p> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ p invoke(Snackbar snackbar) {
            invoke2(snackbar);
            return p.f15031a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Snackbar snackbar) {
            jc.l.f(snackbar, "$this$null");
        }
    }

    public static final String capitalizeWords(String str, List<String> list) {
        List listI;
        jc.l.f(list, "exceptions");
        if (str == null || str.length() == 0) {
            return empty(a0.f9170a);
        }
        StringBuilder sb2 = new StringBuilder(str.length());
        List<String> listD = new i("_|\\s").d(str, 0);
        if (listD.isEmpty()) {
            listI = wb.l.i();
        } else {
            ListIterator<String> listIterator = listD.listIterator(listD.size());
            while (listIterator.hasPrevious()) {
                if (!(listIterator.previous().length() == 0)) {
                    listI = t.M(listD, listIterator.nextIndex() + 1);
                    break;
                }
            }
            listI = wb.l.i();
        }
        Object[] array = listI.toArray(new String[0]);
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>");
        }
        String[] strArr = (String[]) array;
        int length = strArr.length;
        int i10 = 0;
        while (i10 < length) {
            String str2 = strArr[i10];
            int i11 = i10 + 1;
            if (str2.length() > 0) {
                if (list.contains(str2)) {
                    sb2.append(str2);
                } else {
                    sb2.append(qc.t.n(str2));
                }
            }
            if (i10 != strArr.length - 1) {
                sb2.append(" ");
            }
            i10 = i11;
        }
        String string = sb2.toString();
        jc.l.e(string, "{\n        val result = S…  result.toString()\n    }");
        return string;
    }

    public static /* synthetic */ List capitalizeWords$default(String[] strArr, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = Collections.emptyList();
            jc.l.e(list, "emptyList()");
        }
        return capitalizeWords(strArr, (List<String>) list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: capitalizeWords$lambda-6, reason: not valid java name */
    public static final String m3capitalizeWords$lambda6(List list, String str) {
        jc.l.f(list, "$exceptions");
        return capitalizeWords(str, (List<String>) list);
    }

    public static final <T> List<T> constructListFrom(T[] tArr) {
        jc.l.f(tArr, "<this>");
        List<T> listAsList = Arrays.asList(Arrays.copyOf(tArr, tArr.length));
        jc.l.e(listAsList, "asList(*this)");
        return listAsList;
    }

    public static final int dipToPx(float f10) {
        return (int) ((f10 * Resources.getSystem().getDisplayMetrics().density) + 0.5f);
    }

    public static final String empty(a0 a0Var) {
        jc.l.f(a0Var, "<this>");
        return "";
    }

    public static final boolean equal(Object obj, Object obj2) {
        return (obj == null || obj2 == null || !jc.l.a(obj, obj2)) ? false : true;
    }

    public static final int getActionBarHeight(e eVar) {
        jc.l.f(eVar, "<this>");
        TypedArray typedArrayObtainStyledAttributes = eVar.getTheme().obtainStyledAttributes(new int[]{android.R.attr.actionBarSize});
        jc.l.e(typedArrayObtainStyledAttributes, "this.theme.obtainStyledA…attr.actionBarSize)\n    )");
        typedArrayObtainStyledAttributes.recycle();
        return (int) typedArrayObtainStyledAttributes.getDimension(0, StaticLayoutBuilderCompat.DEFAULT_LINE_SPACING_ADD);
    }

    public static final int getColorFromAttr(Context context, int i10) {
        jc.l.f(context, "<this>");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{i10});
        jc.l.e(typedArrayObtainStyledAttributes, "this.obtainStyledAttributes(intArrayOf(colorAttr))");
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return color;
    }

    public static final int getCompatColor(Context context, int i10) {
        jc.l.f(context, "<this>");
        return a.d(context, i10);
    }

    public static final Drawable getCompatDrawable(Context context, int i10) {
        jc.l.f(context, "<this>");
        return f.a.b(context, i10);
    }

    public static final Drawable getDrawableFromAttr(Context context, int i10) {
        jc.l.f(context, "<this>");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{i10});
        jc.l.e(typedArrayObtainStyledAttributes, "this.obtainStyledAttribu…intArrayOf(drawableAttr))");
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(0);
        typedArrayObtainStyledAttributes.recycle();
        return drawable;
    }

    public static final <T> List<Map.Entry<String, T>> getKeyFilteredMap(Map<String, ? extends T> map) {
        jc.l.f(map, "<this>");
        List<T> listN = g.F(map).L(ComparatorUtil.INSTANCE.getKeyComparator()).N();
        jc.l.e(listN, "of(this).sorted(Comparat…KeyComparator()).toList()");
        return listN;
    }

    public static final LayoutInflater getLayoutInflater(Context context) {
        jc.l.f(context, "<this>");
        Object systemService = context.getSystemService("layout_inflater");
        if (systemService != null) {
            return (LayoutInflater) systemService;
        }
        throw new NullPointerException("null cannot be cast to non-null type android.view.LayoutInflater");
    }

    public static final int getNavigationBarHeight(Resources resources) {
        jc.l.f(resources, "<this>");
        int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
        if (identifier > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static final Point getScreenDimens(Context context) {
        jc.l.f(context, "<this>");
        Point point = new Point();
        Object systemService = context.getSystemService("window");
        if (systemService == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
        }
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        if (defaultDisplay != null) {
            defaultDisplay.getSize(point);
        }
        return point;
    }

    public static final int getStatusBarHeight(Resources resources) {
        jc.l.f(resources, "<this>");
        int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
        if (identifier > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static final List<String> getStringList(Context context, int i10) {
        jc.l.f(context, "<this>");
        String[] stringArray = context.getResources().getStringArray(i10);
        jc.l.e(stringArray, "this.resources.getStringArray(arrayRes)");
        return constructListFrom(stringArray);
    }

    public static final Drawable getTintedDrawable(Context context, int i10) {
        jc.l.f(context, "<this>");
        Drawable drawableB = f.a.b(context, i10);
        jc.l.c(drawableB);
        Drawable drawableMutate = i0.a.r((Drawable) s3.e.c(drawableB)).mutate();
        jc.l.e(drawableMutate, "wrap(Objects.requireNonN…s, resource)!!)).mutate()");
        i0.a.n(drawableMutate, getColorFromAttr(context, R.attr.colorOnPrimary));
        return drawableMutate;
    }

    public static final void gone(View view) {
        jc.l.f(view, "<this>");
        view.setVisibility(8);
    }

    public static final e hideKeyboard(e eVar) {
        if (eVar == null) {
            return null;
        }
        Object systemService = eVar.getSystemService("input_method");
        if (systemService == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        }
        ((InputMethodManager) systemService).hideSoftInputFromWindow(eVar.getWindow().getDecorView().getWindowToken(), 0);
        return eVar;
    }

    public static final <E> f<c<E>> indexOfIntPair(Collection<? extends E> collection, final E e10) {
        if (collection == null || collection.isEmpty()) {
            f<c<E>> fVarA = f.a();
            jc.l.e(fVarA, "empty()");
            return fVarA;
        }
        f<c<E>> fVarK = g.z(collection).k(new t3.c() { // from class: nb.c
            @Override // t3.c
            public final boolean a(int i10, Object obj) {
                return SupportExtentionKt.m4indexOfIntPair$lambda4(e10, i10, obj);
            }
        });
        jc.l.e(fVarK, "of(this).findIndexed { _….equal(targetItem)\n     }");
        return fVarK;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: indexOfIntPair$lambda-4, reason: not valid java name */
    public static final boolean m4indexOfIntPair$lambda4(Object obj, int i10, Object obj2) {
        return equal(obj2, obj);
    }

    public static final <A> int indexOfIterable(Iterable<? extends A> iterable, final A a10) {
        if ((iterable != null) != (a10 != null)) {
            return 0;
        }
        f fVarK = g.z(iterable).k(new t3.c() { // from class: nb.d
            @Override // t3.c
            public final boolean a(int i10, Object obj) {
                return SupportExtentionKt.m5indexOfIterable$lambda3(a10, i10, obj);
            }
        });
        if (fVarK.c()) {
            return ((c) fVarK.b()).a();
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: indexOfIterable$lambda-3, reason: not valid java name */
    public static final boolean m5indexOfIterable$lambda3(Object obj, int i10, Object obj2) {
        return equal(obj2, obj);
    }

    public static final void invisible(View view) {
        jc.l.f(view, "<this>");
        view.setVisibility(4);
    }

    public static final boolean isConnectedToNetwork(Context context) {
        ConnectivityManager connectivityManager;
        NetworkInfo activeNetworkInfo;
        if (context == null || (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null) {
            return false;
        }
        return activeNetworkInfo.isConnected();
    }

    public static final boolean isLowRamDevice(Context context) {
        if (context == null) {
            return false;
        }
        Object systemService = context.getSystemService("activity");
        if (systemService != null) {
            return b.a((ActivityManager) systemService);
        }
        throw new NullPointerException("null cannot be cast to non-null type android.app.ActivityManager");
    }

    public static final boolean isScreenSw(float f10) {
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        float f11 = displayMetrics.widthPixels;
        float f12 = displayMetrics.density;
        return Math.min(f11 / f12, ((float) displayMetrics.heightPixels) / f12) >= f10;
    }

    public static final boolean isScreenW(float f10) {
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        return ((float) displayMetrics.widthPixels) / displayMetrics.density >= f10;
    }

    public static final int pxToDip(float f10) {
        return (int) ((f10 / Resources.getSystem().getDisplayMetrics().density) + 0.5f);
    }

    public static final <C> void replaceWith(List<C> list, Collection<? extends C> collection) {
        jc.l.f(list, "<this>");
        jc.l.f(collection, "collection");
        list.clear();
        list.addAll(collection);
    }

    public static final void showContentLoading(ProgressLayout progressLayout) {
        jc.l.f(progressLayout, "<this>");
        if (progressLayout.e() || progressLayout.f() || progressLayout.g()) {
            progressLayout.o();
        }
    }

    public static final void showLoadedContent(ProgressLayout progressLayout) {
        jc.l.f(progressLayout, "<this>");
        if (progressLayout.h() || progressLayout.f() || progressLayout.g()) {
            progressLayout.m();
        }
    }

    public static final int sizeOf(Collection<?> collection) {
        if (collection == null || collection.isEmpty()) {
            return 0;
        }
        return collection.size();
    }

    public static final Snackbar snack(View view, int i10, int i11, l<? super Snackbar, p> lVar) {
        jc.l.f(view, "<this>");
        jc.l.f(lVar, "f");
        Snackbar snackbarMake = Snackbar.make(view, view.getContext().getString(i10), i11);
        jc.l.e(snackbarMake, "make(this, context.getString(message), length)");
        View viewFindViewById = snackbarMake.getView().findViewById(com.google.android.material.R.id.snackbar_text);
        jc.l.e(viewFindViewById, "snack.view.findViewById(…erial.R.id.snackbar_text)");
        ((TextView) viewFindViewById).setGravity(3);
        lVar.invoke(snackbarMake);
        snackbarMake.show();
        return snackbarMake;
    }

    public static /* synthetic */ Snackbar snack$default(View view, int i10, int i11, l lVar, int i12, Object obj) {
        if ((i12 & 2) != 0) {
            i11 = 0;
        }
        if ((i12 & 4) != 0) {
            lVar = AnonymousClass1.INSTANCE;
        }
        jc.l.f(view, "<this>");
        jc.l.f(lVar, "f");
        Snackbar snackbarMake = Snackbar.make(view, view.getContext().getString(i10), i11);
        jc.l.e(snackbarMake, "make(this, context.getString(message), length)");
        View viewFindViewById = snackbarMake.getView().findViewById(com.google.android.material.R.id.snackbar_text);
        jc.l.e(viewFindViewById, "snack.view.findViewById(…erial.R.id.snackbar_text)");
        ((TextView) viewFindViewById).setGravity(3);
        lVar.invoke(snackbarMake);
        snackbarMake.show();
        return snackbarMake;
    }

    public static final int spToPx(float f10) {
        return Math.round(f10 * Resources.getSystem().getDisplayMetrics().scaledDensity);
    }

    public static final /* synthetic */ <T> void startNewActivity(Context context, Bundle bundle) {
        jc.l.j(4, "T");
        Intent intent = new Intent(context, (Class<?>) Object.class);
        intent.setFlags(268435456);
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        if (context == null) {
            return;
        }
        context.startActivity(intent);
    }

    public static final void startSharedTransitionActivity(e eVar, View view, Intent intent) {
        jc.l.f(eVar, "<this>");
        jc.l.f(view, "target");
        jc.l.f(intent, "data");
        e0.c cVarB = e0.c.b(eVar, new p0.e(view, b0.O(view)));
        jc.l.e(cVarB, "makeSceneTransitionAnimation(this, participants)");
        a.n(eVar, intent, cVarB.c());
    }

    public static final void visible(View view) {
        jc.l.f(view, "<this>");
        view.setVisibility(0);
    }

    public static final void visibleIf(View view, ic.a<Boolean> aVar) {
        jc.l.f(view, "<this>");
        jc.l.f(aVar, "block");
        view.setVisibility(aVar.invoke().booleanValue() ? 0 : 8);
    }

    public static final Drawable getCompatDrawable(Context context, int i10, int i11) {
        jc.l.f(context, "<this>");
        Drawable drawableB = f.a.b(context, i10);
        if (drawableB == null) {
            return null;
        }
        Drawable drawableMutate = i0.a.r(drawableB).mutate();
        jc.l.e(drawableMutate, "wrap(drawableResource).mutate()");
        if (i11 != 0) {
            i0.a.n(drawableMutate, getCompatColor(context, i11));
        }
        return drawableB;
    }

    public static final Drawable getTintedDrawable(Context context, int i10, int i11) {
        jc.l.f(context, "<this>");
        Drawable drawableB = f.a.b(context, i10);
        jc.l.c(drawableB);
        Drawable drawableMutate = i0.a.r((Drawable) s3.e.c(drawableB)).mutate();
        jc.l.e(drawableMutate, "wrap(Objects.requireNonN…s, resource)!!)).mutate()");
        i0.a.n(drawableMutate, getColorFromAttr(context, i11));
        return drawableMutate;
    }

    public static final List<String> capitalizeWords(String[] strArr, final List<String> list) {
        jc.l.f(strArr, "<this>");
        jc.l.f(list, "exceptions");
        List<String> listN = g.G(Arrays.copyOf(strArr, strArr.length)).x(new t3.b() { // from class: nb.b
            @Override // t3.b
            public final Object apply(Object obj) {
                return SupportExtentionKt.m3capitalizeWords$lambda6(list, (String) obj);
            }
        }).N();
        jc.l.e(listN, "of(*this)\n             .… }\n             .toList()");
        return listN;
    }
}
