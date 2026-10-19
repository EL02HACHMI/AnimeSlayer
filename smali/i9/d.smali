###### Class i9.d (i9.d)
.class public final Li9/d;
.super Ljava/lang/Object;
.source "CctTransportBackend.java"

# interfaces
.implements Ll9/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li9/d$a;,
        Li9/d$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/encoders/DataEncoder;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lt9/a;

.field public final f:Lt9/a;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt9/a;Lt9/a;)V
    .registers 5

    const v0, 0x9c40

    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Li9/d;-><init>(Landroid/content/Context;Lt9/a;Lt9/a;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt9/a;Lt9/a;I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lj9/j;->b()Lcom/google/firebase/encoders/DataEncoder;

    move-result-object v0

    iput-object v0, p0, Li9/d;->a:Lcom/google/firebase/encoders/DataEncoder;

    .line 3
    iput-object p1, p0, Li9/d;->c:Landroid/content/Context;

    const-string v0, "connectivity"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Li9/d;->b:Landroid/net/ConnectivityManager;

    .line 5
    sget-object p1, Li9/a;->c:Ljava/lang/String;

    invoke-static {p1}, Li9/d;->n(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Li9/d;->d:Ljava/net/URL;

    .line 6
    iput-object p3, p0, Li9/d;->e:Lt9/a;

    .line 7
    iput-object p2, p0, Li9/d;->f:Lt9/a;

    .line 8
    iput p4, p0, Li9/d;->g:I

    return-void
.end method

.method public static synthetic c(Li9/d$a;Li9/d$b;)Li9/d$a;
    .registers 2

    invoke-static {p0, p1}, Li9/d;->l(Li9/d$a;Li9/d$b;)Li9/d$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li9/d;Li9/d$a;)Li9/d$b;
    .registers 2

    invoke-virtual {p0, p1}, Li9/d;->e(Li9/d$a;)Li9/d$b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/net/NetworkInfo;)I
    .registers 2

    if-nez p0, :cond_9

    .line 1
    sget-object p0, Lj9/o$b;->g:Lj9/o$b;

    invoke-virtual {p0}, Lj9/o$b;->b()I

    move-result p0

    return p0

    .line 2
    :cond_9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_17

    .line 3
    sget-object p0, Lj9/o$b;->A:Lj9/o$b;

    invoke-virtual {p0}, Lj9/o$b;->b()I

    move-result p0

    return p0

    .line 4
    :cond_17
    invoke-static {p0}, Lj9/o$b;->a(I)Lj9/o$b;

    move-result-object v0

    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    return p0
.end method

.method public static g(Landroid/net/NetworkInfo;)I
    .registers 1

    if-nez p0, :cond_9

    .line 1
    sget-object p0, Lj9/o$c;->y:Lj9/o$c;

    invoke-virtual {p0}, Lj9/o$c;->b()I

    move-result p0

    return p0

    .line 2
    :cond_9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    return p0
.end method

.method public static h(Landroid/content/Context;)I
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_f} :catch_10

    return p0

    :catch_10
    move-exception p0

    const-string v0, "CctTransportBackend"

    const-string v1, "Unable to find version code for package"

    .line 3
    invoke-static {v0, v1, p0}, Ln9/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static j(Landroid/content/Context;)Landroid/telephony/TelephonyManager;
    .registers 2

    const-string v0, "phone"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    return-object p0
.end method

.method public static k()J
    .registers 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    return-wide v0
.end method

.method public static synthetic l(Li9/d$a;Li9/d$b;)Li9/d$a;
    .registers 5

    .line 1
    iget-object v0, p1, Li9/d$b;->b:Ljava/net/URL;

    if-eqz v0, :cond_12

    const-string v1, "CctTransportBackend"

    const-string v2, "Following redirect to: %s"

    .line 2
    invoke-static {v1, v2, v0}, Ln9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p1, Li9/d$b;->b:Ljava/net/URL;

    invoke-virtual {p0, p1}, Li9/d$a;->a(Ljava/net/URL;)Li9/d$a;

    move-result-object p0

    return-object p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "gzip"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 2
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    return-object p1

    :cond_e
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/net/URL;
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public a(Lk9/h;)Lk9/h;
    .registers 6

    .line 1
    iget-object v0, p0, Li9/d;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lk9/h;->l()Lk9/h$a;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "sdk-version"

    .line 3
    invoke-virtual {p1, v2, v1}, Lk9/h$a;->a(Ljava/lang/String;I)Lk9/h$a;

    move-result-object p1

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "model"

    .line 4
    invoke-virtual {p1, v2, v1}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v2, "hardware"

    .line 5
    invoke-virtual {p1, v2, v1}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "device"

    .line 6
    invoke-virtual {p1, v2, v1}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v2, "product"

    .line 7
    invoke-virtual {p1, v2, v1}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v2, "os-uild"

    .line 8
    invoke-virtual {p1, v2, v1}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "manufacturer"

    .line 9
    invoke-virtual {p1, v2, v1}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v2, "fingerprint"

    .line 10
    invoke-virtual {p1, v2, v1}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    .line 11
    invoke-static {}, Li9/d;->k()J

    move-result-wide v1

    const-string v3, "tz-offset"

    invoke-virtual {p1, v3, v1, v2}, Lk9/h$a;->b(Ljava/lang/String;J)Lk9/h$a;

    move-result-object p1

    .line 12
    invoke-static {v0}, Li9/d;->g(Landroid/net/NetworkInfo;)I

    move-result v1

    const-string v2, "net-type"

    invoke-virtual {p1, v2, v1}, Lk9/h$a;->a(Ljava/lang/String;I)Lk9/h$a;

    move-result-object p1

    .line 13
    invoke-static {v0}, Li9/d;->f(Landroid/net/NetworkInfo;)I

    move-result v0

    const-string v1, "mobile-subtype"

    invoke-virtual {p1, v1, v0}, Lk9/h$a;->a(Ljava/lang/String;I)Lk9/h$a;

    move-result-object p1

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "country"

    invoke-virtual {p1, v1, v0}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "locale"

    invoke-virtual {p1, v1, v0}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    iget-object v0, p0, Li9/d;->c:Landroid/content/Context;

    .line 16
    invoke-static {v0}, Li9/d;->j(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mcc_mnc"

    invoke-virtual {p1, v1, v0}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    iget-object v0, p0, Li9/d;->c:Landroid/content/Context;

    .line 17
    invoke-static {v0}, Li9/d;->h(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "application_build"

    .line 18
    invoke-virtual {p1, v1, v0}, Lk9/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lk9/h$a;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lk9/h$a;->d()Lk9/h;

    move-result-object p1

    return-object p1
.end method

.method public b(Ll9/f;)Ll9/g;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Li9/d;->i(Ll9/f;)Lj9/j;

    move-result-object v0

    .line 2
    iget-object v1, p0, Li9/d;->d:Ljava/net/URL;

    .line 3
    invoke-virtual {p1}, Ll9/f;->c()[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_35

    .line 4
    :try_start_d
    invoke-virtual {p1}, Ll9/f;->c()[B

    move-result-object p1

    invoke-static {p1}, Li9/a;->c([B)Li9/a;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Li9/a;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 6
    invoke-virtual {p1}, Li9/a;->d()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    .line 7
    :cond_20
    invoke-virtual {p1}, Li9/a;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    .line 8
    invoke-virtual {p1}, Li9/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li9/d;->n(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1
    :try_end_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_2e} :catch_30

    move-object v1, p1

    goto :goto_35

    .line 9
    :catch_30
    invoke-static {}, Ll9/g;->a()Ll9/g;

    move-result-object p1

    return-object p1

    :cond_35
    :goto_35
    const/4 p1, 0x5

    .line 10
    :try_start_36
    new-instance v2, Li9/d$a;

    invoke-direct {v2, v1, v0, v3}, Li9/d$a;-><init>(Ljava/net/URL;Lj9/j;Ljava/lang/String;)V

    new-instance v0, Li9/b;

    invoke-direct {v0, p0}, Li9/b;-><init>(Li9/d;)V

    sget-object v1, Li9/c;->a:Li9/c;

    .line 11
    invoke-static {p1, v2, v0, v1}, Lo9/b;->a(ILjava/lang/Object;Lo9/a;Lo9/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li9/d$b;

    .line 12
    iget v0, p1, Li9/d$b;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_55

    .line 13
    iget-wide v0, p1, Li9/d$b;->c:J

    invoke-static {v0, v1}, Ll9/g;->d(J)Ll9/g;

    move-result-object p1

    return-object p1

    :cond_55
    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_63

    const/16 p1, 0x194

    if-ne v0, p1, :cond_5e

    goto :goto_63

    .line 14
    :cond_5e
    invoke-static {}, Ll9/g;->a()Ll9/g;

    move-result-object p1

    return-object p1

    .line 15
    :cond_63
    :goto_63
    invoke-static {}, Ll9/g;->e()Ll9/g;

    move-result-object p1
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_67} :catch_68

    return-object p1

    :catch_68
    move-exception p1

    const-string v0, "CctTransportBackend"

    const-string v1, "Could not make request to the backend"

    .line 16
    invoke-static {v0, v1, p1}, Ln9/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    invoke-static {}, Ll9/g;->e()Ll9/g;

    move-result-object p1

    return-object p1
.end method

.method public final e(Li9/d$a;)Li9/d$b;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Li9/d$a;->a:Ljava/net/URL;

    const-string v1, "CctTransportBackend"

    const-string v2, "Making request to: %s"

    invoke-static {v1, v2, v0}, Ln9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p1, Li9/d$a;->a:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v2, 0x7530

    .line 3
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 4
    iget v2, p0, Li9/d;->g:I

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v4, "POST"

    .line 7
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "3.0.0"

    aput-object v4, v2, v3

    const-string v3, "datatransport/%s android/"

    .line 8
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "User-Agent"

    .line 9
    invoke-virtual {v0, v3, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Encoding"

    const-string v3, "gzip"

    .line 10
    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-Type"

    const-string v5, "application/json"

    .line 11
    invoke-virtual {v0, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Accept-Encoding"

    .line 12
    invoke-virtual {v0, v5, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v3, p1, Li9/d$a;->c:Ljava/lang/String;

    if-eqz v3, :cond_55

    const-string v5, "X-Goog-Api-Key"

    .line 14
    invoke-virtual {v0, v5, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    .line 15
    :try_start_58
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7
    :try_end_5c
    .catch Ljava/net/ConnectException; {:try_start_58 .. :try_end_5c} :catch_144
    .catch Ljava/net/UnknownHostException; {:try_start_58 .. :try_end_5c} :catch_142
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_58 .. :try_end_5c} :catch_134
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5c} :catch_132

    .line 16
    :try_start_5c
    new-instance v8, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v8, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_61
    .catchall {:try_start_5c .. :try_end_61} :catchall_12b

    .line 17
    :try_start_61
    iget-object v9, p0, Li9/d;->a:Lcom/google/firebase/encoders/DataEncoder;

    iget-object p1, p1, Li9/d$a;->b:Lj9/j;

    new-instance v10, Ljava/io/BufferedWriter;

    new-instance v11, Ljava/io/OutputStreamWriter;

    invoke-direct {v11, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-interface {v9, p1, v10}, Lcom/google/firebase/encoders/DataEncoder;->encode(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_72
    .catchall {:try_start_61 .. :try_end_72} :catchall_126

    .line 18
    :try_start_72
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_12b

    if-eqz v7, :cond_7a

    :try_start_77
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_7a
    .catch Ljava/net/ConnectException; {:try_start_77 .. :try_end_7a} :catch_144
    .catch Ljava/net/UnknownHostException; {:try_start_77 .. :try_end_7a} :catch_142
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_77 .. :try_end_7a} :catch_134
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7a} :catch_132

    .line 19
    :cond_7a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Status Code: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Ln9/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Content-Type: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ln9/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Content-Encoding: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ln9/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x12e

    if-eq p1, v1, :cond_115

    const/16 v1, 0x12d

    if-eq p1, v1, :cond_115

    const/16 v1, 0x133

    if-ne p1, v1, :cond_cf

    goto :goto_115

    :cond_cf
    const/16 v1, 0xc8

    if-eq p1, v1, :cond_d9

    .line 23
    new-instance v0, Li9/d$b;

    invoke-direct {v0, p1, v3, v5, v6}, Li9/d$b;-><init>(ILjava/net/URL;J)V

    return-object v0

    .line 24
    :cond_d9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 25
    :try_start_dd
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Li9/d;->m(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_e5
    .catchall {:try_start_dd .. :try_end_e5} :catchall_10e

    .line 26
    :try_start_e5
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 27
    invoke-static {v2}, Lj9/n;->b(Ljava/io/Reader;)Lj9/n;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lj9/n;->c()J

    move-result-wide v4

    .line 29
    new-instance v2, Li9/d$b;

    invoke-direct {v2, p1, v3, v4, v5}, Li9/d$b;-><init>(ILjava/net/URL;J)V
    :try_end_fc
    .catchall {:try_start_e5 .. :try_end_fc} :catchall_107

    if-eqz v0, :cond_101

    .line 30
    :try_start_fe
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_101
    .catchall {:try_start_fe .. :try_end_101} :catchall_10e

    :cond_101
    if-eqz v1, :cond_106

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_106
    return-object v2

    :catchall_107
    move-exception p1

    if-eqz v0, :cond_10d

    .line 31
    :try_start_10a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_10d
    .catchall {:try_start_10a .. :try_end_10d} :catchall_10d

    :catchall_10d
    :cond_10d
    :try_start_10d
    throw p1
    :try_end_10e
    .catchall {:try_start_10d .. :try_end_10e} :catchall_10e

    :catchall_10e
    move-exception p1

    if-eqz v1, :cond_114

    :try_start_111
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_114
    .catchall {:try_start_111 .. :try_end_114} :catchall_114

    :catchall_114
    :cond_114
    throw p1

    :cond_115
    :goto_115
    const-string v1, "Location"

    .line 32
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    new-instance v1, Li9/d$b;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v2, v5, v6}, Li9/d$b;-><init>(ILjava/net/URL;J)V

    return-object v1

    :catchall_126
    move-exception p1

    .line 34
    :try_start_127
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_12a
    .catchall {:try_start_127 .. :try_end_12a} :catchall_12a

    :catchall_12a
    :try_start_12a
    throw p1
    :try_end_12b
    .catchall {:try_start_12a .. :try_end_12b} :catchall_12b

    :catchall_12b
    move-exception p1

    if-eqz v7, :cond_131

    :try_start_12e
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_131
    .catchall {:try_start_12e .. :try_end_131} :catchall_131

    :catchall_131
    :cond_131
    :try_start_131
    throw p1
    :try_end_132
    .catch Ljava/net/ConnectException; {:try_start_131 .. :try_end_132} :catch_144
    .catch Ljava/net/UnknownHostException; {:try_start_131 .. :try_end_132} :catch_142
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_131 .. :try_end_132} :catch_134
    .catch Ljava/io/IOException; {:try_start_131 .. :try_end_132} :catch_132

    :catch_132
    move-exception p1

    goto :goto_135

    :catch_134
    move-exception p1

    :goto_135
    const-string v0, "Couldn\'t encode request, returning with 400"

    .line 35
    invoke-static {v1, v0, p1}, Ln9/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    new-instance p1, Li9/d$b;

    const/16 v0, 0x190

    invoke-direct {p1, v0, v3, v5, v6}, Li9/d$b;-><init>(ILjava/net/URL;J)V

    return-object p1

    :catch_142
    move-exception p1

    goto :goto_145

    :catch_144
    move-exception p1

    :goto_145
    const-string v0, "Couldn\'t open connection, returning with 500"

    .line 37
    invoke-static {v1, v0, p1}, Ln9/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    new-instance p1, Li9/d$b;

    const/16 v0, 0x1f4

    invoke-direct {p1, v0, v3, v5, v6}, Li9/d$b;-><init>(ILjava/net/URL;J)V

    return-object p1
.end method

.method public final i(Ll9/f;)Lj9/j;
    .registers 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Ll9/f;->b()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk9/h;

    .line 3
    invoke-virtual {v1}, Lk9/h;->j()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 8
    :cond_2f
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 9
    :cond_39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9/h;

    .line 12
    invoke-static {}, Lj9/m;->a()Lj9/m$a;

    move-result-object v3

    sget-object v4, Lj9/p;->g:Lj9/p;

    .line 13
    invoke-virtual {v3, v4}, Lj9/m$a;->f(Lj9/p;)Lj9/m$a;

    move-result-object v3

    iget-object v4, p0, Li9/d;->f:Lt9/a;

    .line 14
    invoke-interface {v4}, Lt9/a;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lj9/m$a;->g(J)Lj9/m$a;

    move-result-object v3

    iget-object v4, p0, Li9/d;->e:Lt9/a;

    .line 15
    invoke-interface {v4}, Lt9/a;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lj9/m$a;->h(J)Lj9/m$a;

    move-result-object v3

    .line 16
    invoke-static {}, Lj9/k;->a()Lj9/k$a;

    move-result-object v4

    sget-object v5, Lj9/k$b;->h:Lj9/k$b;

    .line 17
    invoke-virtual {v4, v5}, Lj9/k$a;->c(Lj9/k$b;)Lj9/k$a;

    move-result-object v4

    .line 18
    invoke-static {}, Lj9/a;->a()Lj9/a$a;

    move-result-object v5

    const-string v6, "sdk-version"

    .line 19
    invoke-virtual {v2, v6}, Lk9/h;->g(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->m(Ljava/lang/Integer;)Lj9/a$a;

    move-result-object v5

    const-string v6, "model"

    .line 20
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->j(Ljava/lang/String;)Lj9/a$a;

    move-result-object v5

    const-string v6, "hardware"

    .line 21
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->f(Ljava/lang/String;)Lj9/a$a;

    move-result-object v5

    const-string v6, "device"

    .line 22
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->d(Ljava/lang/String;)Lj9/a$a;

    move-result-object v5

    const-string v6, "product"

    .line 23
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->l(Ljava/lang/String;)Lj9/a$a;

    move-result-object v5

    const-string v6, "os-uild"

    .line 24
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->k(Ljava/lang/String;)Lj9/a$a;

    move-result-object v5

    const-string v6, "manufacturer"

    .line 25
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->h(Ljava/lang/String;)Lj9/a$a;

    move-result-object v5

    const-string v6, "fingerprint"

    .line 26
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->e(Ljava/lang/String;)Lj9/a$a;

    move-result-object v5

    const-string v6, "country"

    .line 27
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->c(Ljava/lang/String;)Lj9/a$a;

    move-result-object v5

    const-string v6, "locale"

    .line 28
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->g(Ljava/lang/String;)Lj9/a$a;

    move-result-object v5

    const-string v6, "mcc_mnc"

    .line 29
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lj9/a$a;->i(Ljava/lang/String;)Lj9/a$a;

    move-result-object v5

    const-string v6, "application_build"

    .line 30
    invoke-virtual {v2, v6}, Lk9/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lj9/a$a;->b(Ljava/lang/String;)Lj9/a$a;

    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lj9/a$a;->a()Lj9/a;

    move-result-object v2

    .line 32
    invoke-virtual {v4, v2}, Lj9/k$a;->b(Lj9/a;)Lj9/k$a;

    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lj9/k$a;->a()Lj9/k;

    move-result-object v2

    .line 34
    invoke-virtual {v3, v2}, Lj9/m$a;->b(Lj9/k;)Lj9/m$a;

    move-result-object v2

    .line 35
    :try_start_117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lj9/m$a;->i(I)Lj9/m$a;
    :try_end_124
    .catch Ljava/lang/NumberFormatException; {:try_start_117 .. :try_end_124} :catch_125

    goto :goto_12e

    .line 36
    :catch_125
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lj9/m$a;->j(Ljava/lang/String;)Lj9/m$a;

    .line 37
    :goto_12e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk9/h;

    .line 39
    invoke-virtual {v4}, Lk9/h;->e()Lk9/g;

    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lk9/g;->b()Lh9/b;

    move-result-object v6

    const-string v7, "proto"

    .line 41
    invoke-static {v7}, Lh9/b;->b(Ljava/lang/String;)Lh9/b;

    move-result-object v7

    invoke-virtual {v6, v7}, Lh9/b;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_166

    .line 42
    invoke-virtual {v5}, Lk9/g;->a()[B

    move-result-object v5

    invoke-static {v5}, Lj9/l;->j([B)Lj9/l$a;

    move-result-object v5

    goto :goto_185

    :cond_166
    const-string v7, "json"

    .line 43
    invoke-static {v7}, Lh9/b;->b(Ljava/lang/String;)Lh9/b;

    move-result-object v7

    invoke-virtual {v6, v7}, Lh9/b;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1dc

    .line 44
    new-instance v6, Ljava/lang/String;

    .line 45
    invoke-virtual {v5}, Lk9/g;->a()[B

    move-result-object v5

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6}, Lj9/l;->i(Ljava/lang/String;)Lj9/l$a;

    move-result-object v5

    .line 46
    :goto_185
    invoke-virtual {v4}, Lk9/h;->f()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lj9/l$a;->c(J)Lj9/l$a;

    move-result-object v6

    .line 47
    invoke-virtual {v4}, Lk9/h;->k()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lj9/l$a;->d(J)Lj9/l$a;

    move-result-object v6

    const-string v7, "tz-offset"

    .line 48
    invoke-virtual {v4, v7}, Lk9/h;->h(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lj9/l$a;->h(J)Lj9/l$a;

    move-result-object v6

    .line 49
    invoke-static {}, Lj9/o;->a()Lj9/o$a;

    move-result-object v7

    const-string v8, "net-type"

    .line 50
    invoke-virtual {v4, v8}, Lk9/h;->g(Ljava/lang/String;)I

    move-result v8

    .line 51
    invoke-static {v8}, Lj9/o$c;->a(I)Lj9/o$c;

    move-result-object v8

    .line 52
    invoke-virtual {v7, v8}, Lj9/o$a;->c(Lj9/o$c;)Lj9/o$a;

    move-result-object v7

    const-string v8, "mobile-subtype"

    .line 53
    invoke-virtual {v4, v8}, Lk9/h;->g(Ljava/lang/String;)I

    move-result v8

    .line 54
    invoke-static {v8}, Lj9/o$b;->a(I)Lj9/o$b;

    move-result-object v8

    .line 55
    invoke-virtual {v7, v8}, Lj9/o$a;->b(Lj9/o$b;)Lj9/o$a;

    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lj9/o$a;->a()Lj9/o;

    move-result-object v7

    .line 57
    invoke-virtual {v6, v7}, Lj9/l$a;->e(Lj9/o;)Lj9/l$a;

    .line 58
    invoke-virtual {v4}, Lk9/h;->d()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1d3

    .line 59
    invoke-virtual {v4}, Lk9/h;->d()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lj9/l$a;->b(Ljava/lang/Integer;)Lj9/l$a;

    .line 60
    :cond_1d3
    invoke-virtual {v5}, Lj9/l$a;->a()Lj9/l;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13d

    :cond_1dc
    const-string v4, "CctTransportBackend"

    const-string v5, "Received event of unsupported encoding %s. Skipping..."

    .line 61
    invoke-static {v4, v5, v6}, Ln9/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_13d

    .line 62
    :cond_1e5
    invoke-virtual {v2, v3}, Lj9/m$a;->c(Ljava/util/List;)Lj9/m$a;

    .line 63
    invoke-virtual {v2}, Lj9/m$a;->a()Lj9/m;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    .line 64
    :cond_1f1
    invoke-static {p1}, Lj9/j;->a(Ljava/util/List;)Lj9/j;

    move-result-object p1

    return-object p1
.end method

###### Class i9.d.a (i9.d$a)
.class public final Li9/d$a;
.super Ljava/lang/Object;
.source "CctTransportBackend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/net/URL;

.field public final b:Lj9/j;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/URL;Lj9/j;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li9/d$a;->a:Ljava/net/URL;

    .line 3
    iput-object p2, p0, Li9/d$a;->b:Lj9/j;

    .line 4
    iput-object p3, p0, Li9/d$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/net/URL;)Li9/d$a;
    .registers 5

    .line 1
    new-instance v0, Li9/d$a;

    iget-object v1, p0, Li9/d$a;->b:Lj9/j;

    iget-object v2, p0, Li9/d$a;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Li9/d$a;-><init>(Ljava/net/URL;Lj9/j;Ljava/lang/String;)V

    return-object v0
.end method

###### Class i9.d.b (i9.d$b)
.class public final Li9/d$b;
.super Ljava/lang/Object;
.source "CctTransportBackend.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/net/URL;

.field public final c:J


# direct methods
.method public constructor <init>(ILjava/net/URL;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Li9/d$b;->a:I

    .line 3
    iput-object p2, p0, Li9/d$b;->b:Ljava/net/URL;

    .line 4
    iput-wide p3, p0, Li9/d$b;->c:J

    return-void
.end method

###### Class i9.b (i9.b)
.class public final synthetic Li9/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lo9/a;


# instance fields
.field public final synthetic a:Li9/d;


# direct methods
.method public synthetic constructor <init>(Li9/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/b;->a:Li9/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Li9/b;->a:Li9/d;

    check-cast p1, Li9/d$a;

    invoke-static {v0, p1}, Li9/d;->d(Li9/d;Li9/d$a;)Li9/d$b;

    move-result-object p1

    return-object p1
.end method

###### Class i9.c (i9.c)
.class public final synthetic Li9/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lo9/c;


# static fields
.field public static final synthetic a:Li9/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Li9/c;

    invoke-direct {v0}, Li9/c;-><init>()V

    sput-object v0, Li9/c;->a:Li9/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Li9/d$a;

    check-cast p2, Li9/d$b;

    invoke-static {p1, p2}, Li9/d;->c(Li9/d$a;Li9/d$b;)Li9/d$a;

    move-result-object p1

    return-object p1
.end method
