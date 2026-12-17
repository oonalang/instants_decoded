.class public final LX/0Fsb;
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

    const v0, 0x7f0e10cf

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/039V;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b22b6

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/039V;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2a8f

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/039V;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v1}, LX/0117;->A0l(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.upcomingevents.bottomsheet.adapter.definition.UpcomingEventDualCtaViewBinder.ViewHolder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0894;

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Opy;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 7

    check-cast p2, LX/0Opy;

    check-cast p1, LX/039V;

    invoke-static {p2, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Fsb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Opy;->A02:LX/0C0z;

    iget-boolean v0, v0, LX/0C0z;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/039V;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v1, LX/04uk;->A03:LX/04uk;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/04uk;)V

    iget-object v0, p1, LX/039V;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/04uk;)V

    :cond_0
    iget-object v3, p1, LX/039V;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v4, p2, LX/0Opy;->A00:LX/0Kt0;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fe200005a46L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, p2, LX/0Opy;->A02:LX/0C0z;

    iget-object v0, v0, LX/0C0z;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const v0, 0x7f080aa2

    invoke-static {v3, v0}, LX/08rJ;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136c0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v0

    const/16 v6, 0x33

    goto :goto_1

    :cond_2
    const/16 v0, 0x25

    goto :goto_0

    :cond_3
    const/16 v0, 0x26

    :goto_0
    invoke-static {v3, v4, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const v0, 0x7f080aad

    invoke-static {v3, v0}, LX/08rJ;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136c0a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_3

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v0

    const/16 v6, 0x34

    :goto_1
    new-instance v2, LX/0owZ;

    invoke-direct {v2, v4, v6}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v1}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :goto_2
    iget-object v0, v4, LX/0Kt0;->A00:LX/0Fj5;

    invoke-virtual {v0, v3}, LX/0Fj5;->A3Y(Landroid/view/View;)V

    iget-object v2, p1, LX/039V;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, p2, LX/0Opy;->A00:LX/0Kt0;

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    iget-object v4, p2, LX/0Opy;->A01:LX/0C0m;

    iget-object v0, v4, LX/0C0m;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const v0, 0x7f080fbe

    invoke-static {v2, v0}, LX/08rJ;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136c00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x27

    invoke-static {v2, v3, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f080eeb

    invoke-static {v2, v0}, LX/08rJ;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    iget-object v0, v4, LX/0C0m;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x35

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v3, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0NgR;->A00(LX/08fd;Lkotlin/jvm/functions/Function1;)LX/0NgR;

    move-result-object v0

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0Kt0;->A00:LX/0Fj5;

    invoke-virtual {v0, v2}, LX/0Fj5;->A3X(Landroid/view/View;)V

    return-void
.end method
