.class public final LX/04wY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04wY;->$t:I

    iput-object p1, p0, LX/04wY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v1, p0, LX/04wY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/04wY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    iget-object v1, v0, LX/04pC;->A0K:LX/07qf;

    const/4 v0, 0x0

    sub-int/2addr p5, p3

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    div-int/lit8 v4, p4, 0x2

    div-int/lit8 v2, p5, 0x2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result v3

    div-int/lit8 v1, v3, 0x2

    iget-object v6, p0, LX/04wY;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    iget-boolean v0, v6, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A05:Z

    if-eqz v0, :cond_2

    sub-int v0, p5, v3

    div-int/lit8 v2, v0, 0x2

    sub-int v0, p4, v3

    div-int/lit8 v0, v0, 0x2

    iget-object v5, v6, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->punchedOverlayView:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v5, :cond_0

    int-to-float v4, v0

    int-to-float v3, v2

    sub-int/2addr p4, v0

    int-to-float v1, p4

    sub-int/2addr p5, v2

    int-to-float v0, p5

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_2
    iget-object v5, v6, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->punchedOverlayView:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v5, :cond_0

    int-to-float v0, v1

    new-instance v1, LX/02s5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/02s5;->A01:I

    iput v2, v1, LX/02s5;->A02:I

    iput v0, v1, LX/02s5;->A00:F

    goto :goto_2

    :cond_3
    sget-object v2, LX/04pK;->A00:LX/04pK;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04pK;->A00(II)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v6

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v6, v0

    const v5, 0x3faaaaab

    mul-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    div-float v2, v5, v3

    sub-float/2addr v4, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    add-float/2addr v1, v2

    sub-float/2addr v5, v6

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    sub-float/2addr v1, v5

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v6

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v6, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    iget-object v5, p0, LX/04wY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/02s4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02s4;->A01:Landroid/graphics/RectF;

    iput v0, v1, LX/02s4;->A00:F

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;->A00(LX/03b7;)V

    return-void
.end method
