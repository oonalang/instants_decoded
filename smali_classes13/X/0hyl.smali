.class public final LX/0hyl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hyl;->$t:I

    iput-object p3, p0, LX/0hyl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hyl;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0hyl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget v0, v1, LX/0hyl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/031P;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/031P;->Ao0()V

    iget-object v2, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DmE;

    if-eqz v2, :cond_c

    iget-object v11, v1, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v11, LX/026S;

    if-eqz v11, :cond_c

    iget v5, v2, LX/0DmE;->A00:F

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-lez v0, :cond_c

    const/high16 v3, 0x40000000    # 2.0f

    iget-object v0, v2, LX/0DmE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    mul-float/2addr v2, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v2, v5

    div-float/2addr v5, v3

    add-float/2addr v2, v5

    iget-object v0, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IHO;

    iget v0, v0, LX/0IHO;->A00:F

    sub-float/2addr v2, v0

    sub-float/2addr v2, v5

    invoke-static {v12, v2, v4}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v3

    neg-float v2, v2

    :try_start_0
    invoke-static {v2, v4}, LX/024T;->A0S(FF)J

    move-result-wide v13

    const/high16 v1, -0x80000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v12}, LX/0367;->D8O()J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, LX/0252;->A08(LX/026S;LX/0367;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v2, v1}, LX/0335;->Ge0(FF)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/high16 v1, -0x80000000

    :goto_0
    invoke-interface {v3, v2, v1}, LX/0335;->Ge0(FF)V

    throw v0

    :pswitch_0
    iget-object v4, v1, LX/0hyl;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0hyl;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0hyl;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0RrE;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast v12, LX/031P;

    invoke-static {v12}, LX/031P;->A02(LX/031P;)Z

    move-result v14

    iget-object v0, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0LIl;->A00:J

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q5l;

    if-eqz v10, :cond_c

    iget-object v0, v1, LX/0hyl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v9

    const/4 v7, 0x0

    cmpg-float v0, v9, v7

    if-lez v0, :cond_c

    iget-object v8, v10, LX/0Q5l;->A01:LX/0389;

    iget-object v4, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0pge;

    const/4 v3, 0x1

    invoke-interface {v12}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_2
    iget-object v2, v2, LX/0BV6;->A01:LX/0335;

    invoke-interface {v2, v8, v3}, LX/0335;->AbF(LX/0389;I)V

    iget-object v2, v10, LX/0Q5l;->A00:LX/0R65;

    iget v3, v2, LX/0R65;->A02:F

    iget v10, v2, LX/0R65;->A01:F

    sub-float/2addr v3, v10

    const/high16 v2, 0x40200000    # 2.5f

    mul-float v11, v3, v2

    sub-float/2addr v10, v11

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v11

    add-float/2addr v3, v2

    mul-float/2addr v9, v3

    add-float/2addr v10, v9

    array-length v2, v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/0pge;

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v15

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v8

    const/16 v4, 0x20

    shl-long/2addr v15, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v8, v2

    or-long/2addr v15, v8

    add-float/2addr v10, v11

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v17

    shl-long v17, v17, v4

    or-long v17, v17, v8

    invoke-static/range {v13 .. v18}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v4

    const/16 v3, 0x9

    const/16 v2, 0x3e

    invoke-static {v4, v12, v7, v3, v2}, LX/0252;->A05(LX/026S;LX/0367;FII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_5

    :catchall_2
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2

    :pswitch_2
    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v4, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    if-eqz v12, :cond_0

    iget-object v3, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v12, v0, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, v1, LX/0hyl;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v12}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    iget-object v0, v1, LX/0hyl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v5, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    invoke-static {v2}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v12}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v0

    iget-object v2, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rqq;

    iget-object v4, v1, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BwF;

    iget-object v1, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0389;

    invoke-static {v0}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v3

    instance-of v0, v2, LX/0BWF;

    if-eqz v0, :cond_1

    check-cast v2, LX/0BWF;

    iget-object v0, v2, LX/0BWF;->A00:LX/0R65;

    iget v5, v0, LX/0R65;->A01:F

    iget v6, v0, LX/0R65;->A03:F

    iget v7, v0, LX/0R65;->A02:F

    iget v8, v0, LX/0R65;->A00:F

    invoke-interface/range {v3 .. v8}, LX/0BW9;->AoR(LX/0BwF;FFFF)V

    goto/16 :goto_5

    :cond_1
    instance-of v0, v2, LX/0BVc;

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_2
    instance-of v0, v2, LX/0BVg;

    if-eqz v0, :cond_4

    check-cast v2, LX/0BVg;

    iget-object v1, v2, LX/0BVg;->A00:LX/0389;

    :cond_3
    invoke-interface {v3, v4, v1}, LX/0BW9;->AoL(LX/0BwF;LX/0389;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v12}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_c

    const-wide v4, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_c

    iget-object v8, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v8}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v10

    invoke-static {v8}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v9

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v7

    div-float v0, v7, v10

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v3

    invoke-static {v3, v9, v0}, LX/0397;->A04(FFF)F

    move-result v2

    mul-float/2addr v10, v2

    sub-float/2addr v7, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    mul-float/2addr v9, v2

    sub-float/2addr v3, v9

    div-float/2addr v3, v0

    invoke-static {v6}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    add-float/2addr v10, v7

    add-float/2addr v9, v3

    invoke-static {v7, v3, v10, v9}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v8, v3, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v5

    iget-object v0, v1, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-wide v2, LX/0575;->A0D:J

    invoke-static {v6, v5, v0, v2, v3}, LX/0L5A;->A02(LX/0367;LX/0BX3;Ljava/util/List;J)V

    goto :goto_1

    :cond_5
    iget-object v2, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v2

    sget-wide v0, LX/0575;->A0D:J

    invoke-static {v6, v5, v2, v0, v1}, LX/0L5A;->A02(LX/0367;LX/0BX3;Ljava/util/List;J)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v12, LX/0367;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EBq;

    iget-object v0, v0, LX/0EBq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v1, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rqq;

    if-eqz v3, :cond_8

    instance-of v0, v3, LX/0BWF;

    if-nez v0, :cond_8

    instance-of v0, v3, LX/0BVc;

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v2, LX/026S;

    check-cast v3, LX/0BVc;

    iget-object v0, v3, LX/0BVc;->A00:LX/0BVh;

    iget-wide v0, v0, LX/0BVh;->A04:J

    invoke-static {v2, v12, v0, v1}, LX/0252;->A07(LX/026S;LX/0367;J)V

    goto/16 :goto_5

    :cond_6
    instance-of v0, v3, LX/0BVg;

    if-eqz v0, :cond_7

    check-cast v3, LX/0BVg;

    iget-object v15, v3, LX/0BVg;->A00:LX/0389;

    iget-object v13, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v13, LX/026S;

    const/4 v14, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v16, LX/0310;->A00:LX/0310;

    const/16 v18, 0x3

    invoke-interface/range {v12 .. v18}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    goto/16 :goto_5

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v12}, LX/0252;->A04(LX/026S;LX/0367;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v4, v1, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v3, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D1r;

    iget-object v2, v0, LX/0D1r;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, LX/0D1r;->A04:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_5

    :pswitch_8
    invoke-static {v12}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v0

    iget-object v4, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D3Y;

    iget-object v2, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v2}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0D3Y;->A09(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v12}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-object v0, v1, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    iget v0, v0, LX/0R65;->A03:F

    neg-float v5, v0

    iget-object v2, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v2, LX/031P;

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v4, v0, LX/0BV6;->A01:LX/0335;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v5}, LX/0335;->Ge0(FF)V

    const/high16 v3, -0x80000000

    :try_start_3
    invoke-interface {v2}, LX/031P;->Ao0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    neg-float v0, v5

    invoke-interface {v4, v3, v0}, LX/0335;->Ge0(FF)V

    iget-object v0, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v6}, LX/0252;->A03(LX/026S;LX/0367;)V

    goto/16 :goto_5

    :catchall_3
    move-exception v2

    neg-float v0, v5

    invoke-interface {v4, v3, v0}, LX/0335;->Ge0(FF)V

    throw v2

    :pswitch_a
    check-cast v12, LX/0367;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v12}, LX/0252;->A04(LX/026S;LX/0367;)V

    iget-object v2, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v2, LX/026S;

    if-eqz v2, :cond_c

    iget-object v0, v1, LX/0hyl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const/16 v0, 0x76

    invoke-static {v2, v12, v1, v3, v0}, LX/0252;->A05(LX/026S;LX/0367;FII)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v12}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v22

    iget-object v0, v1, LX/0hyl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v21

    const/high16 v0, 0x42f00000    # 120.0f

    sub-float v21, v21, v0

    const/16 v20, 0x0

    cmpl-float v0, v21, v20

    if-ltz v0, :cond_c

    iget-object v0, v1, LX/0hyl;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    iget-object v15, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v15, LX/0N75;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v18

    const/4 v10, 0x0

    :goto_2
    move/from16 v0, v18

    if-ge v10, v0, :cond_c

    move-object/from16 v0, v19

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QKV;

    sget v0, LX/0Wde;->A03:F

    iget v0, v9, LX/0QKV;->A00:F

    sub-float v8, v21, v0

    const/high16 v0, 0x44430000    # 780.0f

    div-float/2addr v8, v0

    cmpg-float v0, v8, v20

    if-gez v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v4

    if-gez v0, :cond_b

    sget-object v0, LX/0Wde;->A04:LX/0F8B;

    invoke-virtual {v0, v8}, LX/0F8B;->Gde(F)F

    move-result v6

    iget-wide v0, v9, LX/0QKV;->A03:J

    const/high16 v5, 0x40000000    # 2.0f

    sub-float v2, v4, v6

    mul-float/2addr v2, v5

    mul-float/2addr v2, v6

    invoke-static {v2, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v2

    iget-wide v0, v9, LX/0QKV;->A04:J

    mul-float/2addr v6, v6

    invoke-static {v6, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v16

    const v0, 0x3f0ccccd    # 0.55f

    const v1, 0x3f733333    # 0.95f

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_a

    const v26, 0x3f733333    # 0.95f

    :goto_3
    iget v7, v9, LX/0QKV;->A01:F

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v4, v0, v8}, LX/0G2R;->A01(FFF)F

    move-result v0

    mul-float/2addr v7, v0

    move-object v0, v15

    check-cast v0, LX/0986;

    iget-object v0, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v6

    div-float/2addr v6, v5

    invoke-interface/range {v22 .. v22}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v13

    :try_start_4
    iget-object v5, v1, LX/0BV6;->A01:LX/0335;

    invoke-interface {v5}, LX/0335;->BJW()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v11

    invoke-static/range {v16 .. v17}, LX/0026;->A00(J)F

    move-result v2

    add-float/2addr v11, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v12

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v12, v0

    invoke-interface {v5, v11, v12}, LX/0335;->Ge0(FF)V

    iget v2, v9, LX/0QKV;->A02:F

    mul-float/2addr v2, v8

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1, v2}, LX/0335;->FzQ(JF)V

    invoke-interface {v5, v7, v7, v0, v1}, LX/0335;->G0T(FFJ)V

    neg-float v0, v6

    invoke-static {v0}, LX/0243;->A0h(F)J

    move-result-wide v28

    const/16 v23, 0x0

    sget-object v25, LX/0310;->A00:LX/0310;

    const/16 v27, 0x3

    move-object/from16 v24, v15

    invoke-interface/range {v22 .. v29}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    goto :goto_4

    :cond_a
    sub-float v26, v4, v8

    mul-float v26, v26, v1

    const v0, 0x3ee66666    # 0.45f

    div-float v26, v26, v0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_4
    move-object/from16 v0, v30

    invoke-static {v0, v4, v13, v14}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :catchall_4
    move-exception v2

    move-object/from16 v0, v30

    invoke-static {v0, v4, v13, v14}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2

    :pswitch_c
    check-cast v12, Landroid/graphics/Matrix;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v0, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I5p;

    iget-object v2, v1, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v4, v12}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :try_start_5
    iget-object v1, v0, LX/0I5p;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :catchall_5
    move-exception v2

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v2

    :pswitch_d
    check-cast v12, Landroid/graphics/Canvas;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hyl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v3, v1, LX/0hyl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0hyl;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
