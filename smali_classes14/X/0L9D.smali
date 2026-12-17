.class public final LX/0L9D;
.super LX/00v5;
.source ""

# interfaces
.implements LX/07mb;
.implements LX/07lx;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:LX/0kmA;

.field public A05:LX/04jV;

.field public A06:LX/0LM2;

.field public A07:LX/07pu;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;


# virtual methods
.method public final A0I()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0L9D;->A0J:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(JJ)V
    .locals 9

    iget-object v3, p0, LX/0L9D;->A06:LX/0LM2;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0L9D;->A0J:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0LM2;

    invoke-direct {v3, v2, v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v8

    const v0, 0x7f060080

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f060098

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v6, LX/0993;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v6, LX/0993;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    int-to-float v0, v5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    iput-object v5, v6, LX/0993;->A01:Landroid/graphics/Rect;

    new-instance v4, LX/0BRa;

    invoke-direct {v4, v1}, LX/0BRa;-><init>(I)V

    iput-object v4, v6, LX/0993;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x7

    const-string v0, "0:00:00"

    invoke-virtual {v2, v0, v7, v1, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5, v8, v8}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    mul-int/lit8 v1, v8, 0x2

    add-int/2addr v2, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v6, v7, v7, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0LM2;->A00:LX/0993;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x5326ea14

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0L9D;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;->setAnchorView(LX/0C1H;)V

    iput-object v3, p0, LX/0L9D;->A06:LX/0LM2;

    :cond_0
    invoke-static {p1, p2}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C1H;->setProgress(Ljava/lang/String;)V

    iget-object v0, p0, LX/0L9D;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    long-to-float v1, p1

    long-to-float v0, p3

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    return-void
.end method

.method public final C5y()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    iget-object v0, p0, LX/0L9D;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0L9D;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    return-object v0
.end method

.method public final Cqk()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/0L9D;->A03:Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final Cqo()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0L9D;->A00:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final Cqp()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0L9D;->A01:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final DJG()LX/0oaZ;
    .locals 1

    iget-object v0, p0, LX/0L9D;->A0O:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    return-object v0
.end method

.method public final FFV(LX/04jV;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0L9D;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {p1}, LX/04jV;->A01()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    :cond_0
    return-void
.end method

.method public final FZF()V
    .locals 2

    iget-object v0, p0, LX/0L9D;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5bee043b

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0L9D;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1e608374

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final G6e(F)V
    .locals 2

    iget-object v0, p0, LX/0L9D;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1502d8b9

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0L9D;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x40305872

    invoke-static {v1, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final GSB(I)V
    .locals 2

    iget-object v0, p0, LX/0L9D;->A0S:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x6e39df0

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
