.class public final LX/0OLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;
.implements LX/12Yf;


# instance fields
.field public A00:LX/00lw;

.field public A01:LX/0lRn;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 6

    check-cast p1, LX/087p;

    check-cast p2, LX/0BIN;

    const/4 v5, 0x0

    invoke-static {p1, p2}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0BIN;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/087p;->A00:Landroid/view/View;

    const v0, 0x5bbd1683

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p1, LX/087p;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p2, LX/0BIN;->A04:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p2, LX/0BIN;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/087p;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/087p;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13237f

    invoke-static {v1, v4, v2, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    iget-object v2, p1, LX/087p;->A00:Landroid/view/View;

    const v0, 0x374fab54

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p2, LX/0BIN;->A01:LX/0Fbh;

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0, v1}, LX/0mKH;->A09(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x182d1721

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0OLj;->A01:LX/0lRn;

    invoke-virtual {v0, p1, p2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OLj;->A00:LX/00lw;

    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    return-void

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    iget-object v4, p2, LX/0BIN;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p1, LX/087p;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02fc

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/087p;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/087p;->A00:Landroid/view/View;

    const v0, 0x7f0b0d58

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/087p;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0d57

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/087p;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/087p;->A00:Landroid/view/View;

    new-instance v0, LX/0Qh6;

    invoke-direct {v0, p0, v2}, LX/0Qh6;-><init>(LX/0OLj;LX/087p;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v2
.end method

.method public final bridge synthetic CX8()LX/00ll;
    .locals 1

    iget-object v0, p0, LX/0OLj;->A00:LX/00lw;

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OLj;->A01:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OLj;->A00:LX/00lw;

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    return-void
.end method
