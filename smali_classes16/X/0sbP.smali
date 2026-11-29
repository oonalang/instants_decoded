.class public final LX/0sbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Zfn;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0xac0a08

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const-string v3, "BackgroundStorageReclaimer"

    :try_start_0
    iget-object v2, p0, LX/0sbP;->A01:LX/0Zfn;

    const-wide v0, 0x820f6700011cadL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    iget-object v0, p0, LX/0sbP;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0jBd;->A00(Landroid/content/Context;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Error during storage reclamation"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    const v0, 0x197044ab

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x745dad9e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x75f5d45

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
