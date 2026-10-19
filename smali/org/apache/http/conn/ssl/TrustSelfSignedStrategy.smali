###### Class org.apache.http.conn.ssl.TrustSelfSignedStrategy (org.apache.http.conn.ssl.TrustSelfSignedStrategy)
.class public Lorg/apache/http/conn/ssl/TrustSelfSignedStrategy;
.super Ljava/lang/Object;
.source "TrustSelfSignedStrategy.java"

# interfaces
.implements Lorg/apache/http/conn/ssl/TrustStrategy;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    array-length p1, p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    goto :goto_6

    :cond_5
    const/4 p2, 0x0

    :goto_6
    return p2
.end method
