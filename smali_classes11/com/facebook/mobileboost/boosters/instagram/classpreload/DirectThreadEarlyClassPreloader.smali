.class public Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadEarlyClassPreloader;
.super LX/0K87;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBu()V
    .locals 2

    const-string v1, "DirectThreadEarlyClassPreloader.preload"

    const v0, 0x1ef041ca

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    return-void
.end method

.method public final FBy(Ljava/lang/Throwable;)V
    .locals 1

    const v0, -0x2fcbf33

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void
.end method

.method public final FBz()V
    .locals 1

    const v0, -0x41e4c460

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void
.end method

.method public final preloadClasses()V
    .locals 3

    :try_start_0
    invoke-static {}, LX/0Qj4;->A00()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "DirectThreadEarlyClassPreloader"

    const-string v0, "Early thread-view class walk failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method
