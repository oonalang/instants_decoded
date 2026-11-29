.class public final LX/0DP4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D7p;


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

.field public A09:Landroid/graphics/Paint;

.field public A0A:LX/027R;

.field public A0B:LX/0DPB;

.field public A0C:Z

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:Landroid/graphics/Matrix;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Landroid/graphics/RenderNode;

.field public final A0O:LX/0D8p;

.field public final A0P:LX/0DH4;


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    new-instance v1, LX/0D8p;

    invoke-direct {v1}, LX/0D8p;-><init>()V

    new-instance v0, LX/0DH4;

    invoke-direct {v0}, LX/0DH4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0DP4;->A0O:LX/0D8p;

    iput-object v0, p0, LX/0DP4;->A0P:LX/0DH4;

    const-string v0, "graphicsLayer"

    new-instance v3, Landroid/graphics/RenderNode;

    invoke-direct {v3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0DP4;->A07:J

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    const/4 v1, 0x1

    iget-object v0, p0, LX/0DP4;->A09:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v3, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0DP4;->A00:F

    const/4 v0, 0x3

    iput v0, p0, LX/0DP4;->A04:I

    iput v1, p0, LX/0DP4;->A02:F

    iput v1, p0, LX/0DP4;->A03:F

    sget-wide v0, LX/0DSA;->A01:J

    iput-wide v0, p0, LX/0DP4;->A06:J

    iput-wide v0, p0, LX/0DP4;->A08:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/0DP4;->A01:F

    iput v2, p0, LX/0DP4;->A05:I

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-boolean v3, p0, LX/0DP4;->A0C:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0DP4;->A0M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/0DP4;->A0M:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, p0, LX/0DP4;->A0K:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0DP4;->A0K:Z

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, LX/0DP4;->A0L:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, p0, LX/0DP4;->A0L:Z

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v2}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A01()V
    .locals 6

    iget v5, p0, LX/0DP4;->A05:I

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v5, v0, :cond_0

    iget v1, p0, LX/0DP4;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DP4;->A0A:LX/027R;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DP4;->A0B:LX/0DPB;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v3, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    if-nez v1, :cond_4

    if-eq v5, v4, :cond_4

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v5, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, LX/0DP4;->A09:Landroid/graphics/Paint;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v3, v0, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_3
    invoke-virtual {v3, v0, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0DP4;->A09:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method


# virtual methods
.method public final AWS()Landroid/graphics/Matrix;
    .locals 2

    iget-object v1, p0, LX/0DP4;->A0J:Landroid/graphics/Matrix;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LX/0DP4;->A0J:Landroid/graphics/Matrix;

    :cond_0
    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v1
.end method

.method public final B61()V
    .locals 1

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-void
.end method

.method public final B7K(LX/0DGG;)V
    .locals 2

    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    check-cast p1, LX/0EZJ;

    iget-object v1, p1, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final BMj()F
    .locals 1

    iget v0, p0, LX/0DP4;->A00:F

    return v0
.end method

.method public final BMx()J
    .locals 2

    iget-wide v0, p0, LX/0DP4;->A06:J

    return-wide v0
.end method

.method public final BUh()I
    .locals 1

    iget v0, p0, LX/0DP4;->A04:I

    return v0
.end method

.method public final BZP()F
    .locals 1

    iget v0, p0, LX/0DP4;->A01:F

    return v0
.end method

.method public final Bh4()LX/027R;
    .locals 1

    iget-object v0, p0, LX/0DP4;->A0A:LX/027R;

    return-object v0
.end method

.method public final Bj7()I
    .locals 1

    iget v0, p0, LX/0DP4;->A05:I

    return v0
.end method

.method public final CGr()Z
    .locals 1

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    return v0
.end method

.method public final D9b()LX/0DPB;
    .locals 1

    iget-object v0, p0, LX/0DP4;->A0B:LX/0DPB;

    return-object v0
.end method

.method public final DDp()F
    .locals 1

    iget v0, p0, LX/0DP4;->A0D:F

    return v0
.end method

.method public final DDq()F
    .locals 1

    iget v0, p0, LX/0DP4;->A0E:F

    return v0
.end method

.method public final DDr()F
    .locals 1

    iget v0, p0, LX/0DP4;->A0F:F

    return v0
.end method

.method public final DEz()F
    .locals 1

    iget v0, p0, LX/0DP4;->A02:F

    return v0
.end method

.method public final DF1()F
    .locals 1

    iget v0, p0, LX/0DP4;->A03:F

    return v0
.end method

.method public final DKH()F
    .locals 1

    iget v0, p0, LX/0DP4;->A0G:F

    return v0
.end method

.method public final DSU()J
    .locals 2

    iget-wide v0, p0, LX/0DP4;->A08:J

    return-wide v0
.end method

.method public final Dia()F
    .locals 1

    iget v0, p0, LX/0DP4;->A0H:F

    return v0
.end method

.method public final Dib()F
    .locals 1

    iget v0, p0, LX/0DP4;->A0I:F

    return v0
.end method

.method public final G3h(LX/0CuC;LX/0Cqc;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v6, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0DP4;->A0O:LX/0D8p;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v5, v0, LX/0D8p;->A00:LX/0EZJ;

    iget-object v4, v5, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iput-object v1, v5, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v3, p0, LX/0DP4;->A0P:LX/0DH4;

    iget-object v2, v3, LX/0DH4;->A03:LX/0Eua;

    invoke-interface {v2, p1}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v2, p2}, LX/0Eua;->GTW(LX/0Cqc;)V

    move-object v0, v2

    check-cast v0, LX/0F01;

    iput-object p3, v0, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p0, LX/0DP4;->A07:J

    invoke-interface {v2, v0, v1}, LX/0Eua;->Gck(J)V

    invoke-interface {v2, v5}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v5, LX/0EZJ;->A00:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method public final GIq(F)V
    .locals 1

    iput p1, p0, LX/0DP4;->A00:F

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final GIv(J)V
    .locals 7

    iput-wide p1, p0, LX/0DP4;->A06:J

    iget-object v5, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    sget-object v6, LX/0DqB;->A0I:LX/0Dph;

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v0, 0x3f

    and-long v2, p1, v0

    long-to-int v1, v2

    sget-object v0, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v4, v0, v1

    iget v3, v4, LX/0DnF;->A00:I

    iget v2, v6, LX/0DnF;->A00:I

    or-int v0, v3, v2

    if-gez v0, :cond_0

    invoke-static {v4, v6}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0Dnf;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    return-void

    :cond_0
    sget-object v1, LX/0DZg;->A00:LX/00Ay;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0Dnf;

    goto :goto_0
.end method

.method public final GJi(I)V
    .locals 2

    iput p1, p0, LX/0DP4;->A04:I

    iget-object v1, p0, LX/0DP4;->A09:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0DP4;->A09:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, LX/0ERr;->A00(I)Landroid/graphics/BlendMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-direct {p0}, LX/0DP4;->A01()V

    return-void
.end method

.method public final GKT(F)V
    .locals 1

    iput p1, p0, LX/0DP4;->A01:F

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final GLB(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DP4;->A0C:Z

    invoke-direct {p0}, LX/0DP4;->A00()V

    return-void
.end method

.method public final GLS(LX/027R;)V
    .locals 2

    iput-object p1, p0, LX/0DP4;->A0A:LX/027R;

    iget-object v1, p0, LX/0DP4;->A09:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0DP4;->A09:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/027R;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-direct {p0}, LX/0DP4;->A01()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GLa(I)V
    .locals 0

    iput p1, p0, LX/0DP4;->A05:I

    invoke-direct {p0}, LX/0DP4;->A01()V

    return-void
.end method

.method public final GXP(Landroid/graphics/Outline;J)V
    .locals 1

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0DP4;->A0M:Z

    invoke-direct {p0}, LX/0DP4;->A00()V

    return-void
.end method

.method public final GY3(J)V
    .locals 5

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, p1

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    iget-object v3, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->resetPivot()Z

    return-void

    :cond_0
    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final GYS(IIJ)V
    .locals 10

    iget-object v8, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    const/16 v9, 0x20

    shr-long v0, p3, v9

    long-to-int v7, v0

    add-int v6, v7, p1

    const-wide v4, 0xffffffffL

    and-long v2, v4, p3

    long-to-int v1, v2

    add-int v0, v1, p2

    invoke-virtual {v8, p1, p2, v6, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    int-to-float v0, v7

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, LX/0DP4;->A07:J

    return-void
.end method

.method public final GaZ(LX/0DPB;)V
    .locals 2

    iput-object p1, p0, LX/0DP4;->A0B:LX/0DPB;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, LX/0DP9;->A00(Landroid/graphics/RenderNode;LX/0DPB;)V

    :cond_0
    return-void
.end method

.method public final Gb6(F)V
    .locals 1

    iput p1, p0, LX/0DP4;->A0D:F

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final Gb7(F)V
    .locals 1

    iput p1, p0, LX/0DP4;->A0E:F

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final Gb8(F)V
    .locals 1

    iput p1, p0, LX/0DP4;->A0F:F

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    return-void
.end method

.method public final GbJ(F)V
    .locals 1

    iput p1, p0, LX/0DP4;->A02:F

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final GbK(F)V
    .locals 1

    iput p1, p0, LX/0DP4;->A03:F

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final GcB(F)V
    .locals 1

    iput p1, p0, LX/0DP4;->A0G:F

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final Gd3(J)V
    .locals 7

    iput-wide p1, p0, LX/0DP4;->A08:J

    iget-object v5, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    sget-object v6, LX/0DqB;->A0I:LX/0Dph;

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v0, 0x3f

    and-long v2, p1, v0

    long-to-int v1, v2

    sget-object v0, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v4, v0, v1

    iget v3, v4, LX/0DnF;->A00:I

    iget v2, v6, LX/0DnF;->A00:I

    or-int v0, v3, v2

    if-gez v0, :cond_0

    invoke-static {v4, v6}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0Dnf;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    return-void

    :cond_0
    sget-object v1, LX/0DZg;->A00:LX/00Ay;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0Dpf;->A01(LX/0DnF;LX/0DnF;)LX/0Dnf;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0Dnf;

    goto :goto_0
.end method

.method public final Gf1(F)V
    .locals 1

    iput p1, p0, LX/0DP4;->A0H:F

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final Gf2(F)V
    .locals 1

    iput p1, p0, LX/0DP4;->A0I:F

    iget-object v0, p0, LX/0DP4;->A0N:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    return-void
.end method
