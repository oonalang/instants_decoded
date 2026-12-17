.class public final LX/0IFT;
.super LX/03Yn;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/business/promote/activity/PromoteActivity;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/business/promote/activity/PromoteActivity;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0IFT;->A01:Z

    iput-object p1, p0, LX/0IFT;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IFT;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IFT;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v2, 0x2c035

    iget-object v1, p0, LX/0IFT;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wtk;

    sget-object v2, LX/0IGs;->A00:LX/0IGs;

    const-string/jumbo v0, "launch_bfa_from_native_failed"

    invoke-static {v2, v3, v0}, LX/0Wtk;->A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vdv;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "initial_fetch"

    invoke-virtual {v3, v2, v0}, LX/0Vdv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    if-nez v7, :cond_2

    const-string v7, "bloks_boost_init_async_fetch_failed"

    :cond_2
    :goto_0
    invoke-static {v1, v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v7, :cond_6

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vdv;

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0MJX;

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0J:LX/0N1f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, "UNKNOWN"

    :cond_5
    const-string v5, "BLOKS_BOOST_INIT_ASYNC_FETCH_FAILURE"

    invoke-virtual/range {v2 .. v7}, LX/0Vdv;->A01(LX/0MJX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string/jumbo v7, "media_less_native_error_not_supported"

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0280;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IFT;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IFT;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v1, 0x2c035

    iget-object v4, p0, LX/0IFT;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wtk;

    sget-object v1, LX/0IGs;->A00:LX/0IGs;

    const/4 v3, 0x0

    const-string/jumbo v0, "launch_bfa_from_native_success"

    invoke-static {v1, v2, v0}, LX/0Wtk;->A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vdv;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "initial_fetch"

    invoke-virtual {v2, v1, v0}, LX/0Vdv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    iget-object v2, v4, Lcom/instagram/business/promote/activity/PromoteActivity;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RDq;

    iget-object v0, v1, LX/0RDq;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v1, LX/0RDq;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RDq;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vdv;

    iget-object v0, v0, LX/0Vdv;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0RDq;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string/jumbo v0, "promoted_posts"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v1, v3}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void
.end method
