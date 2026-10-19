package com.anslayer.data.profile;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.IBinder;
import android.os.PowerManager;
import cc.k;
import com.anslayer.api.endpoint.UserEndpoint;
import ic.p;
import java.io.File;
import jc.g;
import jc.l;
import jc.m;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.RequestBody;
import rc.g1;
import rc.i;
import rc.q0;
import uc.c0;
import uc.u;
import vb.f;

/* JADX INFO: compiled from: UpdateProfileService.kt */
/* JADX INFO: loaded from: classes.dex */
public final class UpdateProfileService extends Service {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f4088k = new a(null);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final u<w4.e> f4089l = c0.a(w4.e.Companion.a());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PowerManager.WakeLock f4090f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public g4.a f4091g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public UserEndpoint f4092h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final vb.e f4093i = f.a(c.f4104f);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final MediaType f4094j = MediaType.parse("image/*");

    /* JADX INFO: compiled from: UpdateProfileService.kt */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(g gVar) {
            this();
        }

        public final u<w4.e> a() {
            return UpdateProfileService.f4089l;
        }

        public final boolean b(Context context) {
            return k7.b.k(context, UpdateProfileService.class);
        }

        public final void c(Context context, String str, Uri uri, Uri uri2, String str2, String str3, String str4, String str5) {
            l.f(context, "context");
            if (b(context)) {
                return;
            }
            Intent intent = new Intent(context, (Class<?>) UpdateProfileService.class);
            intent.putExtra("com.anslayer.UpdateProfileService.PROFILE_FULL_NAME", str);
            intent.putExtra("com.anslayer.UpdateProfileService.PROFILE_AVATAR", uri);
            intent.putExtra("com.anslayer.UpdateProfileService.PROFILE_COVER", uri2);
            intent.putExtra("com.anslayer.UpdateProfileService.PROFILE_USER_HANDLE", str2);
            intent.putExtra("com.anslayer.UpdateProfileService.PROFILE_BIO", str3);
            intent.putExtra("com.anslayer.UpdateProfileService.PROFILE_LOCATION", str4);
            intent.putExtra("com.anslayer.UpdateProfileService.PROFILE_BIRTHDATE", str5);
            f0.a.o(context, intent);
        }
    }

    /* JADX INFO: compiled from: UpdateProfileService.kt */
    @cc.f(c = "com.anslayer.data.profile.UpdateProfileService$onStartCommand$1", f = "UpdateProfileService.kt", l = {74}, m = "invokeSuspend")
    public static final class b extends k implements p<q0, ac.d<? super vb.p>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4095f;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f4097h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ Uri f4098i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ Uri f4099j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ String f4100k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ String f4101l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final /* synthetic */ String f4102m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ String f4103n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, Uri uri, Uri uri2, String str2, String str3, String str4, String str5, ac.d<? super b> dVar) {
            super(2, dVar);
            this.f4097h = str;
            this.f4098i = uri;
            this.f4099j = uri2;
            this.f4100k = str2;
            this.f4101l = str3;
            this.f4102m = str4;
            this.f4103n = str5;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return UpdateProfileService.this.new b(this.f4097h, this.f4098i, this.f4099j, this.f4100k, this.f4101l, this.f4102m, this.f4103n, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super vb.p> dVar) {
            return ((b) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            Object objD = bc.c.d();
            int i10 = this.f4095f;
            if (i10 == 0) {
                vb.k.b(obj);
                UpdateProfileService updateProfileService = UpdateProfileService.this;
                String str = this.f4097h;
                Uri uri = this.f4098i;
                Uri uri2 = this.f4099j;
                String str2 = this.f4100k;
                String str3 = this.f4101l;
                String str4 = this.f4102m;
                String str5 = this.f4103n;
                this.f4095f = 1;
                if (updateProfileService.g(str, uri, uri2, str2, str3, str4, str5, this) == objD) {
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

    /* JADX INFO: compiled from: Injekt.kt */
    public static final class c extends m implements ic.a<f4.d> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final c f4104f = new c();

        /* JADX INFO: compiled from: TypeInfo.kt */
        public static final class a extends zd.a<f4.d> {
        }

        public c() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [f4.d, java.lang.Object] */
        @Override // ic.a
        public final f4.d invoke() {
            return yd.a.a().a(new a().getType());
        }
    }

    /* JADX INFO: compiled from: UpdateProfileService.kt */
    @cc.f(c = "com.anslayer.data.profile.UpdateProfileService", f = "UpdateProfileService.kt", l = {91, 94, 95}, m = "updateProfile")
    public static final class d extends cc.d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Object f4105f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public /* synthetic */ Object f4106g;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f4108i;

        public d(ac.d<? super d> dVar) {
            super(dVar);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            this.f4106g = obj;
            this.f4108i |= Integer.MIN_VALUE;
            return UpdateProfileService.this.g(null, null, null, null, null, null, null, this);
        }
    }

    /* JADX INFO: compiled from: UpdateProfileService.kt */
    @cc.f(c = "com.anslayer.data.profile.UpdateProfileService$uploadProfile$2", f = "UpdateProfileService.kt", l = {126}, m = "invokeSuspend")
    public static final class e extends k implements p<q0, ac.d<? super w4.e>, Object> {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4109f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ String f4110g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ String f4111h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ String f4112i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ String f4113j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final /* synthetic */ String f4114k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final /* synthetic */ Uri f4115l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public final /* synthetic */ Uri f4116m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final /* synthetic */ UpdateProfileService f4117n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, String str2, String str3, String str4, String str5, Uri uri, Uri uri2, UpdateProfileService updateProfileService, ac.d<? super e> dVar) {
            super(2, dVar);
            this.f4110g = str;
            this.f4111h = str2;
            this.f4112i = str3;
            this.f4113j = str4;
            this.f4114k = str5;
            this.f4115l = uri;
            this.f4116m = uri2;
            this.f4117n = updateProfileService;
        }

        @Override // cc.a
        public final ac.d<vb.p> create(Object obj, ac.d<?> dVar) {
            return new e(this.f4110g, this.f4111h, this.f4112i, this.f4113j, this.f4114k, this.f4115l, this.f4116m, this.f4117n, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, ac.d<? super w4.e> dVar) {
            return ((e) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            MultipartBody.Part partCreateFormData;
            MultipartBody.Part partCreateFormData2;
            UserEndpoint userEndpoint;
            Object objD = bc.c.d();
            int i10 = this.f4109f;
            if (i10 == 0) {
                vb.k.b(obj);
                String str = this.f4110g;
                RequestBody requestBodyCreate = str == null ? null : RequestBody.create(MultipartBody.FORM, str);
                String str2 = this.f4111h;
                RequestBody requestBodyCreate2 = str2 == null ? null : RequestBody.create(MultipartBody.FORM, str2);
                String str3 = this.f4112i;
                RequestBody requestBodyCreate3 = str3 == null ? null : RequestBody.create(MultipartBody.FORM, str3);
                String str4 = this.f4113j;
                RequestBody requestBodyCreate4 = str4 == null ? null : RequestBody.create(MultipartBody.FORM, str4);
                String str5 = this.f4114k;
                RequestBody requestBodyCreate5 = str5 == null ? null : RequestBody.create(MultipartBody.FORM, str5);
                Uri uri = this.f4115l;
                if (uri == null) {
                    partCreateFormData = null;
                } else {
                    UpdateProfileService updateProfileService = this.f4117n;
                    File fileA = l0.b.a(uri);
                    partCreateFormData = MultipartBody.Part.createFormData("user_image", fileA.getName(), RequestBody.create(updateProfileService.f4094j, fileA));
                }
                Uri uri2 = this.f4116m;
                if (uri2 == null) {
                    partCreateFormData2 = null;
                } else {
                    UpdateProfileService updateProfileService2 = this.f4117n;
                    File fileA2 = l0.b.a(uri2);
                    partCreateFormData2 = MultipartBody.Part.createFormData("user_cover", fileA2.getName(), RequestBody.create(updateProfileService2.f4094j, fileA2));
                }
                UserEndpoint userEndpoint2 = this.f4117n.f4092h;
                if (userEndpoint2 == null) {
                    l.v("userEndpoint");
                    userEndpoint = null;
                } else {
                    userEndpoint = userEndpoint2;
                }
                this.f4109f = 1;
                obj = userEndpoint.updateProfile(requestBodyCreate, requestBodyCreate2, requestBodyCreate3, requestBodyCreate4, requestBodyCreate5, partCreateFormData, partCreateFormData2, this);
                if (obj == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
            }
            Object objA = ((n4.c) obj).a();
            l.c(objA);
            Object objB = ((n4.d) objA).b();
            l.c(objB);
            return objB;
        }
    }

    public final void e() {
        PowerManager.WakeLock wakeLock = this.f4090f;
        PowerManager.WakeLock wakeLock2 = null;
        if (wakeLock == null) {
            l.v("wakeLock");
            wakeLock = null;
        }
        if (wakeLock.isHeld()) {
            PowerManager.WakeLock wakeLock3 = this.f4090f;
            if (wakeLock3 == null) {
                l.v("wakeLock");
            } else {
                wakeLock2 = wakeLock3;
            }
            wakeLock2.release();
        }
    }

    public final f4.d f() {
        return (f4.d) this.f4093i.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c A[Catch: Exception -> 0x00b9, TryCatch #2 {Exception -> 0x00b9, blocks: (B:41:0x00ad, B:43:0x00b1, B:44:0x00b5, B:38:0x00a0, B:32:0x007b, B:34:0x008c, B:35:0x0090), top: B:60:0x007b }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object g(java.lang.String r17, android.net.Uri r18, android.net.Uri r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, ac.d<? super vb.p> r24) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.anslayer.data.profile.UpdateProfileService.g(java.lang.String, android.net.Uri, android.net.Uri, java.lang.String, java.lang.String, java.lang.String, java.lang.String, ac.d):java.lang.Object");
    }

    public final Object h(String str, Uri uri, Uri uri2, String str2, String str3, String str4, String str5, ac.d<? super w4.e> dVar) {
        return i.g(g1.b(), new e(str, str2, str3, str4, str5, uri, uri2, this, null), dVar);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        this.f4091g = new g4.a(this);
        String name = UpdateProfileService.class.getName();
        l.e(name, "javaClass.name");
        this.f4090f = k7.b.a(this, name);
        this.f4092h = (UserEndpoint) z3.b.f17284d.getInstance(this).b(UserEndpoint.class);
        g4.a aVar = this.f4091g;
        if (aVar == null) {
            l.v("notifier");
            aVar = null;
        }
        startForeground(2, aVar.d().b());
    }

    @Override // android.app.Service
    public void onDestroy() {
        e();
        super.onDestroy();
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i10, int i11) {
        if (intent == null) {
            return 2;
        }
        String stringExtra = intent.getStringExtra("com.anslayer.UpdateProfileService.PROFILE_FULL_NAME");
        String stringExtra2 = intent.getStringExtra("com.anslayer.UpdateProfileService.PROFILE_USER_HANDLE");
        Uri uri = (Uri) intent.getParcelableExtra("com.anslayer.UpdateProfileService.PROFILE_AVATAR");
        Uri uri2 = (Uri) intent.getParcelableExtra("com.anslayer.UpdateProfileService.PROFILE_COVER");
        String stringExtra3 = intent.getStringExtra("com.anslayer.UpdateProfileService.PROFILE_BIO");
        String stringExtra4 = intent.getStringExtra("com.anslayer.UpdateProfileService.PROFILE_LOCATION");
        String stringExtra5 = intent.getStringExtra("com.anslayer.UpdateProfileService.PROFILE_BIRTHDATE");
        if (stringExtra == null && uri == null && uri2 == null && stringExtra2 == null && stringExtra3 == null && stringExtra4 == null && stringExtra5 == null) {
            return 2;
        }
        e7.b.b(new b(stringExtra, uri, uri2, stringExtra2, stringExtra3, stringExtra4, stringExtra5, null));
        stopSelf(i11);
        return 2;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public boolean stopService(Intent intent) {
        e();
        return super.stopService(intent);
    }
}
