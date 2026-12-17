.class public final LX/0BVU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BVU;->$t:I

    iput-object p1, p0, LX/0BVU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    check-cast v0, LX/0BVU;

    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v17

    iget-object v0, v0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v0, v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v16

    const/4 v9, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v9, v0, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DzI;

    iget-wide v5, v12, LX/0DzI;->A0D:J

    iget-boolean v0, v12, LX/0DzI;->A0G:Z

    const-wide v3, 0xffffffffL

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v8

    iget-object v7, v12, LX/0DzI;->A0F:LX/0N75;

    move-object v0, v7

    check-cast v0, LX/0986;

    iget-object v0, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v8, v0

    invoke-static {v5, v6, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    check-cast v7, LX/0986;

    iget-object v0, v7, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0249;->A0B(FF)J

    move-result-wide v1

    :goto_1
    iget v10, v12, LX/0DzI;->A03:F

    invoke-interface/range {v17 .. v17}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0BV6;

    iget-object v0, v11, LX/0BV6;->A02:LX/0BrG;

    iget-object v7, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v7}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v13

    :try_start_0
    iget-object v0, v11, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v10, v10, v1, v2}, LX/0335;->G0T(FFJ)V

    iget v15, v12, LX/0DzI;->A08:F

    invoke-static {v7}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v0, v1, v2, v15}, LX/0335;->FzQ(JF)V

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v5, v6, v3, v4}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-interface {v0, v1, v2}, LX/0335;->Ge0(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v12, LX/0DzI;->A0F:LX/0N75;

    iget v3, v12, LX/0DzI;->A02:F

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    sget-object v20, LX/0310;->A00:LX/0310;

    const/16 v22, 0x3

    move-object/from16 v19, v4

    move/from16 v21, v3

    invoke-interface/range {v17 .. v24}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0, v1, v2}, LX/0335;->A01(LX/0335;FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v7, v8, v10, v11}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v7, v8, v13, v14}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_0
    move-wide v1, v5

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_5
    invoke-static {v0, v1, v2}, LX/0335;->A01(LX/0335;FF)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v7, v8, v10, v11}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v7, v8, v13, v14}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0BVU;

    invoke-static {p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object p1

    iget-object v1, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/045F;

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v8

    iget-object v9, v1, LX/045F;->A07:Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {p0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v2, v0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {p0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0397;->A04(FFF)F

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_0
    invoke-static {p1}, LX/0245;->A05(LX/0367;)F

    move-result v5

    invoke-static {p0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    mul-float/2addr v0, v7

    sub-float/2addr v5, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    sub-float/2addr v5, v0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {p0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-virtual {v8, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {v8, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BVU;

    check-cast p1, LX/0367;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v4

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v4}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BVU;

    check-cast p1, LX/0367;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0BVU;

    check-cast p1, LX/031P;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0389;

    if-nez v6, :cond_0

    invoke-interface {p1}, LX/031P;->Ao0()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0BV6;

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v4, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v6, v7}, LX/0335;->AbF(LX/0389;I)V

    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0BVU;

    check-cast p1, LX/031P;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0389;

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0BV6;

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v4, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v6, v7}, LX/0335;->AbF(LX/0389;I)V

    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVU;

    invoke-static {p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object p1

    iget-object p0, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast p0, LX/0QMU;

    iget-object v0, p0, LX/0QMU;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    iget-object p0, p0, LX/0QMU;->A04:LX/0D17;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVU;

    invoke-static {p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v0

    iget-object p0, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVU;

    invoke-static {p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v0

    iget-object p0, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0BVU;

    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    float-to-int v0, v0

    iget-object v12, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Picture;

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    new-instance v13, LX/0BI4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iput-object v1, v13, LX/0BI4;->A00:Landroid/graphics/Canvas;

    invoke-interface {p1}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object p0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v5

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0BV6;

    iget-object v0, v10, LX/0BV6;->A02:LX/0BrG;

    iget-object v9, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v8, v9, LX/0BUb;->A02:LX/0R89;

    iget-object v7, v9, LX/0BUb;->A03:LX/0C4Z;

    iget-object v4, v9, LX/0BUb;->A01:LX/0BW9;

    iget-wide v2, v9, LX/0BUb;->A00:J

    iget-object v1, v10, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v11, p1}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v11, p0}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v11, v13}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v11, v5, v6}, LX/0AtD;->GOv(J)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v13}, LX/0BI4;->G02()V

    :try_start_0
    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v4, v11, v8, v7}, LX/0AtD;->A00(LX/0BI4;LX/0BW9;LX/0AtD;LX/0R89;LX/0C4Z;)V

    invoke-interface {v11, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v1, v10, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v12}, Landroid/graphics/Picture;->endRecording()V

    iget-object v0, v9, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v13, v4, v11, v8, v7}, LX/0AtD;->A00(LX/0BI4;LX/0BW9;LX/0AtD;LX/0R89;LX/0C4Z;)V

    invoke-interface {v11, v2, v3}, LX/0AtD;->GOv(J)V

    iput-object v1, v10, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0BVU;

    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0BVU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A00(FF)F

    move-result v7

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0237;->A00(FJ)F

    move-result v9

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result p0

    const/4 v6, 0x1

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v5, v2, LX/0BV6;->A01:LX/0335;

    const/4 v8, 0x0

    invoke-interface/range {v5 .. v10}, LX/0335;->AbG(IFFFF)V

    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0BVU;

    check-cast p1, LX/0367;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v11

    iget-object v8, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v8, LX/00MN;

    iget v9, v8, LX/00MN;->A07:I

    int-to-float v0, v9

    div-float/2addr v11, v0

    const-wide/16 v5, 0x0

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0BV6;

    iget-object v0, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v3, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v11, v11, v5, v6}, LX/0335;->G0T(FFJ)V

    iget-object v3, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-virtual {v8, v10, v10, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, LX/0BW9;->G02()V

    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    move-object v0, v3

    check-cast v0, LX/0BI4;

    iget-object v0, v0, LX/0BI4;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, LX/0BW9;->FyW()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v3}, LX/0BW9;->FyW()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0BVU;

    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v9

    iget-object v0, p0, LX/0BVU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v9, v0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result p0

    const/4 v6, 0x1

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v5, v2, LX/0BV6;->A01:LX/0335;

    const/4 v7, 0x0

    move v8, v7

    invoke-interface/range {v5 .. v10}, LX/0335;->AbG(IFFFF)V

    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BVU;

    check-cast p1, LX/0367;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0LUi;->A01:Ljava/util/List;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-lez v6, :cond_0

    if-lez v5, :cond_0

    invoke-virtual {p0, v1, v1, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v3

    int-to-float v0, v6

    div-float/2addr v3, v0

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v2

    int-to-float v0, v5

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0BVU;

    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x4270a3d8    # -0.06999999f

    mul-float/2addr v1, v0

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr v1, p0

    div-float/2addr p0, v1

    invoke-interface {p1}, LX/0367;->BJW()J

    move-result-wide v4

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0BV6;

    iget-object v0, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, p0, p0, v4, v5}, LX/0335;->G0T(FFJ)V

    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0BVU;

    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result p0

    const v0, -0x4270a3d8    # -0.06999999f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    invoke-interface {p1}, LX/0367;->BJW()J

    move-result-wide v4

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0BV6;

    iget-object v0, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, p0, p0, v4, v5}, LX/0335;->G0T(FFJ)V

    invoke-interface {p1}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BVU;

    check-cast p1, LX/0367;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0BVU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVU;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0D0S;

    :cond_0
    :goto_1
    invoke-virtual {v1, p1}, LX/0D0S;->A1Y(Landroid/graphics/Canvas;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0S;

    invoke-virtual {v0, p1}, LX/0D0S;->A1Y(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    :pswitch_3
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0S;

    instance-of v0, v1, LX/0OWV;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0OWV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OWV;->A1l()V

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0367;

    iget-object v8, p0, LX/0BVU;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v7, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/0389;

    iget-boolean v0, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    const/4 v6, 0x1

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v2, v4, LX/0BUb;->A00:J

    iget-object v0, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->G02()V

    :try_start_0
    iget-object v0, v1, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v7, v6}, LX/0335;->AbF(LX/0389;I)V

    invoke-static {p1, v8}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v5, v2, v3}, LX/0AtD;->GOv(J)V

    goto :goto_2

    :cond_1
    invoke-static {p1, v8}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p0, p1}, LX/0BVU;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0BVU;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0BVU;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0BVU;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0BVU;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0BVU;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0BVU;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0BVU;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/0BVU;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0BVU;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0BVU;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/0BVU;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0BVU;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/0BVU;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0BVU;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0BVU;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0BVU;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v5, v2, v3}, LX/0AtD;->GOv(J)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_15
        :pswitch_12
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_13
        :pswitch_f
        :pswitch_6
        :pswitch_6
        :pswitch_c
    .end packed-switch
.end method
