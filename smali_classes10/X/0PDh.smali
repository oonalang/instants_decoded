.class public final LX/0PDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/0zTm;

.field public A01:LX/0lRn;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 10

    check-cast p1, LX/0PEj;

    check-cast p2, LX/0EpS;

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p1, LX/0PEj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0EpS;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p2, LX/0EpS;->A00:LX/0UK2;

    iget-object v0, v4, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {v0, v5}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A07:LX/0cWy;

    iget v8, v0, LX/0cWy;->A07:I

    iget-object v9, p2, LX/0EpS;->A02:Ljava/lang/CharSequence;

    invoke-static {v6}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v9, :cond_2

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const v0, 0x7f07000e

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, LX/0PEj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x648d014a    # -2.0100072E-22f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v0, v4, LX/0UK2;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0PEj;->A00:Landroid/view/View;

    invoke-static {v1, v0, v4, v5}, LX/0mLr;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0UK2;Z)Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/0PDh;->A01:LX/0lRn;

    invoke-virtual {v0, p1, p2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0EpS;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0PDh;->A00:LX/0zTm;

    check-cast v1, LX/13ze;

    invoke-virtual {p2}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/13ze;->AX9(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-static {v7}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, LX/0PEj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x2d835859

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e030f

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0Nf4;->A02:LX/0Nf4;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Nf4;->A07(Landroid/view/View;)V

    new-instance v3, LX/0PEj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b14e0

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0PEj;->A00:Landroid/view/View;

    const v0, 0x7f0b14e2

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0PEj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b14e1

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0PEj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0PEj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v3, LX/0PEj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, LX/0PDh;->A01:LX/0lRn;

    invoke-virtual {v0, v3}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PDh;->A01:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
