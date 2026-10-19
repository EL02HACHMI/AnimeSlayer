package md;

import ac.d;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;
import cc.f;
import cc.k;
import ic.p;
import jc.l;
import jc.m;
import tc.r;
import uc.h;

/* JADX INFO: compiled from: TextViewAfterTextChangeEventFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: compiled from: TextViewAfterTextChangeEventFlow.kt */
    @f(c = "reactivecircus.flowbinding.android.widget.TextViewAfterTextChangeEventFlowKt$afterTextChanges$1", f = "TextViewAfterTextChangeEventFlow.kt", l = {48}, m = "invokeSuspend")
    public static final class a extends k implements p<r<? super md.a>, d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f11101f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f11102g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ TextView f11103h;

        /* JADX INFO: renamed from: md.b$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: TextViewAfterTextChangeEventFlow.kt */
        public static final class C0262a extends m implements ic.a<vb.p> {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ TextView f11104f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ C0263b f11105g;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0262a(TextView textView, C0263b c0263b) {
                super(0);
                this.f11104f = textView;
                this.f11105g = c0263b;
            }

            public final void a() {
                this.f11104f.removeTextChangedListener(this.f11105g);
            }

            @Override // ic.a
            public /* bridge */ /* synthetic */ vb.p invoke() {
                a();
                return vb.p.f15031a;
            }
        }

        /* JADX INFO: renamed from: md.b$a$b, reason: collision with other inner class name */
        /* JADX INFO: compiled from: TextViewAfterTextChangeEventFlow.kt */
        public static final class C0263b implements TextWatcher {

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ r<md.a> f11106f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final /* synthetic */ TextView f11107g;

            /* JADX WARN: Multi-variable type inference failed */
            public C0263b(r<? super md.a> rVar, TextView textView) {
                this.f11106f = rVar;
                this.f11107g = textView;
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                l.f(editable, "s");
                this.f11106f.m(new md.a(this.f11107g, editable));
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
                l.f(charSequence, "s");
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
                l.f(charSequence, "s");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(TextView textView, d<? super a> dVar) {
            super(2, dVar);
            this.f11103h = textView;
        }

        @Override // cc.a
        public final d<vb.p> create(Object obj, d<?> dVar) {
            a aVar = new a(this.f11103h, dVar);
            aVar.f11102g = obj;
            return aVar;
        }

        @Override // ic.p
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public final Object invoke(r<? super md.a> rVar, d<? super vb.p> dVar) {
            return ((a) create(rVar, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f11101f;
            if (i10 == 0) {
                vb.k.b(obj);
                r rVar = (r) this.f11102g;
                od.a.a();
                C0263b c0263b = new C0263b(rVar, this.f11103h);
                this.f11103h.addTextChangedListener(c0263b);
                C0262a c0262a = new C0262a(this.f11103h, c0263b);
                this.f11101f = 1;
                if (tc.p.a(rVar, c0262a, this) == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: renamed from: md.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: TextViewAfterTextChangeEventFlow.kt */
    public static final class C0264b extends m implements ic.a<md.a> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ TextView f11108f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0264b(TextView textView) {
            super(0);
            this.f11108f = textView;
        }

        @Override // ic.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final md.a invoke() {
            TextView textView = this.f11108f;
            return new md.a(textView, textView.getEditableText());
        }
    }

    public static final od.b<md.a> a(TextView textView) {
        l.f(textView, "<this>");
        return od.c.a(h.h(h.c(new a(textView, null))), new C0264b(textView));
    }
}
