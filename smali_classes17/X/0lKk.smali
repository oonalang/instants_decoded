.class public final LX/0lKk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lwX;

.field public A01:LX/0Sp4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0lKk;)V
    .locals 10

    iget-object v4, p0, LX/0lKk;->A00:LX/0lwX;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0lwX;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v4, LX/0lwX;->A03:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_1

    iget-object v6, v4, LX/0lwX;->A06:LX/0iDE;

    iget-object v7, p0, LX/0lKk;->A01:LX/0Sp4;

    iget-object v8, v6, LX/0iDE;->A05:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v5, v6, LX/0iDE;->A06:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, v6, LX/0iDE;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, v6, LX/0iDE;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v3, v5, v1, v6}, LX/0iDE;->A00(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/View;LX/0iDE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v8, v1, v6}, LX/0iDE;->A00(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/View;LX/0iDE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0iDE;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0iDE;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    iget-object v6, v6, LX/0iDE;->A04:Landroid/graphics/RectF;

    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v1, v0}, LX/012U;->A1D(Landroid/graphics/RectF;FI)V

    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v5

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v3

    iget v0, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    if-eqz v7, :cond_2

    iget v0, v7, LX/0Sp4;->A01:I

    if-ne v0, v5, :cond_2

    iget v0, v7, LX/0Sp4;->A03:I

    if-ne v0, v3, :cond_2

    iget v0, v7, LX/0Sp4;->A02:I

    if-ne v0, v2, :cond_2

    iget v0, v7, LX/0Sp4;->A00:I

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v6, v4, LX/0lwX;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_1

    iget-object v8, v4, LX/0lwX;->A02:Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x30

    if-ltz v1, :cond_0

    and-int/lit8 v0, v1, 0x70

    :cond_0
    or-int/lit8 v3, v0, 0x3

    iget-object v0, p0, LX/0lKk;->A01:LX/0Sp4;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v7, LX/0Sp4;->A02:I

    iget v1, v7, LX/0Sp4;->A01:I

    sub-int/2addr v0, v1

    if-ne v2, v0, :cond_3

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v5, :cond_3

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v0, v1, :cond_3

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v4, :cond_3

    iget v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v0, v3, :cond_3

    :cond_1
    return-void

    :cond_2
    new-instance v7, LX/0Sp4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0Sp4;->A01:I

    iput v3, v7, LX/0Sp4;->A03:I

    iput v2, v7, LX/0Sp4;->A02:I

    iput v1, v7, LX/0Sp4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    iget v1, v7, LX/0Sp4;->A02:I

    iget v0, v7, LX/0Sp4;->A01:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/0lKk;->A01:LX/0Sp4;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0lKk;->A00:LX/0lwX;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/0lKk;->A00:LX/0lwX;

    iget-object v1, v4, LX/0lwX;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0lwX;->A05:LX/0mWL;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v4}, LX/0lwX;->A01(LX/0lwX;)V

    iget-object v2, v4, LX/0lwX;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v1, v4, LX/0lwX;->A02:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object v3, p0, LX/0lKk;->A01:LX/0Sp4;

    :cond_1
    return-void
.end method

.method public final A02(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 7

    move-object v6, p3

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v5, p2

    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, LX/0lKk;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0lKk;->A00:LX/0lwX;

    move-object v3, p1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0lwX;->A03:Landroid/widget/FrameLayout;

    if-ne v0, p2, :cond_2

    iget-object v0, v1, LX/0lwX;->A01:Landroid/view/View;

    if-ne v0, p1, :cond_2

    iget-object v0, v1, LX/0lwX;->A04:Landroid/widget/FrameLayout;

    if-ne v0, p3, :cond_2

    :goto_0
    invoke-static {p0}, LX/0lKk;->A00(LX/0lKk;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0lKk;->A01()V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v0, :cond_0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez v0, :cond_0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-gez v0, :cond_0

    new-instance v2, LX/0lwX;

    invoke-direct/range {v2 .. v7}, LX/0lwX;-><init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0lKk;)V

    iput-object v2, p0, LX/0lKk;->A00:LX/0lwX;

    iget-object v1, v2, LX/0lwX;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0lwX;->A05:LX/0mWL;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/0lwX;->A00(LX/0lwX;)V

    goto :goto_0
.end method
