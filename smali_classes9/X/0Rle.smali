.class public final LX/0Rle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0HkA;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/0Hqe;


# direct methods
.method public constructor <init>(LX/0Hqe;LX/0HkA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rle;->A02:LX/0Hqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Rle;->A00:LX/0HkA;

    iput-object p3, p0, LX/0Rle;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0Rle;->A02:LX/0Hqe;

    iget-object v1, v0, LX/0Hqe;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Rle;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/security/KeyChain;->getPrivateKey(Landroid/content/Context;Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v5

    invoke-static {v1, v0}, Landroid/security/KeyChain;->getCertificateChain(Landroid/content/Context;Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/0Rle;->A00:LX/0HkA;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v3, LX/0HkA;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HkA;->A00:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0, v5, v4}, Landroid/webkit/ClientCertRequest;->proceed(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Rle;->A00:LX/0HkA;

    iget-object v0, v1, LX/0HkA;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catch_0
    iget-object v1, p0, LX/0Rle;->A00:LX/0HkA;

    iget-object v0, v1, LX/0HkA;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v1, LX/0HkA;->A00:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->ignore()V

    :cond_1
    return-void
.end method
