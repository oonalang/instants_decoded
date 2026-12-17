.class public final LX/0NwG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFFI)V
    .locals 1

    iput p5, p0, LX/0NwG;->$t:I

    iput p2, p0, LX/0NwG;->A02:F

    iput-object p1, p0, LX/0NwG;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0NwG;->A01:F

    iput p4, p0, LX/0NwG;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0NwG;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    invoke-static {v3}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v9

    iget-object v1, v0, LX/0NwG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DwK;

    iget v2, v1, LX/0DwK;->A01:F

    invoke-interface {v9, v2}, LX/0R89;->Gd1(F)F

    move-result v6

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v6, v4, v5, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget v4, v1, LX/0DwK;->A00:F

    invoke-interface {v9, v4}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v7

    const/16 v4, 0x20

    shl-long v19, v7, v4

    and-long/2addr v7, v2

    or-long v19, v19, v7

    iget v2, v0, LX/0NwG;->A02:F

    invoke-static {v2, v5}, LX/0249;->A0A(FF)J

    move-result-wide v15

    iget v3, v0, LX/0NwG;->A01:F

    sub-float/2addr v3, v2

    invoke-static {v3, v6}, LX/0249;->A0A(FF)J

    move-result-wide v17

    iget-object v10, v1, LX/0DwK;->A04:LX/026S;

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v12, LX/0310;->A00:LX/0310;

    const/4 v14, 0x3

    const/16 v26, 0x3

    invoke-interface/range {v9 .. v20}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    invoke-static/range {v17 .. v18}, LX/0026;->A00(J)F

    move-result v3

    iget v0, v0, LX/0NwG;->A00:F

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-static {v9}, LX/0245;->A04(LX/0367;)F

    move-result v32

    const/16 v28, 0x1

    invoke-interface {v9}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/0BV6;

    iget-object v3, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v3, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v3

    :try_start_0
    iget-object v5, v5, LX/0BV6;->A01:LX/0335;

    const/16 v29, 0x0

    move-object/from16 v27, v5

    move/from16 v30, v29

    move/from16 v31, v2

    invoke-interface/range {v27 .. v32}, LX/0335;->AbG(IFFFF)V

    iget-object v1, v1, LX/0DwK;->A03:LX/026S;

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v25, v13

    move-wide/from16 v27, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v19

    invoke-interface/range {v21 .. v32}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v0, v3, v4}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v6, v0, v3, v4}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v1

    :cond_0
    invoke-static {v3}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v5

    iget v4, v0, LX/0NwG;->A02:F

    iget-object v3, v0, LX/0NwG;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    sget v1, LX/0LJY;->A02:F

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v1

    add-float/2addr v2, v1

    sub-float/2addr v4, v2

    iget v1, v0, LX/0NwG;->A01:F

    mul-float/2addr v4, v1

    iget v0, v0, LX/0NwG;->A00:F

    mul-float/2addr v4, v0

    invoke-interface {v5, v4}, LX/043Q;->GRF(F)V

    goto/16 :goto_0

    :cond_1
    check-cast v3, LX/031P;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v7, v0, LX/0NwG;->A02:F

    iget v11, v0, LX/0NwG;->A01:F

    iget v12, v0, LX/0NwG;->A00:F

    iget-object v6, v0, LX/0NwG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0BRI;

    invoke-static {v3}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v0, v7

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->rotate(F)V

    neg-float v9, v11

    div-float/2addr v9, v1

    neg-float v10, v12

    div-float/2addr v10, v1

    div-float/2addr v11, v1

    div-float/2addr v12, v1

    iget-object v13, v6, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    invoke-interface {v3}, LX/031P;->Ao0()V

    goto :goto_0

    :cond_2
    check-cast v3, LX/0RxW;

    iget-wide v1, v3, LX/0RxW;->A00:J

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v1

    int-to-float v3, v1

    iget-object v2, v0, LX/0NwG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iq1;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v3, v1

    iput v1, v2, LX/0iq1;->A02:F

    iput v1, v2, LX/0iq1;->A03:F

    iput v3, v2, LX/0iq1;->A04:F

    iget v1, v0, LX/0NwG;->A02:F

    iput v1, v2, LX/0iq1;->A0A:F

    iget v1, v0, LX/0NwG;->A00:F

    iput v1, v2, LX/0iq1;->A08:F

    iget v0, v0, LX/0NwG;->A01:F

    iput v0, v2, LX/0iq1;->A09:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v2, LX/0iq1;->A07:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/0iq1;->A05:F

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    iget-object v2, v0, LX/0NwG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    sget-object v1, LX/0D1Q;->A0K:Landroid/graphics/Bitmap;

    iget v1, v0, LX/0NwG;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v7, v0, LX/0NwG;->A02:F

    iget v8, v0, LX/0NwG;->A01:F

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v3, LX/0D1Q;

    invoke-direct/range {v3 .. v9}, LX/0D1Q;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FFFI)V

    invoke-virtual {v2, v3}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
