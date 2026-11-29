.class public final LX/0P2D;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0fyN;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0J1Y;

    check-cast v4, LX/0Arg;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0Arg;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0J1Y;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0FVH;->A07()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, v4, LX/0Arg;->A05:LX/18zP;

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0P2D;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x8

    :cond_2
    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v1, v4, LX/0Arg;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    new-instance v1, LX/0bBm;

    invoke-direct {v1, v15, v4, v5, v3}, LX/0bBm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0Arg;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, LX/0J1Y;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0Arg;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const-string v0, "mid_scroll_pivot_media_card"

    new-instance v9, LX/06hh;

    invoke-direct {v9, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    sget-object v12, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v0, v4, LX/0Arg;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    const v0, -0x2a3fdf7c

    invoke-static {v7, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x5c68cdcb

    invoke-static {v1, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v0, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0P5K;

    invoke-direct {v0, v14, v5, v3}, LX/0P5K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lfO;->A04:LX/10tz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lfO;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    iget-object v1, v5, LX/0P2D;->A00:LX/0fyN;

    iget-object v0, v4, LX/0Arg;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-interface {v1, v0, v3}, LX/0fyN;->G5D(Landroid/view/View;LX/0J1Y;)V

    return-void

    :cond_4
    iget-object v2, v4, LX/0Arg;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x7cec0ce6

    invoke-static {v2, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f082e56

    const v0, -0x3f8d5356

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    iget-object v0, v4, LX/0Arg;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    goto :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0e091b

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0Arg;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2124

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0Arg;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2126

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v1, LX/0Arg;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b2125

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v1, LX/0Arg;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b212a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0Arg;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2129

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0Arg;->A05:LX/18zP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0J1Y;

    return-object v0
.end method
