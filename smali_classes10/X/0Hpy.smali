.class public final LX/0Hpy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/follow/analytics/FollowListData;

.field public A04:LX/0Hpx;

.field public A05:LX/0Mx8;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/07xo;

.field public A0Y:Z


# virtual methods
.method public final A00(LX/0oTL;Ljava/lang/String;)V
    .locals 5

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "early_fetch_success"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Hpy;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CfG;

    iget-object v0, v2, LX/0CfG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_follow_list_model_conversion_started"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    instance-of v0, p1, LX/0FWy;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FWy;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0QFk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0QFk;->A00:LX/0FWy;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Xmk;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CfG;

    iget-object v0, v2, LX/0CfG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_follow_list_model_conversion_finished"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    new-instance v2, LX/0Rji;

    invoke-direct {v2, p0, v3, p2}, LX/0Rji;-><init>(LX/0Hpy;LX/0Xmk;Ljava/lang/String;)V

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0Rji;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, LX/0FWz;

    if-eqz v0, :cond_1

    check-cast p1, LX/0FWz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0QFm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0QFm;->A00:LX/0FWz;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0FWx;

    if-eqz v0, :cond_2

    check-cast p1, LX/0FWx;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0QFl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0QFl;->A00:LX/0FWx;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0FWj;

    if-eqz v0, :cond_4

    check-cast p1, LX/0FWj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0QFj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0QFj;->A00:LX/0FWj;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Hpy;->A00:Landroid/os/Handler;

    new-instance v0, LX/0QXd;

    invoke-direct {v0, v2}, LX/0QXd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "early_fetch_end"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hpy;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Xjk;->setIsLoading(Z)V

    :cond_0
    iget-object v0, p0, LX/0Hpy;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Hpy;->A0V:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Hpy;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hpy;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Hpy;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    iget-object v0, p0, LX/0Hpy;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYh;

    if-eqz v1, :cond_2

    const-string v0, "fetch_request_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Hpy;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3M;

    iget-object v0, v0, LX/0G3M;->A00:Ljava/lang/String;

    goto :goto_0
.end method
