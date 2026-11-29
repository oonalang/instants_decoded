.class public final LX/0EyA;
.super LX/0Cha;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/business/promote/activity/PromoteActivity;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/business/promote/activity/PromoteActivity;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0EyA;->A01:Z

    iput-object p1, p0, LX/0EyA;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/0HnX;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EyA;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EyA;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v2, 0x20028

    iget-object v1, p0, LX/0EyA;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sk0;

    sget-object v2, LX/0EyD;->A00:LX/0EyD;

    const-string v0, "launch_bfa_from_native_failed"

    invoke-static {v2, v3, v0}, LX/0Sk0;->A01(LX/0Iud;LX/0Sk0;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qq8;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "initial_fetch"

    invoke-virtual {v3, v2, v0}, LX/0Qq8;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    if-nez v7, :cond_2

    const-string v7, "bloks_boost_init_async_fetch_failed"

    :cond_2
    :goto_1
    invoke-static {v1, v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v7, :cond_6

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qq8;

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0L6g;

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0J:LX/0IJP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, "UNKNOWN"

    :cond_5
    const-string v5, "BLOKS_BOOST_INIT_ASYNC_FETCH_FAILURE"

    invoke-virtual/range {v2 .. v7}, LX/0Qq8;->A01(LX/0L6g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v7, "media_less_native_error_not_supported"

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0223;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0Rkv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EyA;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0EyA;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v1, 0x20028

    iget-object v4, p0, LX/0EyA;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sk0;

    sget-object v1, LX/0EyD;->A00:LX/0EyD;

    const/4 v3, 0x0

    const-string v0, "launch_bfa_from_native_success"

    invoke-static {v1, v2, v0}, LX/0Sk0;->A01(LX/0Iud;LX/0Sk0;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qq8;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_fetch"

    invoke-virtual {v2, v1, v0}, LX/0Qq8;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    iget-object v2, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NOr;

    iget-object v0, v1, LX/0NOr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v1, LX/0NOr;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NOr;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qq8;

    iget-object v0, v0, LX/0Qq8;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0NOr;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "promoted_posts"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v1, v3}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    invoke-static {v0, p1}, LX/0IIm;->A00(LX/0oj1;LX/0Rkv;)V

    return-void
.end method
