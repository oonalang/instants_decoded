.class public final LX/00My;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00yt;


# instance fields
.field public A00:I

.field public A01:LX/06gb;


# virtual methods
.method public final Bjg(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    instance-of v0, v5, Ljavax/net/ssl/HttpsURLConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v4, v5

    .line 11
    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 12
    .line 13
    const-string v1, "PinnedSSLConnectionProvider.configureSocketFactory"

    .line 14
    .line 15
    const v0, 0x62cf100b

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v3, p0, LX/00My;->A01:LX/06gb;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, LX/06gb;

    .line 26
    .line 27
    invoke-direct {v3}, LX/06gb;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, LX/00My;->A01:LX/06gb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_0
    :try_start_1
    const-string v0, "TLS"

    .line 33
    .line 34
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v1, 0x0

    .line 39
    iget-object v0, v3, LX/06gb;->A00:[Ljavax/net/ssl/X509TrustManager;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v4, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0
    :try_end_1
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catch_0
    move-exception v2

    .line 53
    :try_start_2
    const-string v1, "lacrima"

    .line 54
    .line 55
    const-string v0, "Pinning failed"

    .line 56
    .line 57
    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LX/00Rt;->A00()V

    .line 61
    .line 62
    .line 63
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    const v0, 0x5c377fb8

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :goto_0
    const v0, -0x6261237e

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget v0, p0, LX/00My;->A00:I

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 84
    .line 85
    .line 86
    return-object v5
.end method
