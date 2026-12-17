.class public final LX/0WaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/0mme;

.field public A01:LX/0mob;

.field public A02:LX/0mof;

.field public A03:LX/0RNl;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 9

    check-cast p1, LX/0Whj;

    check-cast p2, LX/0ICb;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, p2, LX/0ICb;->A04:LX/0E1M;

    iget-object v4, p1, LX/0Whj;->A01:Landroid/view/View;

    iget-object v5, v6, LX/0E1M;->A03:LX/0Q1z;

    iget-object v0, p1, LX/0Whj;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, LX/0Whj;->A0A:LX/0Q1z;

    if-ne v3, v5, :cond_7

    if-eqz v0, :cond_7

    :goto_0
    const/4 v8, 0x1

    invoke-static {v0, v4, v6, v2}, LX/0RlD;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0E1M;Z)Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v1}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v7

    iget-object v3, p1, LX/0Whj;->A04:Landroid/widget/TextView;

    iget-object v0, p2, LX/0ICb;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, LX/0ICb;->A09:Ljava/lang/String;

    iget-object v4, p1, LX/0Whj;->A02:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x2fa87c76

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v4, p1, LX/0Whj;->A03:Landroid/widget/TextView;

    const v0, -0x67c9721a

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v6, p1, LX/0Whj;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x6e0e1f9d

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v0, p2, LX/0ICb;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0ICb;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x38

    invoke-static {v6, p1, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x3484992b    # -1.6475861E7f

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    :goto_2
    iget-object v3, p1, LX/0Whj;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, p2, LX/0ICb;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v1, p2, LX/0ICb;->A00:I

    const v0, -0x3fe88c2

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A0q:Z

    iget-object v1, p1, LX/0Whj;->A05:LX/0lJo;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0ICb;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    xor-int/lit8 v2, v8, 0x1

    :cond_2
    iput-boolean v2, v1, LX/0lJo;->A0C:Z

    iput-object p2, p1, LX/0Whj;->A0C:LX/0ICb;

    iget-object v0, p0, LX/0WaR;->A03:LX/0RNl;

    invoke-virtual {v0, p1, p2}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p2, LX/0ICb;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Q1z;->A05:LX/0N9y;

    iget v0, v0, LX/0N9y;->A0O:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    const/16 v0, 0x39

    invoke-static {v4, p1, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Whj;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v0, 0x2cbe6f2e

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_6
    const v0, -0x20f57291

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, LX/0Whj;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, p1, LX/0Whj;->A0A:LX/0Q1z;

    goto/16 :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0417

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0WaR;->A01:LX/0mob;

    iget-object v1, p0, LX/0WaR;->A02:LX/0mof;

    iget-object v0, p0, LX/0WaR;->A00:LX/0mme;

    check-cast v0, LX/0nA8;

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Whj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Whj;->A01:Landroid/view/View;

    iput-object v2, v3, LX/0Whj;->A07:LX/0mob;

    iput-object v1, v3, LX/0Whj;->A08:LX/0mof;

    iput-object v0, v3, LX/0Whj;->A09:LX/0nA8;

    const v0, 0x7f0b064c

    invoke-static {v4, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0Whj;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v4}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Whj;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2e99

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Whj;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2ff7

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Whj;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b15e8

    invoke-static {v4, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0Whj;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v4}, LX/0jCz;-><init>(Landroid/view/View;)V

    const v0, 0x3f733333    # 0.95f

    iput v0, v2, LX/0jCz;->A02:F

    const/4 v1, 0x1

    new-instance v0, LX/0HJy;

    invoke-direct {v0, v3, v1}, LX/0HJy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v3, LX/0Whj;->A05:LX/0lJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0WaR;->A03:LX/0RNl;

    invoke-virtual {v0, v3}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WaR;->A03:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
