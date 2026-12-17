.class public final LX/0AuE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BW5;


# static fields
.field public static final A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Landroid/graphics/Paint;

.field public A0C:LX/0BVR;

.field public A0D:Z

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:Landroid/graphics/Matrix;

.field public A0R:LX/0BFF;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public final A0W:Landroid/view/RenderNode;

.field public final A0X:LX/0B43;

.field public final A0Y:LX/0BrG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0AuE;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 3

    new-instance v1, LX/0B43;

    invoke-direct {v1}, LX/0B43;-><init>()V

    new-instance v0, LX/0BrG;

    invoke-direct {v0}, LX/0BrG;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0AuE;->A0X:LX/0B43;

    iput-object v0, p0, LX/0AuE;->A0Y:LX/0BrG;

    const-string v0, "Compose"

    invoke-static {v0, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object v2

    iput-object v2, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0AuE;->A09:J

    iput-wide v0, p0, LX/0AuE;->A07:J

    sget-object v0, LX/0AuE;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/RenderNode;->getScaleX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getScaleY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getTranslationX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getElevation()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getRotation()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getRotationX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getRotationY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getPivotX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getPivotY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {v2, v1}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->getAlpha()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {v2, v1}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {v2, v1}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    invoke-static {v2}, LX/0B65;->A00(Landroid/view/RenderNode;)I

    move-result v0

    invoke-static {v2, v0}, LX/0B65;->A02(Landroid/view/RenderNode;I)V

    invoke-static {v2}, LX/0B65;->A01(Landroid/view/RenderNode;)I

    move-result v0

    invoke-static {v2, v0}, LX/0B65;->A03(Landroid/view/RenderNode;I)V

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-static {v0}, LX/0BFB;->A00(Landroid/view/RenderNode;)V

    invoke-virtual {v2, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-direct {p0, v1}, LX/0AuE;->A03(I)V

    iput v1, p0, LX/0AuE;->A05:I

    const/4 v0, 0x3

    iput v0, p0, LX/0AuE;->A04:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0AuE;->A00:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0AuE;->A08:J

    iput v2, p0, LX/0AuE;->A02:F

    iput v2, p0, LX/0AuE;->A03:F

    sget-wide v0, LX/0575;->A01:J

    iput-wide v0, p0, LX/0AuE;->A06:J

    iput-wide v0, p0, LX/0AuE;->A0A:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/0AuE;->A01:F

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-boolean v3, p0, LX/0AuE;->A0D:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0AuE;->A0U:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/0AuE;->A0U:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, p0, LX/0AuE;->A0S:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0AuE;->A0S:Z

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, LX/0AuE;->A0T:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, p0, LX/0AuE;->A0T:Z

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A01()V
    .locals 11

    iget-wide v1, p0, LX/0AuE;->A08:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long v9, v1, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v3, 0xffffffffL

    const/16 v6, 0x20

    cmp-long v0, v9, v7

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AuE;->A0V:Z

    iget-object v5, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    iget-wide v1, p0, LX/0AuE;->A09:J

    shr-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v0, p0, LX/0AuE;->A0L:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-wide v0, p0, LX/0AuE;->A09:J

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v1, v0

    div-float/2addr v1, v2

    :goto_0
    iget v0, p0, LX/0AuE;->A0N:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AuE;->A0V:Z

    iget-object v5, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, p0, LX/0AuE;->A0L:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-wide v1, p0, LX/0AuE;->A08:J

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_0
.end method

.method private final A02()V
    .locals 11

    iget-object v10, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    iget v9, p0, LX/0AuE;->A0O:I

    iget v0, p0, LX/0AuE;->A0L:I

    sub-int v8, v9, v0

    iget v7, p0, LX/0AuE;->A0P:I

    iget v0, p0, LX/0AuE;->A0N:I

    sub-int v6, v7, v0

    iget-wide v2, p0, LX/0AuE;->A09:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    add-int/2addr v9, v0

    iget v0, p0, LX/0AuE;->A0M:I

    add-int/2addr v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v7, v0

    iget v0, p0, LX/0AuE;->A0K:I

    add-int/2addr v7, v0

    invoke-virtual {v10, v8, v6, v9, v7}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    return-void
.end method

.method private final A03(I)V
    .locals 4

    iget-object v3, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setLayerType(I)Z

    :goto_0
    iget-object v0, p0, LX/0AuE;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne p1, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object v0, p0, LX/0AuE;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v3, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    goto :goto_0
.end method


# virtual methods
.method public final AXG()Landroid/graphics/Matrix;
    .locals 2

    iget-object v1, p0, LX/0AuE;->A0Q:Landroid/graphics/Matrix;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LX/0AuE;->A0Q:Landroid/graphics/Matrix;

    :cond_0
    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v1
.end method

.method public final AmP()V
    .locals 1

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-static {v0}, LX/0BFB;->A00(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final Anl(LX/0BW9;)V
    .locals 2

    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    check-cast p1, LX/0BI4;

    iget-object v1, p1, LX/0BI4;->A00:Landroid/graphics/Canvas;

    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final B3N()F
    .locals 1

    iget v0, p0, LX/0AuE;->A00:F

    return v0
.end method

.method public final B3b()J
    .locals 2

    iget-wide v0, p0, LX/0AuE;->A06:J

    return-wide v0
.end method

.method public final BBN()I
    .locals 1

    iget v0, p0, LX/0AuE;->A04:I

    return v0
.end method

.method public final BG5()F
    .locals 1

    iget v0, p0, LX/0AuE;->A01:F

    return v0
.end method

.method public final BNr()LX/0BVR;
    .locals 1

    iget-object v0, p0, LX/0AuE;->A0C:LX/0BVR;

    return-object v0
.end method

.method public final BPw()I
    .locals 1

    iget v0, p0, LX/0AuE;->A05:I

    return v0
.end method

.method public final ByB()Z
    .locals 1

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public final Csk()LX/0BFF;
    .locals 1

    iget-object v0, p0, LX/0AuE;->A0R:LX/0BFF;

    return-object v0
.end method

.method public final Cx3()F
    .locals 1

    iget v0, p0, LX/0AuE;->A0E:F

    return v0
.end method

.method public final Cx4()F
    .locals 1

    iget v0, p0, LX/0AuE;->A0F:F

    return v0
.end method

.method public final Cx5()F
    .locals 1

    iget v0, p0, LX/0AuE;->A0G:F

    return v0
.end method

.method public final CyG()F
    .locals 1

    iget v0, p0, LX/0AuE;->A02:F

    return v0
.end method

.method public final CyI()F
    .locals 1

    iget v0, p0, LX/0AuE;->A03:F

    return v0
.end method

.method public final D3e()F
    .locals 1

    iget v0, p0, LX/0AuE;->A0H:F

    return v0
.end method

.method public final DBv()J
    .locals 2

    iget-wide v0, p0, LX/0AuE;->A0A:J

    return-wide v0
.end method

.method public final DSZ()F
    .locals 1

    iget v0, p0, LX/0AuE;->A0I:F

    return v0
.end method

.method public final DSa()F
    .locals 1

    iget v0, p0, LX/0AuE;->A0J:F

    return v0
.end method

.method public final Fp4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0R89;LX/0C4Z;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v13, v5, LX/0AuE;->A0W:Landroid/view/RenderNode;

    iget-wide v6, v5, LX/0AuE;->A09:J

    const/16 v10, 0x20

    shr-long v0, v6, v10

    long-to-int v8, v0

    iget v0, v5, LX/0AuE;->A0L:I

    add-int/2addr v8, v0

    iget v0, v5, LX/0AuE;->A0M:I

    add-int/2addr v8, v0

    iget-wide v1, v5, LX/0AuE;->A07:J

    shr-long v3, v1, v10

    long-to-int v0, v3

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v3, v6

    iget v0, v5, LX/0AuE;->A0N:I

    add-int/2addr v3, v0

    iget v0, v5, LX/0AuE;->A0K:I

    add-int/2addr v3, v0

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v4, v0}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v12

    iget v0, v5, LX/0AuE;->A0L:I

    int-to-float v7, v0

    iget v0, v5, LX/0AuE;->A0N:I

    int-to-float v6, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v3, v10

    and-long/2addr v1, v8

    or-long/2addr v1, v3

    :try_start_0
    iget-object v0, v5, LX/0AuE;->A0X:LX/0B43;

    move-object v3, v12

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v11, v0, LX/0B43;->A00:LX/0BI4;

    iget-object v0, v11, LX/0BI4;->A00:Landroid/graphics/Canvas;

    move-object/from16 v18, v0

    iput-object v3, v11, LX/0BI4;->A00:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    cmpl-float v0, v7, v3

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v19, p4

    if-gtz v0, :cond_0

    cmpl-float v0, v6, v3

    if-gtz v0, :cond_0

    iget-object v14, v5, LX/0AuE;->A0Y:LX/0BrG;

    iget-wide v0, v5, LX/0AuE;->A09:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v3

    iget-object v10, v14, LX/0BrG;->A03:LX/0AtD;

    move-object v9, v10

    check-cast v9, LX/0BV6;

    iget-object v0, v9, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v8, v0, LX/0BUb;->A02:LX/0R89;

    iget-object v7, v0, LX/0BUb;->A03:LX/0C4Z;

    iget-object v6, v0, LX/0BUb;->A01:LX/0BW9;

    iget-wide v1, v0, LX/0BUb;->A00:J

    iget-object v5, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v21

    invoke-interface {v10, v0}, LX/0AtD;->G8h(LX/0R89;)V

    move-object/from16 v0, v20

    invoke-interface {v10, v0}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v11}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v3, v4}, LX/0AtD;->GOv(J)V

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v11}, LX/0BI4;->G02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v0, v19

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    shr-long v3, v1, v10

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v11, v10, v9}, LX/0BI4;->Ge0(FF)V

    iget-object v8, v5, LX/0AuE;->A0Y:LX/0BrG;

    iget-wide v0, v5, LX/0AuE;->A09:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v16

    iget-object v15, v8, LX/0BrG;->A03:LX/0AtD;

    move-object v14, v15

    check-cast v14, LX/0BV6;

    iget-object v0, v14, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v7, v0, LX/0BUb;->A02:LX/0R89;

    iget-object v6, v0, LX/0BUb;->A03:LX/0C4Z;

    iget-object v5, v0, LX/0BUb;->A01:LX/0BW9;

    iget-wide v3, v0, LX/0BUb;->A00:J

    iget-object v2, v14, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v21

    invoke-interface {v15, v0}, LX/0AtD;->G8h(LX/0R89;)V

    move-object/from16 v0, v20

    invoke-interface {v15, v0}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v15, v11}, LX/0AtD;->G6B(LX/0BW9;)V

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, LX/0AtD;->GOv(J)V

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v11}, LX/0BI4;->G02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v0, v19

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, LX/0BI4;->FyW()V

    invoke-interface {v15, v7}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v15, v6}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v15, v5}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v15, v3, v4}, LX/0AtD;->GOv(J)V

    iput-object v2, v14, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    neg-float v1, v10

    neg-float v0, v9

    invoke-virtual {v11, v1, v0}, LX/0BI4;->Ge0(FF)V

    goto :goto_1

    :goto_0
    invoke-virtual {v11}, LX/0BI4;->FyW()V

    invoke-interface {v10, v8}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v10, v7}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v6}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v1, v2}, LX/0AtD;->GOv(J)V

    iput-object v5, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_1
    move-object/from16 v0, v18

    iput-object v0, v11, LX/0BI4;->A00:Landroid/graphics/Canvas;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v13, v12}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v11}, LX/0BI4;->FyW()V

    invoke-interface {v15, v7}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v15, v6}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v15, v5}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v15, v3, v4}, LX/0AtD;->GOv(J)V

    iput-object v2, v14, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, LX/0BI4;->FyW()V

    invoke-interface {v10, v8}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v10, v7}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v6}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v1, v2}, LX/0AtD;->GOv(J)V

    iput-object v5, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :goto_2
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v13, v12}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw v0
.end method

.method public final G4F(F)V
    .locals 1

    iput p1, p0, LX/0AuE;->A00:F

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final G4K(J)V
    .locals 7

    iput-wide p1, p0, LX/0AuE;->A06:J

    iget-object v5, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    sget-object v6, LX/0D5E;->A0I:LX/0D66;

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide/16 v0, 0x3f

    and-long v2, p1, v0

    long-to-int v1, v2

    sget-object v0, LX/0D5E;->A0O:[LX/0D76;

    aget-object v4, v0, v1

    iget v3, v4, LX/0D76;->A00:I

    iget v2, v6, LX/0D76;->A00:I

    or-int v0, v3, v2

    if-gez v0, :cond_0

    invoke-static {v4, v6}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0D79;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v5, v0}, LX/0B65;->A02(Landroid/view/RenderNode;I)V

    return-void

    :cond_0
    sget-object v1, LX/0F8U;->A00:LX/00At;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0D79;

    goto :goto_0
.end method

.method public final G58(I)V
    .locals 3

    iget v0, p0, LX/0AuE;->A04:I

    if-eq v0, p1, :cond_3

    iput p1, p0, LX/0AuE;->A04:I

    iget-object v2, p0, LX/0AuE;->A0B:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0AuE;->A0B:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, LX/0F66;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v2, p0, LX/0AuE;->A05:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget v1, p0, LX/0AuE;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0AuE;->A0C:LX/0BVR;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-direct {p0, v2}, LX/0AuE;->A03(I)V

    :cond_3
    return-void
.end method

.method public final G5z(F)V
    .locals 2

    iput p1, p0, LX/0AuE;->A01:F

    iget-object v1, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    neg-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final G6k(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0AuE;->A0D:Z

    invoke-direct {p0}, LX/0AuE;->A00()V

    return-void
.end method

.method public final G71(LX/0BVR;)V
    .locals 3

    iput-object p1, p0, LX/0AuE;->A0C:LX/0BVR;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0AuE;->A03(I)V

    iget-object v2, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    iget-object v1, p0, LX/0AuE;->A0B:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0AuE;->A0B:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p1, LX/0BVR;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    return-void

    :cond_1
    iget v2, p0, LX/0AuE;->A05:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    iget v1, p0, LX/0AuE;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-direct {p0, v2}, LX/0AuE;->A03(I)V

    return-void
.end method

.method public final G7A(I)V
    .locals 2

    iput p1, p0, LX/0AuE;->A05:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget v1, p0, LX/0AuE;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0AuE;->A0C:LX/0BVR;

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    invoke-direct {p0, p1}, LX/0AuE;->A03(I)V

    return-void
.end method

.method public final GJJ(Landroid/graphics/Outline;J)V
    .locals 1

    iput-wide p2, p0, LX/0AuE;->A07:J

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0AuE;->A0U:Z

    invoke-direct {p0}, LX/0AuE;->A00()V

    return-void
.end method

.method public final GJO(IIII)V
    .locals 3

    const/4 v2, 0x1

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    if-ltz p4, :cond_3

    iget v1, p0, LX/0AuE;->A0L:I

    if-ne p1, v1, :cond_0

    iget v0, p0, LX/0AuE;->A0N:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/0AuE;->A0M:I

    if-ne p3, v0, :cond_0

    iget v0, p0, LX/0AuE;->A0K:I

    if-eq p4, v0, :cond_2

    :cond_0
    if-ne p1, v1, :cond_1

    iget v0, p0, LX/0AuE;->A0N:I

    if-ne p2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput p1, p0, LX/0AuE;->A0L:I

    iput p2, p0, LX/0AuE;->A0N:I

    iput p3, p0, LX/0AuE;->A0M:I

    iput p4, p0, LX/0AuE;->A0K:I

    invoke-direct {p0}, LX/0AuE;->A02()V

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/0AuE;->A01()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Outsets cannot be negative! Left: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Top: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Right: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Bottom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GJy(J)V
    .locals 0

    iput-wide p1, p0, LX/0AuE;->A08:J

    invoke-direct {p0}, LX/0AuE;->A01()V

    return-void
.end method

.method public final GKO(IIJ)V
    .locals 5

    iput p1, p0, LX/0AuE;->A0O:I

    iput p2, p0, LX/0AuE;->A0P:I

    iget-wide v2, p0, LX/0AuE;->A09:J

    cmp-long v1, v2, p3

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-wide p3, p0, LX/0AuE;->A09:J

    invoke-direct {p0}, LX/0AuE;->A02()V

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0AuE;->A0V:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0AuE;->A08:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v0, p0, LX/0AuE;->A0L:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/RenderNode;->setPivotX(F)Z

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget v0, p0, LX/0AuE;->A0N:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_2
    return-void
.end method

.method public final GMb(LX/0BFF;)V
    .locals 0

    iput-object p1, p0, LX/0AuE;->A0R:LX/0BFF;

    return-void
.end method

.method public final GNB(F)V
    .locals 1

    iput p1, p0, LX/0AuE;->A0E:F

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final GNC(F)V
    .locals 1

    iput p1, p0, LX/0AuE;->A0F:F

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final GND(F)V
    .locals 1

    iput p1, p0, LX/0AuE;->A0G:F

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final GNO(F)V
    .locals 1

    iput p1, p0, LX/0AuE;->A02:F

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final GNP(F)V
    .locals 1

    iput p1, p0, LX/0AuE;->A03:F

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final GOM(F)V
    .locals 1

    iput p1, p0, LX/0AuE;->A0H:F

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final GPF(J)V
    .locals 7

    iput-wide p1, p0, LX/0AuE;->A0A:J

    iget-object v5, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    sget-object v6, LX/0D5E;->A0I:LX/0D66;

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide/16 v0, 0x3f

    and-long v2, p1, v0

    long-to-int v1, v2

    sget-object v0, LX/0D5E;->A0O:[LX/0D76;

    aget-object v4, v0, v1

    iget v3, v4, LX/0D76;->A00:I

    iget v2, v6, LX/0D76;->A00:I

    or-int v0, v3, v2

    if-gez v0, :cond_0

    invoke-static {v4, v6}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0D79;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v5, v0}, LX/0B65;->A03(Landroid/view/RenderNode;I)V

    return-void

    :cond_0
    sget-object v1, LX/0F8U;->A00:LX/00At;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0D67;->A01(LX/0D76;LX/0D76;)LX/0D79;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0D79;

    goto :goto_0
.end method

.method public final GRF(F)V
    .locals 1

    iput p1, p0, LX/0AuE;->A0I:F

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final GRG(F)V
    .locals 1

    iput p1, p0, LX/0AuE;->A0J:F

    iget-object v0, p0, LX/0AuE;->A0W:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method
