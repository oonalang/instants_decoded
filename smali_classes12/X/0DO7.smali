.class public final LX/0DO7;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0A:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:Landroid/graphics/Outline;

.field public A01:Z

.field public A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A03:LX/0CuC;

.field public A04:LX/0Cqc;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public final A07:Landroid/view/View;

.field public final A08:LX/0D8p;

.field public final A09:LX/0DH4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0F3i;

    invoke-direct {v0, v1}, LX/0F3i;-><init>(I)V

    sput-object v0, LX/0DO7;->A0A:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0D8p;LX/0DH4;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0DO7;->A07:Landroid/view/View;

    iput-object p2, p0, LX/0DO7;->A08:LX/0D8p;

    iput-object p3, p0, LX/0DO7;->A09:LX/0DH4;

    sget-object v0, LX/0DO7;->A0A:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DO7;->A01:Z

    sget-object v0, LX/0D8x;->A00:LX/0CuC;

    iput-object v0, p0, LX/0DO7;->A03:LX/0CuC;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    iput-object v0, p0, LX/0DO7;->A04:LX/0Cqc;

    sget-object v0, LX/0DO9;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0DO7;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0DO7;->A08:LX/0D8p;

    iget-object v10, v0, LX/0D8p;->A00:LX/0EZJ;

    iget-object v0, v10, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v12, v11, LX/0DO7;->A09:LX/0DH4;

    iget-object v0, v11, LX/0DO7;->A03:LX/0CuC;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0DO7;->A04:LX/0Cqc;

    move-object/from16 v17, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v5, v2

    iget-object v0, v11, LX/0DO7;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v16, v0

    iget-object v14, v11, LX/0DO7;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v13, v12, LX/0DH4;->A03:LX/0Eua;

    move-object v9, v13

    check-cast v9, LX/0F01;

    iget-object v0, v9, LX/0F01;->A02:LX/0DH4;

    iget-object v15, v0, LX/0DH4;->A02:LX/0430;

    iget-object v8, v15, LX/0430;->A02:LX/0CuC;

    iget-object v7, v15, LX/0430;->A03:LX/0Cqc;

    iget-object v4, v15, LX/0430;->A01:LX/0DGG;

    iget-wide v2, v15, LX/0430;->A00:J

    iget-object v1, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0430;->A02:LX/0CuC;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0430;->A03:LX/0Cqc;

    iput-object v10, v15, LX/0430;->A01:LX/0DGG;

    iput-wide v5, v15, LX/0430;->A00:J

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v10, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-interface {v14, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0EZJ;->GD6()V

    invoke-interface {v13, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v13, v7}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v13, v4}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v13, v2, v3}, LX/0Eua;->Gck(J)V

    iput-object v1, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0DO7;->A06:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0EZJ;->GD6()V

    invoke-interface {v13, v8}, LX/0Eua;->GN2(LX/0CuC;)V

    invoke-interface {v13, v7}, LX/0Eua;->GTW(LX/0Cqc;)V

    invoke-interface {v13, v4}, LX/0Eua;->GKf(LX/0DGG;)V

    invoke-interface {v13, v2, v3}, LX/0Eua;->Gck(J)V

    iput-object v1, v9, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 1

    iget-boolean v0, p0, LX/0DO7;->A01:Z

    return v0
.end method

.method public final getCanvasHolder()LX/0D8p;
    .locals 1

    iget-object v0, p0, LX/0DO7;->A08:LX/0D8p;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0DO7;->A07:Landroid/view/View;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, LX/0DO7;->A01:Z

    return v0
.end method

.method public final invalidate()V
    .locals 2

    const v0, 0x3ed7cdb3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0DO7;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DO7;->A06:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const v0, -0x3090105

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0DO7;->A01:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0DO7;->A01:Z

    invoke-virtual {p0}, LX/0DO7;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setDrawParams(LX/0CuC;LX/0Cqc;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0DO7;->A03:LX/0CuC;

    iput-object p2, p0, LX/0DO7;->A04:LX/0Cqc;

    iput-object p4, p0, LX/0DO7;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0DO7;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DO7;->A06:Z

    return-void
.end method
