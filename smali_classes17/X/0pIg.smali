.class public final LX/0pIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/0zTm;

.field public A01:LX/0zau;

.field public A02:LX/0zav;

.field public A03:LX/0lRn;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 9

    check-cast p1, LX/0pPe;

    check-cast p2, LX/0Wxr;

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, p2, LX/0Wxr;->A04:LX/0UK2;

    iget-object v4, p1, LX/0pPe;->A01:Landroid/view/View;

    iget-object v5, v6, LX/0UK2;->A03:LX/0Fbh;

    iget-object v0, p1, LX/0pPe;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, LX/0pPe;->A0A:LX/0Fbh;

    if-ne v3, v5, :cond_7

    if-eqz v0, :cond_7

    :goto_0
    const/4 v8, 0x1

    invoke-static {v0, v4, v6, v2}, LX/0mLr;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0UK2;Z)Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v1}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v7

    iget-object v3, p1, LX/0pPe;->A04:Landroid/widget/TextView;

    iget-object v0, p2, LX/0Wxr;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, LX/0Wxr;->A09:Ljava/lang/String;

    iget-object v4, p1, LX/0pPe;->A02:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x2fa87c76

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v4, p1, LX/0pPe;->A03:Landroid/widget/TextView;

    const v0, -0x67c9721a

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v6, p1, LX/0pPe;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x6e0e1f9d

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-boolean v0, p2, LX/0Wxr;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    iget-boolean v0, v0, LX/04ul;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0Wxr;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x38

    invoke-static {v6, p1, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x3484992b    # -1.6475861E7f

    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    :goto_2
    iget-object v3, p1, LX/0pPe;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, p2, LX/0Wxr;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v1, p2, LX/0Wxr;->A00:I

    const v0, -0x3fe88c2

    invoke-static {v3, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, p2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-boolean v0, v0, LX/08MB;->A0q:Z

    iget-object v1, p1, LX/0pPe;->A05:LX/0mAW;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0Wxr;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    xor-int/lit8 v2, v8, 0x1

    :cond_2
    iput-boolean v2, v1, LX/0mAW;->A0C:Z

    iput-object p2, p1, LX/0pPe;->A0C:LX/0Wxr;

    iget-object v0, p0, LX/0pIg;->A03:LX/0lRn;

    invoke-virtual {v0, p1, p2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p2, LX/0Wxr;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Fbh;->A05:LX/0FJN;

    iget v0, v0, LX/0FJN;->A0O:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    const/16 v0, 0x39

    invoke-static {v4, p1, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0pPe;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v0, 0x2cbe6f2e

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_6
    const v0, -0x20f57291

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, LX/0pPe;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, p1, LX/0pPe;->A0A:LX/0Fbh;

    goto/16 :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0414

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0pIg;->A01:LX/0zau;

    iget-object v1, p0, LX/0pIg;->A02:LX/0zav;

    iget-object v0, p0, LX/0pIg;->A00:LX/0zTm;

    check-cast v0, LX/0zeO;

    invoke-static {v2, v1, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pPe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pPe;->A01:Landroid/view/View;

    iput-object v2, v3, LX/0pPe;->A07:LX/0zau;

    iput-object v1, v3, LX/0pPe;->A08:LX/0zav;

    iput-object v0, v3, LX/0pPe;->A09:LX/0zeO;

    const v0, 0x7f0b0646

    invoke-static {v4, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0pPe;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v4}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0pPe;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2e74

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0pPe;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2fce

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0pPe;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b15cc

    invoke-static {v4, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0pPe;->A0B:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v2, LX/0lfO;

    invoke-direct {v2, v4}, LX/0lfO;-><init>(Landroid/view/View;)V

    const v0, 0x3f733333    # 0.95f

    iput v0, v2, LX/0lfO;->A02:F

    const/4 v1, 0x1

    new-instance v0, LX/0WNR;

    invoke-direct {v0, v3, v1}, LX/0WNR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    move-result-object v0

    iput-object v0, v3, LX/0pPe;->A05:LX/0mAW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pIg;->A03:LX/0lRn;

    invoke-virtual {v0, v3}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pIg;->A03:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
