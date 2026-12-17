.class public final LX/0TL8;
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

    check-cast p1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x53e4fff6

    if-eq v1, v0, :cond_4

    const v0, -0x30bb8e8c    # -3.2957696E9f

    if-eq v1, v0, :cond_3

    const v0, -0x12c2f1fe

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "primary"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08OM;->A0E:LX/08OM;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    :cond_0
    const/16 v0, 0x23

    invoke-virtual {p3, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08OM;->A0F:LX/08OM;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    :cond_1
    const/16 v0, 0x24

    invoke-virtual {p3, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x56cf2a88

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, p2, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p3, p1}, LX/09Vf;->A00(Landroid/content/Context;LX/0aH1;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;)V

    const/16 v0, 0x2b

    invoke-virtual {p3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x29

    invoke-virtual {p3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0NgU;

    invoke-direct {v0, v2, p2, v1, p3}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    const-string/jumbo v0, "secondary"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08OM;->A0G:LX/08OM;

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "secondary_on_black"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08OM;->A0I:LX/08OM;

    goto :goto_0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    invoke-virtual {p1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    sget-object v0, LX/08OM;->A0E:LX/08OM;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    return-void
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
