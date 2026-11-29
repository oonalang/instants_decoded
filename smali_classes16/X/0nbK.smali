.class public final LX/0nbK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0agv;

.field public A02:LX/1ZAI;

.field public A03:LX/1adl;

.field public A04:LX/06bx;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06bw;

.field public A07:LX/0a5l;

.field public A08:LX/0gC3;

.field public A09:LX/04lp;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0nbK;)V
    .locals 7

    iget-object v1, p0, LX/0nbK;->A08:LX/0gC3;

    const-string v0, "ready_to_install"

    invoke-virtual {v1, v0}, LX/0gC3;->A00(Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0cVo;

    invoke-direct {v0, p0, v1}, LX/0cVo;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0nbK;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lh1;

    invoke-direct {v2, v6}, LX/0lh1;-><init>(LX/06cA;)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    const v1, 0x3c0e2

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0nbK;->A00:Landroid/app/Activity;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0406ed

    invoke-static {v5, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0lh1;->A05:I

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/0hll;

    invoke-direct {v3, p0, v0}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0hll;

    invoke-direct {v2, p0, v0}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v6}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    new-instance v0, LX/0Cc2;

    invoke-direct {v0}, LX/0Cc2;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v2, v0, LX/0Cc2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0Cc2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5, v0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method

.method public static final A01(LX/0nbK;)V
    .locals 7

    iget-boolean v0, p0, LX/0nbK;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0nbK;->A02:LX/1ZAI;

    iget-object v5, p0, LX/0nbK;->A03:LX/1adl;

    check-cast v6, LX/0qXA;

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, LX/0qXA;->A02:LX/0lqw;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v4, LX/0lqw;->A03:LX/0nhF;

    const-string v2, "unregisterListener"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/0nhF;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unregistered Play Core listener should not be null."

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0lqw;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0lqw;->A00(LX/0lqw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :goto_0
    monitor-exit v6

    iput-boolean v1, p0, LX/0nbK;->A0A:Z

    :cond_1
    return-void
.end method
