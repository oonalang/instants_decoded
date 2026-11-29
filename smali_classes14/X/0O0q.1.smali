.class public final LX/0O0q;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06is;

.field public A01:LX/0TpB;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 8

    check-cast p2, LX/0PN4;

    check-cast p1, LX/0CYE;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0CYE;->A00:LX/0C7X;

    iget-object v0, p0, LX/0O0q;->A00:LX/06is;

    invoke-virtual {v2, v0}, LX/0C7X;->setViewpointManager(LX/06is;)V

    iget-object v4, p0, LX/0O0q;->A01:LX/0TpB;

    const/4 v3, 0x0

    iget-object v7, p2, LX/0PN4;->A01:Ljava/lang/String;

    iget-object v6, p2, LX/0PN4;->A02:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v4, LX/0TpB;->A07:LX/0ZHm;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/0TpB;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0TpB;->A05:Ljava/util/List;

    :cond_0
    iput-object p2, v4, LX/0TpB;->A03:LX/0PN4;

    iget-object v0, v4, LX/0TpB;->A06:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, LX/0TpB;->A07:LX/0ZHm;

    iget-object v5, v4, LX/0TpB;->A04:LX/0LDR;

    const/4 v0, 0x3

    new-instance v2, LX/0wAK;

    invoke-direct {v2, v0, p2, v4}, LX/0wAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0LDR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v5, LX/0LDR;->A04:LX/0ZHm;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0LDR;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0wAK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v5, LX/0LDR;->A01:LX/02fy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_2
    iput-object v1, v5, LX/0LDR;->A04:LX/0ZHm;

    iget v0, v5, LX/0LDR;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/0LDR;->A00:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/0LDR;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0wAK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0LDR;->A06:LX/07xp;

    iget-object v2, v5, LX/0LDR;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x17

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v5, v4, v1}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2, v7, v6, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    iput-object v0, v5, LX/0LDR;->A01:LX/02fy;

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 13

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    new-instance v6, LX/0C7X;

    invoke-direct {v6, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0C7X;->A0A:Ljava/util/List;

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v11, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iput-object v11, v6, LX/0C7X;->A04:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v6, LX/0C7X;->A03:Landroid/widget/LinearLayout;

    new-instance v7, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v7, v10}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v6, LX/0C7X;->A07:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, v7, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/0FPv;

    iget-object v0, v0, LX/0FPv;->A02:LX/0R6e;

    if-eqz v0, :cond_0

    iput-object v0, v6, LX/0C7X;->A05:LX/0R6e;

    new-instance v1, LX/0JIA;

    invoke-direct {v1}, LX/0JIA;-><init>()V

    invoke-virtual {v1, v0}, LX/0RGJ;->A0B(LX/0R6e;)V

    iget-object v0, v1, LX/0RGJ;->A00:LX/0R6e;

    iput-boolean v9, v0, LX/0R6e;->A0H:Z

    invoke-virtual {v1}, LX/0RGJ;->A00()LX/0R6e;

    move-result-object v0

    iput-object v0, v6, LX/0C7X;->A06:LX/0R6e;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0C7X;->A09:Ljava/util/List;

    invoke-static {v10}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v4

    iput v4, v6, LX/0C7X;->A00:I

    invoke-static {v10}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0C7X;->A01:I

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x42cc0000    # 102.0f

    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v12, v0

    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v5, v0

    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v12, v5, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13486f

    invoke-static {v10, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, v10}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CYE;

    invoke-direct {v1, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v1, LX/0CYE;->A00:LX/0C7X;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PN4;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 4

    check-cast p1, LX/0CYE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0O0q;->A01:LX/0TpB;

    iget-object v1, p1, LX/0CYE;->A00:LX/0C7X;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0C7X;->A02()V

    iget-object v0, v3, LX/0TpB;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0TpB;->A04:LX/0LDR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LDR;->A05:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0TpB;->A07:LX/0ZHm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
