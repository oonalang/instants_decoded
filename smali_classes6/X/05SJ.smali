.class public final LX/05SJ;
.super LX/0JIC;
.source ""


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p1}, LX/08cI;->A00(LX/0aH1;Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-virtual {p3}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x45c6401b

    if-eq v2, v0, :cond_4

    const v0, -0x426d33e9

    if-eq v2, v0, :cond_3

    const v0, -0x30bb8e8c    # -3.2957696E9f

    if-eq v2, v0, :cond_2

    const v0, -0x12c2f1fe

    if-ne v2, v0, :cond_0

    const-string v0, "primary"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    invoke-virtual {p3, v1}, LX/0aH1;->A0T(Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_0
    :goto_1
    const/16 v0, 0x24

    invoke-virtual {p3, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const v0, -0x1375c318

    invoke-static {p1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/16 v0, 0x23

    invoke-virtual {p3, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setActive(Z)V

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/08ag;

    invoke-direct {v0, v1, p2, p3, v2}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "secondary"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    goto :goto_0

    :cond_3
    const-string v0, "primary_link"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A05:LX/07Tk;

    goto :goto_2

    :cond_4
    const-string v0, "secondary_link"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Tk;->A09:LX/07Tk;

    :goto_2
    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    goto :goto_1
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p1, Lcom/instagram/igds/components/button/IgdsButton;->A03:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setActive(Z)V

    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    invoke-virtual {p1, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const v0, -0x58c41787

    invoke-static {p1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    sget-object v0, LX/07Xj;->A08:LX/07Xj;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    return-void
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v0, p1}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
