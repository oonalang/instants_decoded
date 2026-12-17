.class public final LX/0WO0;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/0poJ;

.field public A01:LX/0Zwa;


# direct methods
.method private final A00(LX/0R12;LX/0DHZ;)V
    .locals 8

    iget-object v1, p0, LX/0WO0;->A00:LX/0poJ;

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-interface {v1, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0WO0;->A01:LX/0Zwa;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Feg;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Feg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Feg;->A07:LX/0pnI;

    if-eqz v0, :cond_0

    check-cast v0, LX/0QkA;

    iget-object v3, v0, LX/0QkA;->A0C:Landroid/view/View;

    :cond_0
    iget-object v0, v5, LX/0Zwa;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    if-eqz v3, :cond_3

    const v0, 0x7f0b19bb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v5, LX/0Zwa;->A03:LX/0aiQ;

    iget-object v1, v5, LX/0Zwa;->A02:LX/0nAN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0A:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v4, v0, v1}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    :cond_1
    const v0, 0x7f0b0af5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/01p4;->A00:LX/05nY;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/06J1;

    invoke-direct {v1, v0}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/0Zwa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android_purge_26_q3_ClipsViewerQPTooltipsController_maybeShowClipsSendGiftButtonTooltip"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v5, LX/0Zwa;->A03:LX/0aiQ;

    iget-object v1, v5, LX/0Zwa;->A02:LX/0nAN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A09:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v4, v0, v1}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    :cond_2
    const v0, 0x7f0b098e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/0Bsj;->A00:LX/0Owm;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bsj;

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/0Zwa;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0Gwj;->A07:LX/0Gwj;

    invoke-static {v3, v2, v0, v1}, LX/0ToQ;->A02(LX/0Bsj;Lcom/instagram/common/session/UserSession;LX/0Gwj;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v2, v5, LX/0Zwa;->A03:LX/0aiQ;

    iget-object v1, v5, LX/0Zwa;->A02:LX/0nAN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0B:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v4, v0, v1}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    :cond_3
    iget-object v1, v5, LX/0Zwa;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0R12;

    check-cast p2, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0WO0;->A00(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0R12;

    check-cast p2, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0WO0;->A00(LX/0R12;LX/0DHZ;)V

    return-void
.end method
