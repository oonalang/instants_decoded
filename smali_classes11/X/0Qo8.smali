.class public final LX/0Qo8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Qy0;

.field public A04:LX/0N9h;

.field public A05:LX/0Hfv;

.field public A06:LX/0UOA;

.field public A07:LX/0Pq5;

.field public A08:LX/0Qk9;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Rc7;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0ogM;

    invoke-direct {v1, p0, v0}, LX/0ogM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LX/0Rc7;->A06(Ljava/lang/Exception;)V

    :cond_1
    throw v0
.end method

.method public static final A01(LX/0Qo8;)V
    .locals 8

    iget-object v0, p0, LX/0Qo8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0ZaR;->A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;

    move-result-object v7

    new-instance v6, LX/0GKt;

    invoke-direct {v6}, LX/0GKt;-><init>()V

    iget-object v0, p0, LX/0Qo8;->A03:LX/0Qy0;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Qy0;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, LX/0Qo8;->A0A:Ljava/lang/String;

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Qy0;->A00:LX/07Wf;

    :goto_0
    iget-object v3, p0, LX/0Qo8;->A04:LX/0N9h;

    new-instance v0, LX/0PZk;

    invoke-direct {v0, v1, v7, v6, p0}, LX/0PZk;-><init>(LX/07Wf;LX/0TQN;LX/0GKt;LX/0Qo8;)V

    iget-object v2, p0, LX/0Qo8;->A0C:Ljava/util/Map;

    invoke-static {v3, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0GKt;->A04:LX/0N9h;

    iput-object v5, v6, LX/0GKt;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/0GKt;->A06:LX/0PZk;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v6, LX/0GKt;->A00:I

    iput-object v2, v6, LX/0GKt;->A08:Ljava/util/Map;

    iput-boolean v1, v6, LX/0GKt;->A09:Z

    iput-object v4, p0, LX/0Qo8;->A03:LX/0Qy0;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qo8;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Qo8;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7, v0, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
