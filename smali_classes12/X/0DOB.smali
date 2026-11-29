.class public final LX/0DOB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D7p;


# static fields
.field public static final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;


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

.field public A0B:LX/027R;

.field public A0C:Z

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:Landroid/graphics/Matrix;

.field public A0K:LX/0DPB;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Landroid/view/RenderNode;

.field public final A0Q:LX/0D8p;

.field public final A0R:LX/0DH4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0DOB;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 3

    new-instance v1, LX/0D8p;

    invoke-direct {v1}, LX/0D8p;-><init>()V

    new-instance v0, LX/0DH4;

    invoke-direct {v0}, LX/0DH4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0DOB;->A0Q:LX/0D8p;

    iput-object v0, p0, LX/0DOB;->A0R:LX/0DH4;

    const-string v0, "Compose"

    invoke-static {v0, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object v2

    iput-object v2, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0DOB;->A08:J

    iput-wide v0, p0, LX/0DOB;->A07:J

    sget-object v0, LX/0DOB;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    invoke-static {v2}, LX/0DOC;->A00(Landroid/view/RenderNode;)I

    move-result v0

    invoke-static {v2, v0}, LX/0DOC;->A02(Landroid/view/RenderNode;I)V

    invoke-static {v2}, LX/0DOC;->A01(Landroid/view/RenderNode;)I

    move-result v0

    invoke-static {v2, v0}, LX/0DOC;->A03(Landroid/view/RenderNode;I)V

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-static {v0}, LX/0DOD;->A00(Landroid/view/RenderNode;)V

    invoke-virtual {v2, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v2}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-direct {p0, v1}, LX/0DOB;->A01(I)V

    iput v1, p0, LX/0DOB;->A05:I

    const/4 v0, 0x3

    iput v0, p0, LX/0DOB;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DOB;->A00:F

    iput v0, p0, LX/0DOB;->A02:F

    iput v0, p0, LX/0DOB;->A03:F

    sget-wide v0, LX/0DSA;->A01:J

    iput-wide v0, p0, LX/0DOB;->A06:J

    iput-wide v0, p0, LX/0DOB;->A09:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/0DOB;->A01:F

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-boolean v3, p0, LX/0DOB;->A0C:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0DOB;->A0N:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/0DOB;->A0N:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, p0, LX/0DOB;->A0L:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0DOB;->A0L:Z

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, LX/0DOB;->A0M:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, p0, LX/0DOB;->A0M:Z

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A01(I)V
    .locals 4

    iget-object v3, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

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
    iget-object v0, p0, LX/0DOB;->A0A:Landroid/graphics/Paint;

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

    iget-object v0, p0, LX/0DOB;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v3, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    goto :goto_0
.end method


# virtual methods
.method public final AWS()Landroid/graphics/Matrix;
    .locals 2

    iget-object v1, p0, LX/0DOB;->A0J:Landroid/graphics/Matrix;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LX/0DOB;->A0J:Landroid/graphics/Matrix;

    :cond_0
    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v1
.end method

.method public final B61()V
    .locals 1

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-static {v0}, LX/0DOD;->A00(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final B7K(LX/0DGG;)V
    .locals 2

    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    check-cast p1, LX/0EZJ;

    iget-object v1, p1, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final BMj()F
    .locals 1

    iget v0, p0, LX/0DOB;->A00:F

    return v0
.end method

.method public final BMx()J
    .locals 2

    iget-wide v0, p0, LX/0DOB;->A06:J

    return-wide v0
.end method

.method public final BUh()I
    .locals 1

    iget v0, p0, LX/0DOB;->A04:I

    return v0
.end method

.method public final BZP()F
    .locals 1

    iget v0, p0, LX/0DOB;->A01:F

    return v0
.end method

.method public final Bh4()LX/027R;
    .locals 1

    iget-object v0, p0, LX/0DOB;->A0B:LX/027R;

    return-object v0
.end method

.method public final Bj7()I
    .locals 1

    iget v0, p0, LX/0DOB;->A05:I

    return v0
.end method

.method public final CGr()Z
    .locals 1

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public final D9b()LX/0DPB;
    .locals 1

    iget-object v0, p0, LX/0DOB;->A0K:LX/0DPB;

    return-object v0
.end method

.method public final DDp()F
    .locals 1

    iget v0, p0, LX/0DOB;->A0D:F

    return v0
.end method

.method public final DDq()F
    .locals 1

    iget v0, p0, LX/0DOB;->A0E:F

    return v0
.end method

.method public final DDr()F
    .locals 1

    iget v0, p0, LX/0DOB;->A0F:F

    return v0
.end method

.method public final DEz()F
    .locals 1

    iget v0, p0, LX/0DOB;->A02:F

    return v0
.end method

.method public final DF1()F
    .locals 1

    iget v0, p0, LX/0DOB;->A03:F

    return v0
.end method

.method public final DKH()F
    .locals 1

    iget v0, p0, LX/0DOB;->A0G:F

    return v0
.end method

.method public final DSU()J
    .locals 2

    iget-wide v0, p0, LX/0DOB;->A09:J

    return-wide v0
.end method

.method public final Dia()F
    .locals 1

    iget v0, p0, LX/0DOB;->A0H:F

    return v0
.end method

.method public final Dib()F
    .locals 1

    iget v0, p0, LX/0DOB;->A0I:F

    return v0
.end method

.method public final G3h(LX/0CuC;LX/0Cqc;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0DOB;->A0P:Landroid/view/RenderNode;

    iget-wide v7, v6, LX/0DOB;->A08:J

    const/16 v2, 0x20

    shr-long v0, v7, v2

    long-to-int v3, v0

    iget-wide v4, v6, LX/0DOB;->A07:J

    shr-long v1, v4, v2

    long-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    const-wide v2, 0xffffffffL

    and-long/2addr v7, v2

    long-to-int v1, v7

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v9, v0}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v12

    :try_start_0
    iget-object v1, v6, LX/0DOB;->A0Q:LX/0D8p;

    move-object v0, v12

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v14, v1, LX/0D8p;->A00:LX/0EZJ;

    iget-object v15, v14, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iput-object v0, v14, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v11, v6, LX/0DOB;->A0R:LX/0DH4;

    iget-wide v0, v6, LX/0DOB;->A08:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v6

    iget-object v10, v11, LX/0DH4;->A03:LX/0Eua;

    move-object v9, v10

    check-cast v9, LX/0F01;

    iget-object v0, v9, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-object v8, v0, LX/0430;->A02:LX/0CuC;

    iget-object v5, v0, LX/0430;->A03:LX/0Cqc;

    iget-object v4, v0, LX/0430;->A01:LX/0DGG;

    iget-wide v2, v0, LX/0430;->A00:J

    iget-object v1, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, p1

    invoke-interface {v10, v0}, LX/0Eua;->GN2(LX/0CuC;)V

    move-object/from16 v0, p2

    invoke-interface {v10, v0}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v10, v14}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v10, v6, v7}, LX/0Eua;->Gck(J)V

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14}, LX/0EZJ;->GEd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, p4

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v14}, LX/0EZJ;->GD6()V

    invoke-interface {v10, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v10, v5}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v10, v4}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v10, v2, v3}, LX/0Eua;->Gck(J)V

    iput-object v1, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v15, v14, LX/0EZJ;->A00:Landroid/graphics/Canvas;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v13, v12}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v14}, LX/0EZJ;->GD6()V

    invoke-interface {v10, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v10, v5}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v10, v4}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v10, v2, v3}, LX/0Eua;->Gck(J)V

    iput-object v1, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v13, v12}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw v0
.end method

.method public final GIq(F)V
    .locals 1

    iput p1, p0, LX/0DOB;->A00:F

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final GIv(J)V
    .locals 7

    iput-wide p1, p0, LX/0DOB;->A06:J

    iget-object v5, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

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

    invoke-static {v5, v0}, LX/0DOC;->A02(Landroid/view/RenderNode;I)V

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
    .locals 3

    iget v0, p0, LX/0DOB;->A04:I

    if-eq v0, p1, :cond_3

    iput p1, p0, LX/0DOB;->A04:I

    iget-object v2, p0, LX/0DOB;->A0A:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0DOB;->A0A:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, LX/0ERr;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v2, p0, LX/0DOB;->A05:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget v1, p0, LX/0DOB;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0DOB;->A0B:LX/027R;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-direct {p0, v2}, LX/0DOB;->A01(I)V

    :cond_3
    return-void
.end method

.method public final GKT(F)V
    .locals 2

    iput p1, p0, LX/0DOB;->A01:F

    iget-object v1, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    neg-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final GLB(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DOB;->A0C:Z

    invoke-direct {p0}, LX/0DOB;->A00()V

    return-void
.end method

.method public final GLS(LX/027R;)V
    .locals 3

    iput-object p1, p0, LX/0DOB;->A0B:LX/027R;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0DOB;->A01(I)V

    iget-object v2, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    iget-object v1, p0, LX/0DOB;->A0A:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0DOB;->A0A:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p1, LX/027R;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    return-void

    :cond_1
    iget v2, p0, LX/0DOB;->A05:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    iget v1, p0, LX/0DOB;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-direct {p0, v2}, LX/0DOB;->A01(I)V

    return-void
.end method

.method public final GLa(I)V
    .locals 2

    iput p1, p0, LX/0DOB;->A05:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget v1, p0, LX/0DOB;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DOB;->A0B:LX/027R;

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    invoke-direct {p0, p1}, LX/0DOB;->A01(I)V

    return-void
.end method

.method public final GXP(Landroid/graphics/Outline;J)V
    .locals 1

    iput-wide p2, p0, LX/0DOB;->A07:J

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0DOB;->A0N:Z

    invoke-direct {p0}, LX/0DOB;->A00()V

    return-void
.end method

.method public final GY3(J)V
    .locals 9

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, p1

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v5, 0xffffffffL

    const/16 v3, 0x20

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DOB;->A0O:Z

    iget-object v4, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    iget-wide v1, p0, LX/0DOB;->A08:J

    shr-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-wide v1, p0, LX/0DOB;->A08:J

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v3

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DOB;->A0O:Z

    iget-object v4, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    shr-long v1, p1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/RenderNode;->setPivotX(F)Z

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0
.end method

.method public final GYS(IIJ)V
    .locals 6

    iget-object v4, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v5, v0

    add-int v2, p1, v5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p3

    long-to-int v3, v0

    add-int v0, p2, v3

    invoke-virtual {v4, p1, p2, v2, v0}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide v1, p0, LX/0DOB;->A08:J

    cmp-long v0, v1, p3

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0DOB;->A0O:Z

    if-eqz v0, :cond_0

    int-to-float v0, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/RenderNode;->setPivotX(F)Z

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_0
    iput-wide p3, p0, LX/0DOB;->A08:J

    :cond_1
    return-void
.end method

.method public final GaZ(LX/0DPB;)V
    .locals 0

    iput-object p1, p0, LX/0DOB;->A0K:LX/0DPB;

    return-void
.end method

.method public final Gb6(F)V
    .locals 1

    iput p1, p0, LX/0DOB;->A0D:F

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final Gb7(F)V
    .locals 1

    iput p1, p0, LX/0DOB;->A0E:F

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final Gb8(F)V
    .locals 1

    iput p1, p0, LX/0DOB;->A0F:F

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final GbJ(F)V
    .locals 1

    iput p1, p0, LX/0DOB;->A02:F

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final GbK(F)V
    .locals 1

    iput p1, p0, LX/0DOB;->A03:F

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final GcB(F)V
    .locals 1

    iput p1, p0, LX/0DOB;->A0G:F

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final Gd3(J)V
    .locals 7

    iput-wide p1, p0, LX/0DOB;->A09:J

    iget-object v5, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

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

    invoke-static {v5, v0}, LX/0DOC;->A03(Landroid/view/RenderNode;I)V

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

    iput p1, p0, LX/0DOB;->A0H:F

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final Gf2(F)V
    .locals 1

    iput p1, p0, LX/0DOB;->A0I:F

    iget-object v0, p0, LX/0DOB;->A0P:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method
