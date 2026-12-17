.class public final LX/09dA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09dA;->$t:I

    iput-object p3, p0, LX/09dA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09dA;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/09dA;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/09dA;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/09dA;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 9

    iget v1, p0, LX/09dA;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/09dA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RBj;

    iget-object v0, p0, LX/09dA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JEx;

    iget-object v1, v0, LX/0JEx;->A00:LX/0RgH;

    iget-object v0, p0, LX/09dA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RBj;->A06(LX/0LJN;)V

    iget-object v1, p0, LX/09dA;->A04:Ljava/lang/Object;

    check-cast v1, LX/06jA;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RfB;->A02(LX/06jA;Ljava/lang/String;)V

    iget-object v0, p0, LX/09dA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/09dA;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/09dA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kRn;

    iget-object v6, v1, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0kRn;->A03:LX/06ey;

    sget-object v3, LX/0HBR;->A04:LX/0HBR;

    sget-object v2, LX/07rN;->A0L:LX/07rN;

    sget-object v4, LX/0LKX;->A07:LX/0LKX;

    iget-object v8, p0, LX/09dA;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, p0, LX/09dA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DHp;

    invoke-static/range {v2 .. v8}, LX/08wL;->A00(LX/07rN;LX/0HBR;LX/0LKX;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p0, LX/09dA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kRn;->A02:LX/0krP;

    if-eqz v1, :cond_0

    const-string v0, "tap_outside"

    invoke-virtual {v1, v0}, LX/0krP;->A07(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/09dA;->A02:Ljava/lang/Object;

    check-cast v2, LX/08xw;

    iget-object v1, p0, LX/09dA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0}, LX/08xw;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    sget-object v1, LX/0UDK;->A00:LX/0UDK;

    iget-object v4, p0, LX/09dA;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09dA;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    sget-object v2, LX/0NI9;->A0I:LX/0NI9;

    iget-object v0, p0, LX/09dA;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/09dA;->A02:Ljava/lang/Object;

    check-cast v5, LX/08xw;

    iget-object v4, p0, LX/09dA;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v7, 0x0

    iget-object v3, v5, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04uF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/04uF;->A01:LX/04uF;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02LG;->A00:LX/09ov;

    invoke-static {v3, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x1ecfafd5

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/04uF;->A00(Landroid/content/Context;)V

    :goto_0
    sget-object v1, LX/0UDK;->A00:LX/0UDK;

    iget-object v4, p0, LX/09dA;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09dA;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    sget-object v2, LX/0NI9;->A0A:LX/0NI9;

    iget-object v0, p0, LX/09dA;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    move-object v7, v5

    invoke-virtual/range {v1 .. v7}, LX/0UDK;->A03(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/04uF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v4, v3}, LX/04uF;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/02LI;->A00:LX/09ox;

    invoke-static {v3, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x4bd3d485

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v4, v3}, LX/04uF;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_6
    iget-object v2, v5, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/06lg;

    const/16 v1, 0x78

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, v5, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v2, v3, v0}, LX/04uF;->A03(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/04tX;->A00:LX/04tX;

    invoke-virtual {v1, v3}, LX/04tX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/04tX;->A00(Landroid/content/Context;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v3}, LX/04tX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x79

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, v5, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/04tX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, LX/08xw;->A02()V

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/09dA;->A01:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    iget-object v1, p0, LX/09dA;->A02:Ljava/lang/Object;

    check-cast v1, LX/05oc;

    invoke-virtual {v0, v1}, LX/07eU;->A04(LX/05oc;)V

    iget-object v0, p0, LX/09dA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ano;

    invoke-interface {v0}, LX/0Ano;->Fpi()V

    iget-object v0, p0, LX/09dA;->A03:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    iget-object v0, p0, LX/09dA;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/05oc;->A01:Ljava/lang/String;

    const-string v0, "Removed override for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
