.class public final LX/0Ael;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Ael;->$t:I

    iput-object p2, p0, LX/0Ael;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ael;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v1, p0, LX/0Ael;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Ael;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ael;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f75c28f    # 0.96f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v3, v1, LX/0TPz;->A1i:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    new-instance v1, LX/03Pq;

    invoke-direct {v1}, LX/03Pq;-><init>()V

    invoke-static {v4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v5, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    sget-object v0, LX/07tq;->A00:LX/06ey;

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ucd_ig_in_thread_disclosure_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4b6

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {v4}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_universal_consumer_disclosure_nux"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ael;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7H;

    iget-object v4, p0, LX/0Ael;->A01:Ljava/lang/Object;

    check-cast v4, LX/06bz;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    sget-object v1, LX/05Ma;->A04:LX/05Ma;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/06pB;->A00(LX/0G7H;LX/05Ma;LX/03Yb;LX/0Y2J;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ael;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    iget-object v7, p0, LX/0Ael;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UEy;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v7, LX/0UEy;->A01:LX/06ep;

    const-string v0, "content_scheduling_submit_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0UEy;->A00:LX/07We;

    iget-object v0, v0, LX/07We;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {v8}, LX/0PMv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    const-string v10, "submit_error"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v12

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v6 .. v12}, LX/0UEy;->A03(LX/07We;LX/0UEy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0Ael;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09vk;

    if-eqz v0, :cond_7

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0Ael;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_6
    :goto_1
    const/4 v0, 0x4

    new-instance v1, LX/0nl4;

    invoke-direct {v1, v0}, LX/0nl4;-><init>(I)V

    return-object v1

    :cond_7
    instance-of v0, v1, LX/03HD;

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Alk;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.channels.polls.viewmodel.DirectMultiMediaPollDetailsViewModel.ViewEffect.ShowToast"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/03HD;

    iget-object v0, p0, LX/0Ael;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget v1, v3, LX/03HD;->A00:I

    iget-object v0, v3, LX/03HD;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/09vl;

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0Ael;->A01:Ljava/lang/Object;

    check-cast v6, LX/089a;

    invoke-static {v6}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, v6, LX/089a;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/05Er;

    invoke-direct {v3}, LX/05Er;-><init>()V

    invoke-static {v2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, v3, LX/05Er;->A01:LX/0Lyb;

    iput v1, v3, LX/05Er;->A00:I

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f040d32

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0TPz;->A0A:I

    invoke-static {v2, v5}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0TPz;->A02:F

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, LX/0TPz;->A03:F

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_1
.end method
