.class public final LX/0MrF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mx2;

.field public A04:LX/0FIp;

.field public A05:LX/0Nff;

.field public A06:LX/0mLL;

.field public A07:LX/0LXQ;

.field public A08:LX/0KmY;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/14ze;

.field public A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0NTb;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0OXm;

    invoke-direct {v1, p0, v0}, LX/0OXm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LX/0NTb;->A06(Ljava/lang/Exception;)V

    :cond_1
    throw v0
.end method

.method public static final A01(LX/0MrF;)V
    .locals 8

    iget-object v0, p0, LX/0MrF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0PvP;

    invoke-direct {v0, p0, v1}, LX/0PvP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v7

    new-instance v6, LX/0D7k;

    invoke-direct {v6}, LX/0D7k;-><init>()V

    iget-object v0, p0, LX/0MrF;->A03:LX/0Mx2;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Mx2;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, LX/0MrF;->A0A:Ljava/lang/String;

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Mx2;->A00:LX/0DRn;

    :goto_0
    iget-object v3, p0, LX/0MrF;->A04:LX/0FIp;

    new-instance v0, LX/0LOO;

    invoke-direct {v0, v1, v7, v6, p0}, LX/0LOO;-><init>(LX/0DRn;LX/0li1;LX/0D7k;LX/0MrF;)V

    iget-object v2, p0, LX/0MrF;->A0C:Ljava/util/Map;

    invoke-static {v3, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0D7k;->A04:LX/0FIp;

    iput-object v5, v6, LX/0D7k;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/0D7k;->A06:LX/0LOO;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v6, LX/0D7k;->A00:I

    iput-object v2, v6, LX/0D7k;->A08:Ljava/util/Map;

    iput-boolean v1, v6, LX/0D7k;->A09:Z

    iput-object v4, p0, LX/0MrF;->A03:LX/0Mx2;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0MrF;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0MrF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7, v0, v6}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
