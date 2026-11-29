.class public final LX/0kqM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0vbY;


# direct methods
.method public constructor <init>(LX/0ngB;Z)V
    .locals 6

    const/4 v5, 0x0

    new-instance v1, LX/0nqT;

    invoke-direct {v1}, LX/0nqT;-><init>()V

    const/16 v0, 0x20

    monitor-enter v1

    :try_start_0
    iput v0, v1, LX/0nqT;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v1}, LX/0nqT;->A01(LX/0nqT;)V

    monitor-enter v1

    monitor-exit v1

    invoke-static {v1}, LX/0nqT;->A01(LX/0nqT;)V

    iput-object v1, p1, LX/0ngB;->A0K:LX/0nqT;

    iput-boolean v5, p1, LX/0ngB;->A0R:Z

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0oXA;->A03(Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, p1, LX/0ngB;->A03:I

    if-eqz p2, :cond_1

    new-instance v0, LX/12zr;

    invoke-direct {v0}, LX/12zr;-><init>()V

    filled-new-array {v0}, [Ljavax/net/ssl/TrustManager;

    move-result-object v4

    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v4, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    aget-object v1, v4, v5

    const-string v0, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p1, v2, v1}, LX/0ngB;->A00(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    new-instance v1, LX/12zo;

    invoke-direct {v1}, LX/12zo;-><init>()V

    iget-object v0, p1, LX/0ngB;->A0B:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p1, LX/0ngB;->A0N:LX/0lBe;

    :cond_0
    iput-object v1, p1, LX/0ngB;->A0B:Ljavax/net/ssl/HostnameVerifier;

    :cond_1
    new-instance v0, LX/0vbY;

    invoke-direct {v0, p1}, LX/0vbY;-><init>(LX/0ngB;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kqM;->A00:LX/0vbY;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
