package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import androidx.preference.Preference;
import g0.i;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import m1.g;
import m1.n;

/* JADX INFO: loaded from: classes.dex */
public class MultiSelectListPreference extends DialogPreference {

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public CharSequence[] f2571b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public CharSequence[] f2572c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public Set<String> f2573d0;

    public MultiSelectListPreference(Context context, AttributeSet attributeSet, int i10, int i11) {
        super(context, attributeSet, i10, i11);
        this.f2573d0 = new HashSet();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n.f10750l0, i10, i11);
        this.f2571b0 = i.q(typedArrayObtainStyledAttributes, n.f10759o0, n.f10753m0);
        this.f2572c0 = i.q(typedArrayObtainStyledAttributes, n.f10762p0, n.f10756n0);
        typedArrayObtainStyledAttributes.recycle();
    }

    public CharSequence[] P0() {
        return this.f2571b0;
    }

    public CharSequence[] Q0() {
        return this.f2572c0;
    }

    public Set<String> R0() {
        return this.f2573d0;
    }

    public void S0(Set<String> set) {
        this.f2573d0.clear();
        this.f2573d0.addAll(set);
        f0(set);
        J();
    }

    @Override // androidx.preference.Preference
    public Object T(TypedArray typedArray, int i10) {
        CharSequence[] textArray = typedArray.getTextArray(i10);
        HashSet hashSet = new HashSet();
        for (CharSequence charSequence : textArray) {
            hashSet.add(charSequence.toString());
        }
        return hashSet;
    }

    @Override // androidx.preference.Preference
    public void W(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(a.class)) {
            super.W(parcelable);
            return;
        }
        a aVar = (a) parcelable;
        super.W(aVar.getSuperState());
        S0(aVar.f2574f);
    }

    @Override // androidx.preference.Preference
    public Parcelable X() {
        Parcelable parcelableX = super.X();
        if (G()) {
            return parcelableX;
        }
        a aVar = new a(parcelableX);
        aVar.f2574f = R0();
        return aVar;
    }

    @Override // androidx.preference.Preference
    public void Y(Object obj) {
        S0(v((Set) obj));
    }

    public static class a extends Preference.b {
        public static final Parcelable.Creator<a> CREATOR = new C0041a();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Set<String> f2574f;

        /* JADX INFO: renamed from: androidx.preference.MultiSelectListPreference$a$a, reason: collision with other inner class name */
        public static class C0041a implements Parcelable.Creator<a> {
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public a createFromParcel(Parcel parcel) {
                return new a(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public a[] newArray(int i10) {
                return new a[i10];
            }
        }

        public a(Parcel parcel) {
            super(parcel);
            int i10 = parcel.readInt();
            this.f2574f = new HashSet();
            String[] strArr = new String[i10];
            parcel.readStringArray(strArr);
            Collections.addAll(this.f2574f, strArr);
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeInt(this.f2574f.size());
            Set<String> set = this.f2574f;
            parcel.writeStringArray((String[]) set.toArray(new String[set.size()]));
        }

        public a(Parcelable parcelable) {
            super(parcelable);
        }
    }

    public MultiSelectListPreference(Context context, AttributeSet attributeSet, int i10) {
        this(context, attributeSet, i10, 0);
    }

    public MultiSelectListPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, i.a(context, g.f10682c, R.attr.dialogPreferenceStyle));
    }
}
