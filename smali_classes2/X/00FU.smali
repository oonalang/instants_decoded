.class public final LX/00FU;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:LX/0oaa;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00FU;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/00FU;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz p4, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/00FU;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v2, p0, LX/00FU;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    sget-object v1, LX/0W2m;->A00:LX/0W2m;

    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    invoke-virtual {v0, v1, p1}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "zr/dual_tokens/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "normal_token_hash"

    invoke-virtual {v4, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom_device_id"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/00SS;

    invoke-direct {v0, p1, p0, p2, p3}, LX/00SS;-><init>(LX/08fd;LX/00FU;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
