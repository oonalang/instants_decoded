.class public final LX/0oqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BAI;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 7

    const v0, 0xac0a08

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const-string v5, "BackgroundStorageReclaimer"

    :try_start_0
    iget-object v2, p0, LX/0oqc;->A01:LX/0BAI;

    const-wide v0, 0x820f4700011c55L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-object v2, p0, LX/0oqc;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0Ssy;

    invoke-direct {v0, v2, v3, v4}, LX/0Ssy;-><init>(Landroid/content/Context;J)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Error during storage reclamation"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    const v0, 0x197044ab

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x745dad9e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x75f5d45

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
