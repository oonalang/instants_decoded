.class public final LX/0Fsc;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10ce

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/039q;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3326

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/039q;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b060d

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/039q;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v1}, LX/0117;->A0l(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.upcomingevents.bottomsheet.adapter.definition.UpcomingEventOffsiteLinkRowItemViewBinder.ViewHolder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0894;

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Opv;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 7

    check-cast p2, LX/0Opv;

    check-cast p1, LX/039q;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/0Fsc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0Opv;->A01:LX/0Ua5;

    iget-object v5, p2, LX/0Opv;->A00:LX/0CEd;

    iget-object v0, v5, LX/0CEd;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/039q;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v0, v5, LX/0CEd;->A02:Z

    if-nez v0, :cond_1

    sget-object v0, LX/04uk;->A03:LX/04uk;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/04uk;)V

    :cond_1
    invoke-static {v3, v1, p2}, LX/0Jo2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0Opv;)V

    iget-object v1, p1, LX/039q;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x4b00b34e    # 8434510.0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v4, p1, LX/039q;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f080eeb

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setIconColorContrib(I)V

    iget-object v0, v5, LX/0CEd;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleTextColorContrib(I)V

    invoke-virtual {v4, v6}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleMaxLines(I)V

    const/16 v1, 0x36

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v2, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NgR;->A00(LX/08fd;Lkotlin/jvm/functions/Function1;)LX/0NgR;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, LX/039q;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x7961ec0a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x1367632f

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-interface {v2, v4}, LX/0Ua5;->EYJ(Landroid/view/View;)V

    return-void
.end method
