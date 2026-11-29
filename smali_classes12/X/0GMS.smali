.class public final LX/0GMS;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;


# instance fields
.field public A00:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0GMS;->A00:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GMS;->A00:Landroid/graphics/RenderNode;

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0F01;

    iget-object v0, v11, LX/0F01;->A02:LX/0DH4;

    iget-object v2, v0, LX/0DH4;->A02:LX/0430;

    iget-object v0, v2, LX/0430;->A01:LX/0DGG;

    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    return-void

    :cond_0
    iget-object v10, p0, LX/0GMS;->A00:Landroid/graphics/RenderNode;

    if-nez v10, :cond_1

    const-string v0, "clipDamageToBounds"

    new-instance v10, Landroid/graphics/RenderNode;

    invoke-direct {v10, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v10, p0, LX/0GMS;->A00:Landroid/graphics/RenderNode;

    :cond_1
    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v1

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-virtual {v10, v5, v5, v1, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v10, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    check-cast v3, Landroid/graphics/Canvas;

    new-instance v9, LX/0EZJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Epg;->A00:Landroid/graphics/Canvas;

    iput-object v1, v9, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iput-object v3, v9, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v4

    iget-object v8, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v7, v2, LX/0430;->A02:LX/0CuC;

    iget-object v6, v2, LX/0430;->A03:LX/0Cqc;

    iget-object v3, v2, LX/0430;->A01:LX/0DGG;

    iget-wide v1, v2, LX/0430;->A00:J

    invoke-interface {v12, p1}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v9, v12, v0, v4, v5}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    iput-object v8, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v9}, LX/0EZJ;->GEd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, LX/0Evc;->B7Z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9}, LX/0EZJ;->GD6()V

    invoke-interface {v12, v7}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v3, v12, v6, v1, v2}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    iput-object v8, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v13, v10}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v9}, LX/0EZJ;->GD6()V

    invoke-interface {v12, v7}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-static {v3, v12, v6, v1, v2}, LX/0220;->A1L(LX/0DGG;LX/0Eua;LX/0Cqc;J)V

    iput-object v8, v11, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
