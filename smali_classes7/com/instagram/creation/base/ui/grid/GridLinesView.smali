.class public final Lcom/instagram/creation/base/ui/grid/GridLinesView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Low;

.field public A02:Z

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public final A08:I

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:LX/0BjP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/creation/base/ui/grid/GridLinesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/creation/base/ui/grid/GridLinesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    float-to-double v1, v0

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    const/4 v6, 0x1

    cmpl-double v0, v1, v7

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    const/4 v3, 0x2

    :cond_0
    iput v3, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A08:I

    iput-boolean v6, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A02:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A00:F

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A06:I

    iput v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A03:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/00xc;->A0h:[I

    invoke-static {v1, p2, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v1, 0x6

    iget v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A06:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A06:I

    iget v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A03:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A03:I

    const/4 v1, 0x3

    iget v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A05:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A05:I

    const/4 v1, 0x2

    iget v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A04:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A04:I

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A02:Z

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A02:Z

    iget-boolean v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A07:Z

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A07:Z

    invoke-virtual {v5, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A09:Landroid/graphics/Rect;

    iget v5, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A06:I

    iget v6, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A03:I

    int-to-float v4, v3

    iget v7, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A05:I

    iget v8, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A04:I

    iget-boolean v9, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A07:Z

    new-instance v3, LX/0BjP;

    invoke-direct/range {v3 .. v9}, LX/0BjP;-><init>(FIIIIZ)V

    iput-object v3, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A0A:LX/0BjP;

    invoke-virtual {v3, v2}, LX/0BjP;->A02(F)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/creation/base/ui/grid/GridLinesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final getStrokeWidth()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A08:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A0A:LX/0BjP;

    invoke-virtual {v0, p1}, LX/0BjP;->A00(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A07:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A08:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    const v0, -0x5b12ab0a

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v1, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A09:Landroid/graphics/Rect;

    int-to-float v7, p2

    iget v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A00:F

    mul-float/2addr v0, v7

    float-to-int v0, v0

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A0A:LX/0BjP;

    invoke-virtual {v0, v1}, LX/0BjP;->A01(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A01:LX/0Low;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, LX/0Ltt;

    invoke-static {v1, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v3

    check-cast v3, LX/0GAc;

    iget-object v1, v3, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0Ltr;

    invoke-interface {v0}, LX/0Ltr;->getValue()I

    move-result v1

    :goto_0
    iget-object v0, v3, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_0

    rem-int/lit16 v1, v1, 0xb4

    iget-object v0, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    div-float/2addr v6, v0

    int-to-float v4, p1

    div-float v0, v4, v7

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1

    div-float/2addr v4, v6

    add-float/2addr v4, v1

    float-to-int v1, v4

    sub-int/2addr p2, v1

    int-to-float v0, p2

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v1, v0, v5, p1}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/instagram/creation/base/ui/grid/GridLinesView;->setGridlinesRect(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A01:LX/0Low;

    :cond_0
    const v0, 0x3fb8231b

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void

    :cond_1
    mul-float/2addr v7, v6

    add-float/2addr v7, v1

    float-to-int v1, v7

    sub-int/2addr p1, v1

    int-to-float v0, p1

    div-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v0, v5, v1, p2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setAspectRatio(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A00:F

    return-void
.end method

.method public final setGridlinesRect(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A0A:LX/0BjP;

    invoke-virtual {v0, p1}, LX/0BjP;->A01(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setShouldGridBeSquare(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A02:Z

    return-void
.end method

.method public final setSizeChangedListener(LX/0Low;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A01:LX/0Low;

    return-void
.end method

.method public final setSquareGrid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A02:Z

    return-void
.end method
