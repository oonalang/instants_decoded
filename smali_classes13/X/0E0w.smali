.class public final LX/0E0w;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C45;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0E0w;->A00:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0E0w;->A00:Landroid/graphics/RenderNode;

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0BV6;

    iget-object v0, v11, LX/0BV6;->A02:LX/0BrG;

    iget-object v2, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v2, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/031P;->Ao0()V

    return-void

    :cond_0
    iget-object v10, p0, LX/0E0w;->A00:Landroid/graphics/RenderNode;

    if-nez v10, :cond_1

    const-string v0, "clipDamageToBounds"

    new-instance v10, Landroid/graphics/RenderNode;

    invoke-direct {v10, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v10, p0, LX/0E0w;->A00:Landroid/graphics/RenderNode;

    :cond_1
    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v1

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    invoke-virtual {v10, v5, v5, v1, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v10, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    check-cast v3, Landroid/graphics/Canvas;

    new-instance v9, LX/0BI4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0BP6;->A00:Landroid/graphics/Canvas;

    iput-object v1, v9, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iput-object v3, v9, LX/0BI4;->A00:Landroid/graphics/Canvas;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v4

    iget-object v8, v11, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v7, v2, LX/0BUb;->A02:LX/0R89;

    iget-object v6, v2, LX/0BUb;->A03:LX/0C4Z;

    iget-object v3, v2, LX/0BUb;->A01:LX/0BW9;

    iget-wide v1, v2, LX/0BUb;->A00:J

    invoke-interface {v12, p1}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v12, v0}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v12, v9}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v12, v4, v5}, LX/0AtD;->GOv(J)V

    iput-object v8, v11, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v9}, LX/0BI4;->G02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v9, v3, v12, v7, v6}, LX/0AtD;->A00(LX/0BI4;LX/0BW9;LX/0AtD;LX/0R89;LX/0C4Z;)V

    invoke-interface {v12, v1, v2}, LX/0AtD;->GOv(J)V

    iput-object v8, v11, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v13, v10}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v9, v3, v12, v7, v6}, LX/0AtD;->A00(LX/0BI4;LX/0BW9;LX/0AtD;LX/0R89;LX/0C4Z;)V

    invoke-interface {v12, v1, v2}, LX/0AtD;->GOv(J)V

    iput-object v8, v11, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
