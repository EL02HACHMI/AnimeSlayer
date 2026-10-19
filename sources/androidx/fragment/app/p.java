package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;

/* JADX INFO: compiled from: FragmentManagerState.java */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class p implements Parcelable {
    public static final Parcelable.Creator<p> CREATOR = new a();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList<t> f2259f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList<String> f2260g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b[] f2261h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2262i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f2263j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ArrayList<String> f2264k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ArrayList<Bundle> f2265l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList<FragmentManager.m> f2266m;

    /* JADX INFO: compiled from: FragmentManagerState.java */
    public class a implements Parcelable.Creator<p> {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public p createFromParcel(Parcel parcel) {
            return new p(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public p[] newArray(int i10) {
            return new p[i10];
        }
    }

    public p() {
        this.f2263j = null;
        this.f2264k = new ArrayList<>();
        this.f2265l = new ArrayList<>();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeTypedList(this.f2259f);
        parcel.writeStringList(this.f2260g);
        parcel.writeTypedArray(this.f2261h, i10);
        parcel.writeInt(this.f2262i);
        parcel.writeString(this.f2263j);
        parcel.writeStringList(this.f2264k);
        parcel.writeTypedList(this.f2265l);
        parcel.writeTypedList(this.f2266m);
    }

    public p(Parcel parcel) {
        this.f2263j = null;
        this.f2264k = new ArrayList<>();
        this.f2265l = new ArrayList<>();
        this.f2259f = parcel.createTypedArrayList(t.CREATOR);
        this.f2260g = parcel.createStringArrayList();
        this.f2261h = (b[]) parcel.createTypedArray(b.CREATOR);
        this.f2262i = parcel.readInt();
        this.f2263j = parcel.readString();
        this.f2264k = parcel.createStringArrayList();
        this.f2265l = parcel.createTypedArrayList(Bundle.CREATOR);
        this.f2266m = parcel.createTypedArrayList(FragmentManager.m.CREATOR);
    }
}
