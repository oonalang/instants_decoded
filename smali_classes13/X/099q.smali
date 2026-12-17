.class public final LX/099q;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0C:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Outline;

.field public A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A04:LX/0R89;

.field public A05:LX/0C4Z;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/view/View;

.field public final A0A:LX/0B43;

.field public final A0B:LX/0BrG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, LX/099q;->A0C:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0B43;LX/0BrG;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/099q;->A09:Landroid/view/View;

    iput-object p2, p0, LX/099q;->A0A:LX/0B43;

    iput-object p3, p0, LX/099q;->A0B:LX/0BrG;

    sget-object v0, LX/099q;->A0C:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/099q;->A07:Z

    sget-object v0, LX/0BWb;->A00:LX/0R89;

    iput-object v0, p0, LX/099q;->A04:LX/0R89;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    iput-object v0, p0, LX/099q;->A05:LX/0C4Z;

    sget-object v0, LX/0BD3;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/099q;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v12, p0

    iget v0, v12, LX/099q;->A00:F

    const-wide v2, 0xffffffffL

    const/16 v6, 0x20

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    move-object/from16 v8, p1

    if-gtz v0, :cond_0

    iget v0, v12, LX/099q;->A01:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, v12, LX/099q;->A0A:LX/0B43;

    iget-object v14, v0, LX/0B43;->A00:LX/0BI4;

    iget-object v0, v14, LX/0BI4;->A00:Landroid/graphics/Canvas;

    move-object/from16 v18, v0

    iput-object v8, v14, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v13, v12, LX/099q;->A0B:LX/0BrG;

    iget-object v0, v12, LX/099q;->A04:LX/0R89;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/099q;->A05:LX/0C4Z;

    move-object/from16 v16, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v6

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v15, v12, LX/099q;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v11, v12, LX/099q;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, LX/0BrG;->A03:LX/0AtD;

    move-object v9, v10

    check-cast v9, LX/0BV6;

    iget-object v0, v9, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v8, v0, LX/0BUb;->A02:LX/0R89;

    iget-object v7, v0, LX/0BUb;->A03:LX/0C4Z;

    iget-object v6, v0, LX/0BUb;->A01:LX/0BW9;

    iget-wide v4, v0, LX/0BUb;->A00:J

    iget-object v1, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/0AtD;->G8h(LX/0R89;)V

    move-object/from16 v0, v16

    invoke-interface {v10, v0}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v14}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v15, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14}, LX/0BI4;->G02()V

    :try_start_0
    invoke-interface {v11, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0BI4;->FyW()V

    invoke-interface {v10, v8}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v10, v7}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v6}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v4, v5}, LX/0AtD;->GOv(J)V

    iput-object v1, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v16

    iget v1, v12, LX/099q;->A00:F

    iget v0, v12, LX/099q;->A01:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v12, LX/099q;->A0A:LX/0B43;

    iget-object v9, v0, LX/0B43;->A00:LX/0BI4;

    iget-object v0, v9, LX/0BI4;->A00:Landroid/graphics/Canvas;

    move-object/from16 v20, v0

    iput-object v8, v9, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v7, v12, LX/099q;->A0B:LX/0BrG;

    iget-object v0, v12, LX/099q;->A04:LX/0R89;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/099q;->A05:LX/0C4Z;

    move-object/from16 v18, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v6

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v0, v12, LX/099q;->A03:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/099q;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v14, v7, LX/0BrG;->A03:LX/0AtD;

    move-object v13, v14

    check-cast v13, LX/0BV6;

    iget-object v0, v13, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v11, v0, LX/0BUb;->A02:LX/0R89;

    iget-object v10, v0, LX/0BUb;->A03:LX/0C4Z;

    iget-object v6, v0, LX/0BUb;->A01:LX/0BW9;

    iget-wide v4, v0, LX/0BUb;->A00:J

    iget-object v1, v13, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v19

    invoke-interface {v14, v0}, LX/0AtD;->G8h(LX/0R89;)V

    move-object/from16 v0, v18

    invoke-interface {v14, v0}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v14, v9}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v14, v2, v3}, LX/0AtD;->GOv(J)V

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v9}, LX/0BI4;->G02()V

    :try_start_1
    invoke-interface {v15, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v9}, LX/0BI4;->FyW()V

    invoke-interface {v14, v11}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v14, v10}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v14, v6}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v14, v4, v5}, LX/0AtD;->GOv(J)V

    iput-object v1, v13, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0BI4;->A00:Landroid/graphics/Canvas;

    move/from16 v0, v16

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :goto_0
    invoke-virtual {v14}, LX/0BI4;->FyW()V

    invoke-interface {v10, v8}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v10, v7}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v6}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v4, v5}, LX/0AtD;->GOv(J)V

    iput-object v1, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0BI4;->A00:Landroid/graphics/Canvas;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v12, LX/099q;->A08:Z

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, LX/0BI4;->FyW()V

    invoke-interface {v14, v11}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v14, v10}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v14, v6}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v14, v4, v5}, LX/0AtD;->GOv(J)V

    iput-object v1, v13, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 1

    iget-boolean v0, p0, LX/099q;->A07:Z

    return v0
.end method

.method public final getCanvasHolder()LX/0B43;
    .locals 1

    iget-object v0, p0, LX/099q;->A0A:LX/0B43;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/099q;->A09:Landroid/view/View;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, LX/099q;->A07:Z

    return v0
.end method

.method public final invalidate()V
    .locals 2

    const v0, 0x3ed7cdb3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/099q;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/099q;->A08:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const v0, -0x3090105

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    iget-boolean v0, p0, LX/099q;->A07:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/099q;->A07:Z

    invoke-virtual {p0}, LX/099q;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, LX/099q;->A08:Z

    return-void
.end method
