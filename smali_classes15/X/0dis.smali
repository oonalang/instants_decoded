.class public abstract LX/0dis;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aDB;Lcom/instagram/common/session/UserSession;LX/0Mw0;LX/17zx;Z)V
    .locals 4

    invoke-static {p1, p2, p3, p0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A3h:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xcd

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iget-object v2, p2, LX/0Mw0;->A00:LX/18zP;

    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    invoke-static {p2}, LX/0Mw0;->A00(LX/0Mw0;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x1a5825b7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {p2}, LX/0Mw0;->A00(LX/0Mw0;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2dab    # 1.8499981E38f

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    instance-of v0, p0, LX/0XIq;

    if-eqz v0, :cond_3

    check-cast p0, LX/0XIq;

    iget-object v0, p0, LX/0XIq;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Media translations disabled"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, -0x4b010000

    const v0, -0x3aa16e08

    goto :goto_0

    :cond_1
    const-string v0, "Cached video"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, -0x4b010000

    const v0, 0xaf9999b

    goto :goto_0

    :cond_2
    const-string v0, "Progressive video"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, -0x4b010000

    const v0, -0x40606a4a

    goto :goto_0

    :cond_3
    if-nez p4, :cond_4

    const-string v0, "No stickers"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x4b000100

    const v0, -0x7c8b5471

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0lxf;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "User translations disabled"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x4b000100

    const v0, -0x3a3293ae

    goto :goto_0

    :cond_5
    const-string v0, "All good"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x4bff0100

    const v0, 0x405bb959

    goto :goto_0

    :cond_6
    const-string v0, "Burned-in stickers"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, -0x4b010000

    const v0, 0x3e3e0558

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_7
    iget-object v1, p2, LX/0Mw0;->A00:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method
