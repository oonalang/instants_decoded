.class public final LX/0Sl2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;
.implements LX/0nkh;


# instance fields
.field public A00:LX/00mk;

.field public A01:LX/0RNl;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 6

    check-cast p1, LX/06W1;

    check-cast p2, LX/0ICX;

    const/4 v5, 0x0

    invoke-static {p1, v5, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p2, LX/0ICX;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/06W1;->A00:Landroid/view/View;

    const v0, 0x5bbd1683

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p1, LX/06W1;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p2, LX/0ICX;->A04:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p2, LX/0ICX;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/06W1;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/06W1;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13239c

    invoke-static {v1, v4, v2, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    iget-object v2, p1, LX/06W1;->A00:Landroid/view/View;

    const v0, 0x374fab54

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p2, LX/0ICX;->A01:LX/0Q1z;

    iget-object v0, v0, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {v0, v1}, LX/0Rh0;->A09(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x182d1721

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0Sl2;->A01:LX/0RNl;

    invoke-virtual {v0, p1, p2}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sl2;->A00:LX/00mk;

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    return-void

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    iget-object v4, p2, LX/0ICX;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p1, LX/06W1;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02fe

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/06W1;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/06W1;->A00:Landroid/view/View;

    const v0, 0x7f0b0d60

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/06W1;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0d5f

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/06W1;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/06W1;->A00:Landroid/view/View;

    new-instance v0, LX/0ddk;

    invoke-direct {v0, p0, v2}, LX/0ddk;-><init>(LX/0Sl2;LX/06W1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v2
.end method

.method public final bridge synthetic CEt()LX/00ma;
    .locals 1

    iget-object v0, p0, LX/0Sl2;->A00:LX/00mk;

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sl2;->A01:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sl2;->A00:LX/00mk;

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    return-void
.end method
