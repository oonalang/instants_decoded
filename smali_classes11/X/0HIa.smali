.class public final LX/0HIa;
.super LX/0YbI;
.source ""


# static fields
.field public static final A02:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0nac;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, LX/0HIa;->A02:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 9

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e01ed

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    new-instance v6, LX/066K;

    invoke-direct {v6, v8}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0a0f

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/066K;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0a0d

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/066K;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0a0e

    invoke-static {v8, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v6, LX/066K;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070011

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070012

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput-object v0, v6, LX/066K;->A00:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v5

    invoke-static {v7}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v4

    invoke-static {v7}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput-object v0, v6, LX/066K;->A01:Landroid/widget/LinearLayout$LayoutParams;

    const v0, 0x7f070036

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0N6z;->A04(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput-object v0, v6, LX/066K;->A03:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput-object v0, v6, LX/066K;->A02:Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DRr;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 7

    check-cast p2, LX/0DRr;

    check-cast p1, LX/066K;

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p1, LX/066K;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v4, p2, LX/0DRr;->A00:LX/0NQE;

    instance-of v1, v4, LX/0IWL;

    if-eqz v1, :cond_5

    move-object v0, v4

    check-cast v0, LX/0IWL;

    iget-boolean v0, v0, LX/0IWL;->A09:Z

    :goto_0
    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    move-object v0, v4

    check-cast v0, LX/0IWL;

    iget-object v3, v0, LX/0IWL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    if-eqz v3, :cond_3

    iget-object v0, p1, LX/066K;->A02:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, LX/0HIa;->A02:Landroid/view/ViewOutlineProvider;

    const v0, 0x59b6b776

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x2717b27f

    invoke-static {v5, v0, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0HIa;->A00:LX/06ey;

    invoke-static {v0, v3, v5, v2, v6}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_2
    iget-object v1, p1, LX/066K;->A05:Landroid/widget/TextView;

    invoke-virtual {v4}, LX/0NQE;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0NQE;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/066K;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const v0, 0xba7309b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_3
    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x24

    invoke-static {v1, v0, p2, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x376a4091

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_1
    instance-of v0, v4, LX/0IVp;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0IVp;

    iget-object v3, v0, LX/0IVp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_2
    const v0, 0x72b28d1a

    invoke-static {v5, v0, v6}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x67ccff45

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v0, p1, LX/066K;->A01:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, LX/0NQE;->A00()I

    move-result v0

    goto :goto_4

    :cond_3
    if-eqz v1, :cond_2

    move-object v3, v4

    check-cast v3, LX/0IWL;

    iget-boolean v0, v3, LX/0IWL;->A0A:Z

    if-eqz v0, :cond_2

    const v0, -0x3d6e519b

    invoke-static {v5, v0, v6}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x38df8d5d

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v0, p1, LX/066K;->A03:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    if-ge v0, v6, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v3, LX/0IWL;->A00:I

    :goto_4
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, v4, LX/0IVp;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0IVp;

    iget-boolean v0, v0, LX/0IVp;->A08:Z

    goto/16 :goto_0

    :cond_6
    const v0, 0x5021b843

    invoke-static {v5, v0, v6}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x6c7e6cd5

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v0, p1, LX/066K;->A00:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    sget-object v3, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, LX/0NQE;->A00()I

    move-result v1

    const v0, 0x7f040603

    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2
.end method
