.class public final LX/0Pw3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Pw3;->$t:I

    iput-object p3, p0, LX/0Pw3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pw3;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Pw3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 5

    iget v1, p0, LX/0Pw3;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Pw3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rfn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rfn;->EoE()V

    :cond_0
    iget-object v0, p0, LX/0Pw3;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Pw3;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0Pw3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810eaa000352d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0LXd;->A00:LX/0LXd;

    invoke-virtual {v0, v3}, LX/0LXd;->A02(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0LbT;

    invoke-direct {v1, v3}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Pw3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBG;

    invoke-virtual {v1, v0}, LX/0LbT;->A08(LX/0EBG;)V

    :cond_4
    sget-object v0, LX/0LXd;->A00:LX/0LXd;

    invoke-virtual {v0, v3}, LX/0LXd;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0Pw3;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    iget-object v3, p0, LX/0Pw3;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Pw3;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0LXd;->A00:LX/0LXd;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXd;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v4, v0}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    return-void

    :cond_7
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXd;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0Pw3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Pw3;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    invoke-static {v2, v0}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A05(Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Pw3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MzL;

    sget-object v2, LX/0GKf;->A03:LX/0GKf;

    goto :goto_3

    :cond_9
    iget-object v2, p0, LX/0Pw3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Pw3;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    invoke-static {v2, v0}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A05(Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Pw3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MzL;

    sget-object v2, LX/0GKf;->A02:LX/0GKf;

    :goto_3
    iget-object v1, v3, LX/0MzL;->A00:LX/06et;

    const-string v0, "confirm_request_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "format"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0GMt;->A03:LX/0GMt;

    invoke-static {v0, v1}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    iget-object v0, v3, LX/0MzL;->A01:LX/09RO;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0MzL;->A00(LX/01A4;LX/0MzL;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0Pw3;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Pw3;->A02:Ljava/lang/Object;

    goto/16 :goto_1
.end method

.method public final synthetic EoH()V
    .locals 0

    return-void
.end method
