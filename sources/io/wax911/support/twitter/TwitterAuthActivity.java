package io.wax911.support.twitter;

import ac.d;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import bc.c;
import cc.b;
import cc.f;
import cc.k;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import com.twitter.sdk.android.core.Callback;
import com.twitter.sdk.android.core.Result;
import com.twitter.sdk.android.core.TwitterCore;
import com.twitter.sdk.android.core.TwitterException;
import com.twitter.sdk.android.core.TwitterSession;
import com.twitter.sdk.android.core.identity.TwitterAuthClient;
import com.twitter.sdk.android.core.models.User;
import ic.p;
import io.wax911.support.common.CommonAuthActivity;
import io.wax911.support.common.model.AuthDataHolder;
import io.wax911.support.common.model.AuthenticationMeta;
import io.wax911.support.common.model.SocialUser;
import io.wax911.support.common.view.DialogFactory;
import java.io.IOException;
import java.util.Arrays;
import jc.a0;
import jc.g;
import jc.l;
import jc.m;
import rc.g1;
import rc.i;
import rc.n2;
import rc.q0;
import rd.q;

/* JADX INFO: compiled from: TwitterAuthActivity.kt */
/* JADX INFO: loaded from: classes.dex */
public final class TwitterAuthActivity extends CommonAuthActivity {
    public static final Companion Companion = new Companion(null);
    private static final String PAGE_LINK = "https://twitter.com/%1$s";
    private static final String PROFILE_PIC_URL = "https://twitter.com/%1$s/profile_image?size=original";
    private final TwitterAuthActivity$callback$1 callback = new Callback<TwitterSession>() { // from class: io.wax911.support.twitter.TwitterAuthActivity$callback$1
        @Override // com.twitter.sdk.android.core.Callback
        public void failure(TwitterException twitterException) {
            l.f(twitterException, "exception");
            this.this$0.onExceptionThrown(twitterException);
        }

        @Override // com.twitter.sdk.android.core.Callback
        public void success(Result<TwitterSession> result) {
            l.f(result, "result");
            TwitterAuthActivity twitterAuthActivity = this.this$0;
            TwitterSession twitterSession = result.data;
            l.e(twitterSession, "result.data");
            twitterAuthActivity.handleSuccess(twitterSession);
        }
    };
    private TwitterAuthClient twitterAuthClient;

    /* JADX INFO: compiled from: TwitterAuthActivity.kt */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(g gVar) {
            this();
        }

        public final void start(Context context) {
            Intent intent = new Intent(context, (Class<?>) TwitterAuthActivity.class);
            intent.addFlags(268435456);
            if (context == null) {
                return;
            }
            context.startActivity(intent);
        }
    }

    /* JADX INFO: renamed from: io.wax911.support.twitter.TwitterAuthActivity$dismissLoadingDialog$2, reason: invalid class name */
    /* JADX INFO: compiled from: TwitterAuthActivity.kt */
    @f(c = "io.wax911.support.twitter.TwitterAuthActivity$dismissLoadingDialog$2", f = "TwitterAuthActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k implements p<q0, d<? super vb.p>, Object> {
        public final /* synthetic */ ProgressDialog $progressDialog;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ProgressDialog progressDialog, d<? super AnonymousClass2> dVar) {
            super(2, dVar);
            this.$progressDialog = progressDialog;
        }

        @Override // cc.a
        public final d<vb.p> create(Object obj, d<?> dVar) {
            return new AnonymousClass2(this.$progressDialog, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, d<? super vb.p> dVar) {
            return ((AnonymousClass2) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) {
            c.d();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vb.k.b(obj);
            this.$progressDialog.dismiss();
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: renamed from: io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$1, reason: invalid class name */
    /* JADX INFO: compiled from: TwitterAuthActivity.kt */
    @f(c = "io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$1", f = "TwitterAuthActivity.kt", l = {68, 81}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k implements p<q0, d<? super vb.p>, Object> {
        public final /* synthetic */ ProgressDialog $loadingDialog;
        public final /* synthetic */ TwitterSession $session;
        public Object L$0;
        public int label;

        /* JADX INFO: renamed from: io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: TwitterAuthActivity.kt */
        @f(c = "io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$1$1", f = "TwitterAuthActivity.kt", l = {}, m = "invokeSuspend")
        public static final class C01591 extends k implements p<q0, d<? super vb.p>, Object> {
            public final /* synthetic */ SocialUser $user;
            public int label;
            public final /* synthetic */ TwitterAuthActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01591(TwitterAuthActivity twitterAuthActivity, SocialUser socialUser, d<? super C01591> dVar) {
                super(2, dVar);
                this.this$0 = twitterAuthActivity;
                this.$user = socialUser;
            }

            @Override // cc.a
            public final d<vb.p> create(Object obj, d<?> dVar) {
                return new C01591(this.this$0, this.$user, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, d<? super vb.p> dVar) {
                return ((C01591) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                c.d();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                this.this$0.onSocialSuccess(this.$user);
                return vb.p.f15031a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ProgressDialog progressDialog, TwitterSession twitterSession, d<? super AnonymousClass1> dVar) {
            super(2, dVar);
            this.$loadingDialog = progressDialog;
            this.$session = twitterSession;
        }

        @Override // cc.a
        public final d<vb.p> create(Object obj, d<?> dVar) {
            return TwitterAuthActivity.this.new AnonymousClass1(this.$loadingDialog, this.$session, dVar);
        }

        @Override // ic.p
        public final Object invoke(q0 q0Var, d<? super vb.p> dVar) {
            return ((AnonymousClass1) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
        }

        @Override // cc.a
        public final Object invokeSuspend(Object obj) throws IOException {
            q<User> qVarExecute;
            Object objD = c.d();
            int i10 = this.label;
            if (i10 == 0) {
                vb.k.b(obj);
                qVarExecute = TwitterCore.getInstance().getApiClient().getAccountService().verifyCredentials(b.a(false), b.a(true), b.a(true)).execute();
                TwitterAuthActivity twitterAuthActivity = TwitterAuthActivity.this;
                ProgressDialog progressDialog = this.$loadingDialog;
                this.L$0 = qVarExecute;
                this.label = 1;
                if (twitterAuthActivity.dismissLoadingDialog(progressDialog, this) == objD) {
                    return objD;
                }
            } else {
                if (i10 != 1) {
                    if (i10 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vb.k.b(obj);
                    return vb.p.f15031a;
                }
                qVarExecute = (q) this.L$0;
                vb.k.b(obj);
            }
            SocialUser socialUser = new SocialUser(null, null, null, null, null, null, null, null, BaseProgressIndicator.MAX_ALPHA, null);
            TwitterSession twitterSession = this.$session;
            User userA = qVarExecute.a();
            socialUser.setUserId(String.valueOf(userA.getId()));
            socialUser.setAccessToken(twitterSession.getAuthToken().token);
            socialUser.setSecretToken(twitterSession.getAuthToken().secret);
            a0 a0Var = a0.f9170a;
            String str = String.format(TwitterAuthActivity.PROFILE_PIC_URL, Arrays.copyOf(new Object[]{userA.screenName}, 1));
            l.e(str, "format(format, *args)");
            socialUser.setProfilePictureUrl(str);
            socialUser.setEmail(userA.email);
            socialUser.setFullName(userA.name);
            socialUser.setUsername(userA.screenName);
            String str2 = String.format(TwitterAuthActivity.PAGE_LINK, Arrays.copyOf(new Object[]{userA.screenName}, 1));
            l.e(str2, "format(format, *args)");
            socialUser.setPageLink(str2);
            n2 n2VarC = g1.c();
            C01591 c01591 = new C01591(TwitterAuthActivity.this, socialUser, null);
            this.L$0 = null;
            this.label = 2;
            if (i.g(n2VarC, c01591, this) == objD) {
                return objD;
            }
            return vb.p.f15031a;
        }
    }

    /* JADX INFO: renamed from: io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: TwitterAuthActivity.kt */
    public static final class C04502 extends m implements ic.l<Throwable, vb.p> {
        public final /* synthetic */ ProgressDialog $loadingDialog;

        /* JADX INFO: renamed from: io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: TwitterAuthActivity.kt */
        @f(c = "io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$2$1", f = "TwitterAuthActivity.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends k implements p<q0, d<? super vb.p>, Object> {
            public final /* synthetic */ Throwable $cause;
            public final /* synthetic */ ProgressDialog $loadingDialog;
            public int label;
            public final /* synthetic */ TwitterAuthActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Throwable th, ProgressDialog progressDialog, TwitterAuthActivity twitterAuthActivity, d<? super AnonymousClass1> dVar) {
                super(2, dVar);
                this.$cause = th;
                this.$loadingDialog = progressDialog;
                this.this$0 = twitterAuthActivity;
            }

            @Override // cc.a
            public final d<vb.p> create(Object obj, d<?> dVar) {
                return new AnonymousClass1(this.$cause, this.$loadingDialog, this.this$0, dVar);
            }

            @Override // ic.p
            public final Object invoke(q0 q0Var, d<? super vb.p> dVar) {
                return ((AnonymousClass1) create(q0Var, dVar)).invokeSuspend(vb.p.f15031a);
            }

            @Override // cc.a
            public final Object invokeSuspend(Object obj) {
                c.d();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                vb.k.b(obj);
                Throwable th = this.$cause;
                if (th != null) {
                    TwitterAuthActivity twitterAuthActivity = this.this$0;
                    th.printStackTrace();
                    twitterAuthActivity.onExceptionThrown(th);
                }
                this.$loadingDialog.dismiss();
                return vb.p.f15031a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04502(ProgressDialog progressDialog) {
            super(1);
            this.$loadingDialog = progressDialog;
        }

        @Override // ic.l
        public /* bridge */ /* synthetic */ vb.p invoke(Throwable th) {
            invoke2(th);
            return vb.p.f15031a;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(Throwable th) {
            rc.k.d(TwitterAuthActivity.this, g1.c(), null, new AnonymousClass1(th, this.$loadingDialog, TwitterAuthActivity.this, null), 2, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object dismissLoadingDialog(ProgressDialog progressDialog, d<? super vb.p> dVar) {
        Object objG = i.g(g1.c(), new AnonymousClass2(progressDialog, null), dVar);
        return objG == c.d() ? objG : vb.p.f15031a;
    }

    private final TwitterAuthClient getTwitterAuthClient() {
        if (this.twitterAuthClient == null) {
            synchronized (TwitterAuthActivity.class) {
                if (this.twitterAuthClient == null) {
                    this.twitterAuthClient = new TwitterAuthClient();
                }
                vb.p pVar = vb.p.f15031a;
            }
        }
        return this.twitterAuthClient;
    }

    private final void handleCancel() {
        TwitterAuthClient twitterAuthClient = getTwitterAuthClient();
        if (twitterAuthClient != null) {
            twitterAuthClient.cancelAuthorize();
        }
        super.onCancellation();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSuccess(TwitterSession twitterSession) {
        ProgressDialog progressDialogCreateLoadingDialog = DialogFactory.INSTANCE.createLoadingDialog(this);
        progressDialogCreateLoadingDialog.show();
        rc.k.d(this, null, null, new AnonymousClass1(progressDialogCreateLoadingDialog, twitterSession, null), 3, null).h0(new C04502(progressDialogCreateLoadingDialog));
    }

    @Override // io.wax911.support.common.CommonAuthActivity
    public AuthenticationMeta getAuthenticationMeta() {
        return AuthDataHolder.Companion.getInstance().getTwitterAuthenticationMeta();
    }

    @Override // androidx.fragment.app.e, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i10, int i11, Intent intent) {
        TwitterAuthClient twitterAuthClient;
        super.onActivityResult(i10, i11, intent);
        if (i11 == 0) {
            handleCancel();
            return;
        }
        TwitterAuthClient twitterAuthClient2 = getTwitterAuthClient();
        boolean z10 = false;
        if (twitterAuthClient2 != null && i10 == twitterAuthClient2.getRequestCode()) {
            z10 = true;
        }
        if (!z10 || (twitterAuthClient = getTwitterAuthClient()) == null) {
            return;
        }
        twitterAuthClient.onActivityResult(i10, i11, intent);
    }

    @Override // io.wax911.support.common.CommonAuthActivity, androidx.fragment.app.e, androidx.activity.ComponentActivity, e0.g, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TwitterSession twitterSession = (TwitterSession) TwitterCore.getInstance().getSessionManager().getActiveSession();
        if (twitterSession != null) {
            handleSuccess(twitterSession);
            return;
        }
        TwitterAuthClient twitterAuthClient = getTwitterAuthClient();
        if (twitterAuthClient == null) {
            return;
        }
        twitterAuthClient.authorize(this, this.callback);
    }
}
