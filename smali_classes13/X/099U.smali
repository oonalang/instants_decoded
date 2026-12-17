.class public final LX/099U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BW5;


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

.field public A0A:Landroid/graphics/Paint;

.field public A0B:LX/0BVR;

.field public A0C:LX/0BFF;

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

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:Landroid/graphics/RenderNode;

.field public final A0V:LX/0B43;

.field public final A0W:LX/0BrG;


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    new-instance v1, LX/0B43;

    invoke-direct {v1}, LX/0B43;-><init>()V

    new-instance v0, LX/0BrG;

    invoke-direct {v0}, LX/0BrG;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/099U;->A0V:LX/0B43;

    iput-object v0, p0, LX/099U;->A0W:LX/0BrG;

    const-string v0, "graphicsLayer"

    new-instance v2, Landroid/graphics/RenderNode;

    invoke-direct {v2, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/099U;->A08:J

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    const/4 v1, 0x1

    iget-object v0, p0, LX/099U;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v2, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/099U;->A00:F

    const/4 v0, 0x3

    iput v0, p0, LX/099U;->A04:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/099U;->A07:J

    iput v2, p0, LX/099U;->A02:F

    iput v2, p0, LX/099U;->A03:F

    sget-wide v0, LX/0575;->A01:J

    iput-wide v0, p0, LX/099U;->A06:J

    iput-wide v0, p0, LX/099U;->A09:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/099U;->A01:F

    iput v3, p0, LX/099U;->A05:I

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-boolean v3, p0, LX/099U;->A0D:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/099U;->A0T:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/099U;->A0T:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, p0, LX/099U;->A0R:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/099U;->A0R:Z

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, LX/099U;->A0S:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, p0, LX/099U;->A0S:Z

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A01()V
    .locals 6

    iget v5, p0, LX/099U;->A05:I

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v5, v0, :cond_0

    iget v1, p0, LX/099U;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/099U;->A0B:LX/0BVR;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/099U;->A0C:LX/0BFF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v3, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    if-nez v1, :cond_4

    if-eq v5, v4, :cond_4

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v5, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, LX/099U;->A0A:Landroid/graphics/Paint;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v3, v0, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_3
    invoke-virtual {v3, v0, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/099U;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method private final A02()V
    .locals 11

    iget-wide v1, p0, LX/099U;->A07:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long v9, v1, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v3, 0xffffffffL

    const/16 v6, 0x20

    cmp-long v0, v9, v7

    iget-object v5, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/099U;->A08:J

    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v0, p0, LX/099U;->A0L:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v0, p0, LX/099U;->A08:J

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    :goto_0
    iget v0, p0, LX/099U;->A0N:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    shr-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, p0, LX/099U;->A0L:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v1, p0, LX/099U;->A07:J

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_0
.end method

.method private final A03()V
    .locals 10

    iget-object v8, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    iget v7, p0, LX/099U;->A0O:I

    iget v0, p0, LX/099U;->A0L:I

    sub-int v6, v7, v0

    iget v5, p0, LX/099U;->A0P:I

    iget v0, p0, LX/099U;->A0N:I

    sub-int v4, v5, v0

    iget-wide v2, p0, LX/099U;->A08:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v7, v0

    iget v0, p0, LX/099U;->A0M:I

    add-int/2addr v7, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v5, v0

    iget v0, p0, LX/099U;->A0K:I

    add-int/2addr v5, v0

    invoke-virtual {v8, v6, v4, v7, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    return-void
.end method


# virtual methods
.method public final AXG()Landroid/graphics/Matrix;
    .locals 2

    iget-object v1, p0, LX/099U;->A0Q:Landroid/graphics/Matrix;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LX/099U;->A0Q:Landroid/graphics/Matrix;

    :cond_0
    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v1
.end method

.method public final AmP()V
    .locals 1

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-void
.end method

.method public final Anl(LX/0BW9;)V
    .locals 2

    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    check-cast p1, LX/0BI4;

    iget-object v1, p1, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final B3N()F
    .locals 1

    iget v0, p0, LX/099U;->A00:F

    return v0
.end method

.method public final B3b()J
    .locals 2

    iget-wide v0, p0, LX/099U;->A06:J

    return-wide v0
.end method

.method public final BBN()I
    .locals 1

    iget v0, p0, LX/099U;->A04:I

    return v0
.end method

.method public final BG5()F
    .locals 1

    iget v0, p0, LX/099U;->A01:F

    return v0
.end method

.method public final BNr()LX/0BVR;
    .locals 1

    iget-object v0, p0, LX/099U;->A0B:LX/0BVR;

    return-object v0
.end method

.method public final BPw()I
    .locals 1

    iget v0, p0, LX/099U;->A05:I

    return v0
.end method

.method public final ByB()Z
    .locals 1

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    return v0
.end method

.method public final Csk()LX/0BFF;
    .locals 1

    iget-object v0, p0, LX/099U;->A0C:LX/0BFF;

    return-object v0
.end method

.method public final Cx3()F
    .locals 1

    iget v0, p0, LX/099U;->A0E:F

    return v0
.end method

.method public final Cx4()F
    .locals 1

    iget v0, p0, LX/099U;->A0F:F

    return v0
.end method

.method public final Cx5()F
    .locals 1

    iget v0, p0, LX/099U;->A0G:F

    return v0
.end method

.method public final CyG()F
    .locals 1

    iget v0, p0, LX/099U;->A02:F

    return v0
.end method

.method public final CyI()F
    .locals 1

    iget v0, p0, LX/099U;->A03:F

    return v0
.end method

.method public final D3e()F
    .locals 1

    iget v0, p0, LX/099U;->A0H:F

    return v0
.end method

.method public final DBv()J
    .locals 2

    iget-wide v0, p0, LX/099U;->A09:J

    return-wide v0
.end method

.method public final DSZ()F
    .locals 1

    iget v0, p0, LX/099U;->A0I:F

    return v0
.end method

.method public final DSa()F
    .locals 1

    iget v0, p0, LX/099U;->A0J:F

    return v0
.end method

.method public final Fp4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0R89;LX/0C4Z;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    iget-object v5, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v8

    iget v0, p0, LX/099U;->A0L:I

    int-to-float v9, v0

    iget v0, p0, LX/099U;->A0N:I

    int-to-float v7, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    or-long/2addr v2, v0

    :try_start_0
    iget-object v0, p0, LX/099U;->A0V:LX/0B43;

    check-cast v8, Landroid/graphics/Canvas;

    iget-object v6, v0, LX/0B43;->A00:LX/0BI4;

    iget-object v4, v6, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iput-object v8, v6, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v8, p0, LX/099U;->A0W:LX/0BrG;

    iget-object v10, v8, LX/0BrG;->A03:LX/0AtD;

    move-object/from16 v0, p2

    invoke-interface {v10, v0}, LX/0AtD;->G8h(LX/0R89;)V

    move-object/from16 v0, p3

    invoke-interface {v10, v0}, LX/0AtD;->GFF(LX/0C4Z;)V

    move-object v0, v10

    check-cast v0, LX/0BV6;

    iput-object p1, v0, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p0, LX/099U;->A08:J

    invoke-interface {v10, v0, v1}, LX/0AtD;->GOv(J)V

    invoke-interface {v10, v6}, LX/0AtD;->G6B(LX/0BW9;)V

    const/4 v1, 0x0

    cmpl-float v0, v9, v1

    move-object/from16 v9, p4

    if-gtz v0, :cond_0

    cmpl-float v0, v7, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    shr-long v0, v2, v13

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v11

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0BI4;->Ge0(FF)V

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {v6, v1, v0}, LX/0BI4;->Ge0(FF)V

    goto :goto_1

    :goto_0
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v4, v6, LX/0BI4;->A00:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method public final G4F(F)V
    .locals 1

    iput p1, p0, LX/099U;->A00:F

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final G4K(J)V
    .locals 7

    iput-wide p1, p0, LX/099U;->A06:J

    iget-object v5, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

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

    invoke-virtual {v5, v0}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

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
    .locals 2

    iput p1, p0, LX/099U;->A04:I

    iget-object v1, p0, LX/099U;->A0A:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/099U;->A0A:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, LX/0F66;->A00(I)Landroid/graphics/BlendMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-direct {p0}, LX/099U;->A01()V

    return-void
.end method

.method public final G5z(F)V
    .locals 1

    iput p1, p0, LX/099U;->A01:F

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final G6k(Z)V
    .locals 0

    iput-boolean p1, p0, LX/099U;->A0D:Z

    invoke-direct {p0}, LX/099U;->A00()V

    return-void
.end method

.method public final G71(LX/0BVR;)V
    .locals 2

    iput-object p1, p0, LX/099U;->A0B:LX/0BVR;

    iget-object v1, p0, LX/099U;->A0A:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/099U;->A0A:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0BVR;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-direct {p0}, LX/099U;->A01()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G7A(I)V
    .locals 0

    iput p1, p0, LX/099U;->A05:I

    invoke-direct {p0}, LX/099U;->A01()V

    return-void
.end method

.method public final GJJ(Landroid/graphics/Outline;J)V
    .locals 1

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/099U;->A0T:Z

    invoke-direct {p0}, LX/099U;->A00()V

    return-void
.end method

.method public final GJO(IIII)V
    .locals 3

    const/4 v2, 0x1

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    if-ltz p4, :cond_3

    iget v1, p0, LX/099U;->A0L:I

    if-ne p1, v1, :cond_0

    iget v0, p0, LX/099U;->A0N:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/099U;->A0M:I

    if-ne p3, v0, :cond_0

    iget v0, p0, LX/099U;->A0K:I

    if-eq p4, v0, :cond_2

    :cond_0
    if-ne p1, v1, :cond_1

    iget v0, p0, LX/099U;->A0N:I

    if-ne p2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput p1, p0, LX/099U;->A0L:I

    iput p2, p0, LX/099U;->A0N:I

    iput p3, p0, LX/099U;->A0M:I

    iput p4, p0, LX/099U;->A0K:I

    invoke-direct {p0}, LX/099U;->A03()V

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/099U;->A02()V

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

    iput-wide p1, p0, LX/099U;->A07:J

    invoke-direct {p0}, LX/099U;->A02()V

    return-void
.end method

.method public final GKO(IIJ)V
    .locals 12

    iput p1, p0, LX/099U;->A0O:I

    iput p2, p0, LX/099U;->A0P:I

    iget-wide v3, p0, LX/099U;->A08:J

    const/16 v11, 0x20

    shr-long v1, p3, v11

    long-to-int v0, v1

    int-to-float v6, v0

    const-wide v9, 0xffffffffL

    and-long/2addr p3, v9

    long-to-int v0, p3

    int-to-float v5, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v7, v11

    and-long/2addr v1, v9

    or-long/2addr v1, v7

    cmp-long v7, v3, v1

    const/4 v0, 0x0

    if-nez v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-wide v1, p0, LX/099U;->A08:J

    invoke-direct {p0}, LX/099U;->A03()V

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/099U;->A07:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    iget v0, p0, LX/099U;->A0L:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {v2, v6}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    div-float/2addr v5, v1

    iget v0, p0, LX/099U;->A0N:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_1
    return-void
.end method

.method public final GMb(LX/0BFF;)V
    .locals 2

    iput-object p1, p0, LX/099U;->A0C:LX/0BFF;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LX/0B64;->A00(Landroid/graphics/RenderNode;LX/0BFF;)V

    :cond_0
    return-void
.end method

.method public final GNB(F)V
    .locals 1

    iput p1, p0, LX/099U;->A0E:F

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final GNC(F)V
    .locals 1

    iput p1, p0, LX/099U;->A0F:F

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final GND(F)V
    .locals 1

    iput p1, p0, LX/099U;->A0G:F

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    return-void
.end method

.method public final GNO(F)V
    .locals 1

    iput p1, p0, LX/099U;->A02:F

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final GNP(F)V
    .locals 1

    iput p1, p0, LX/099U;->A03:F

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final GOM(F)V
    .locals 1

    iput p1, p0, LX/099U;->A0H:F

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final GPF(J)V
    .locals 7

    iput-wide p1, p0, LX/099U;->A09:J

    iget-object v5, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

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

    invoke-virtual {v5, v0}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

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

    iput p1, p0, LX/099U;->A0I:F

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final GRG(F)V
    .locals 1

    iput p1, p0, LX/099U;->A0J:F

    iget-object v0, p0, LX/099U;->A0U:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    return-void
.end method
