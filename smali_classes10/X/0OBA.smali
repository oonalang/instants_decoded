.class public final LX/0OBA;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p9, p0, LX/0OBA;->$t:I

    iput-object p4, p0, LX/0OBA;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0OBA;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0OBA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OBA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OBA;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0OBA;->A00:F

    iput p7, p0, LX/0OBA;->A01:F

    iput p8, p0, LX/0OBA;->A02:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v23, p1

    iget v1, v3, LX/0OBA;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    check-cast v23, LX/031P;

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OBA;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v0, v5, v6}, LX/0Q62;->A04(FFF)F

    move-result v4

    sget v0, LX/0MJr;->A00:I

    const v0, 0x3f70a3d7    # 0.94f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    invoke-interface/range {v23 .. v23}, LX/031P;->Ao0()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface/range {v23 .. v23}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/0BV6;

    iget-object v0, v15, LX/0BV6;->A02:LX/0BrG;

    iget-object v2, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v7, v2, LX/0BUb;->A01:LX/0BW9;

    iget-object v1, v3, LX/0OBA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R65;

    iget-object v0, v3, LX/0OBA;->A06:Ljava/lang/Object;

    check-cast v0, LX/0BwF;

    invoke-interface {v7, v1, v0}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    const/16 v10, 0x1f

    new-array v9, v10, [F

    const/4 v8, 0x0

    :cond_2
    int-to-float v1, v8

    const/high16 v22, 0x41f00000    # 30.0f

    div-float v1, v1, v22

    invoke-static {v4, v1}, LX/0MJr;->A00(FF)F

    move-result v7

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    mul-float/2addr v7, v1

    add-float/2addr v7, v0

    if-eqz v8, :cond_3

    add-int/lit8 v0, v8, -0x1

    aget v1, v9, v0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_3

    move v7, v1

    :cond_3
    aput v7, v9, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_2

    const/4 v8, 0x0

    :goto_1
    const/16 v0, 0x1e

    const/high16 v7, 0x40000000    # 2.0f

    if-ge v8, v0, :cond_4

    int-to-float v1, v8

    div-float v1, v1, v22

    add-int/lit8 v21, v8, 0x1

    move/from16 v0, v21

    int-to-float v13, v0

    div-float v13, v13, v22

    aget v20, v9, v8

    aget v19, v9, v21

    sub-float v8, v19, v20

    sub-float v0, v13, v1

    div-float/2addr v8, v0

    invoke-interface/range {v23 .. v23}, LX/0367;->D8O()J

    move-result-wide v16

    const-wide v11, 0xffffffffL

    invoke-static/range {v16 .. v17}, LX/0026;->A00(J)F

    move-result v10

    mul-float v0, v8, v1

    sub-float v0, v20, v0

    mul-float/2addr v10, v0

    add-float/2addr v1, v13

    div-float/2addr v1, v7

    invoke-static {v4, v1}, LX/0MJr;->A00(FF)F

    move-result v18

    iget v13, v3, LX/0OBA;->A00:F

    iget-wide v0, v2, LX/0BUb;->A00:J

    move-wide/from16 v32, v0

    iget-object v0, v2, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->G02()V

    :try_start_0
    iget-object v0, v15, LX/0BV6;->A01:LX/0335;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/0335;->D8O()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0026;->A00(J)F

    move-result v28

    mul-float v26, v28, v20

    sub-float v26, v26, v13

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v11, v12}, LX/0026;->A01(JJ)F

    move-result v0

    neg-float v1, v0

    mul-float v28, v28, v19

    add-float v28, v28, v13

    mul-float/2addr v0, v7

    const/16 v25, 0x1

    move/from16 v27, v1

    move/from16 v29, v0

    invoke-interface/range {v24 .. v29}, LX/0335;->AbG(IFFFF)V

    move-object/from16 v0, v24

    invoke-interface {v0, v10, v5}, LX/0335;->Ge0(FF)V

    invoke-interface/range {v24 .. v24}, LX/0335;->D8O()J

    move-result-wide v0

    invoke-static {v7, v0, v1, v11, v12}, LX/0237;->A02(FJJ)F

    move-result v0

    invoke-static {v5, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    move/from16 v10, v18

    move-object/from16 v7, v24

    invoke-interface {v7, v8, v10, v0, v1}, LX/0335;->G0T(FFJ)V

    invoke-interface/range {v23 .. v23}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v0, v32

    invoke-static {v2, v14, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    move/from16 v8, v21

    goto/16 :goto_1

    :cond_4
    const-wide v16, 0xffffffffL

    iget-object v0, v2, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    const v0, 0x3da9fbe7    # 0.083f

    sub-float/2addr v4, v0

    const v0, 0x3f153f7d    # 0.583f

    div-float/2addr v4, v0

    invoke-static {v4, v5, v6}, LX/0Q62;->A04(FFF)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v5, v0, v1}, LX/0MJr;->A01(FFF)F

    move-result v26

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0, v6, v1}, LX/0MJr;->A01(FFF)F

    move-result v0

    sub-float v0, v6, v0

    mul-float v26, v26, v0

    cmpl-float v0, v26, v5

    if-lez v0, :cond_0

    invoke-static {v4, v5, v6}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget v9, v3, LX/0OBA;->A02:F

    neg-float v10, v9

    div-float/2addr v10, v7

    invoke-static/range {v23 .. v23}, LX/0245;->A05(LX/0367;)F

    move-result v0

    add-float/2addr v0, v9

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    iget-object v4, v3, LX/0OBA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0389;

    iget v8, v3, LX/0OBA;->A01:F

    iget-object v12, v3, LX/0OBA;->A07:Ljava/lang/Object;

    check-cast v12, LX/026S;

    const/4 v3, 0x1

    iget-wide v0, v2, LX/0BUb;->A00:J

    move-wide/from16 v32, v0

    iget-object v0, v2, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->G02()V

    :try_start_1
    iget-object v11, v15, LX/0BV6;->A01:LX/0335;

    invoke-interface {v11, v4, v3}, LX/0335;->AbF(LX/0389;I)V

    invoke-static {v2}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    div-float v13, v9, v7

    sub-float/2addr v10, v13

    invoke-interface {v11}, LX/0335;->D8O()J

    move-result-wide v3

    move-wide/from16 v0, v16

    invoke-static {v8, v3, v4, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    div-float/2addr v0, v7

    invoke-interface {v11, v10, v0}, LX/0335;->Ge0(FF)V

    div-float v0, v8, v7

    invoke-static {v13, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-interface {v11, v0, v1, v3}, LX/0335;->FzQ(JF)V

    invoke-static {v9, v8}, LX/0249;->A0B(FF)J

    move-result-wide v30

    const/16 v24, 0x0

    const-wide/16 v28, 0x0

    sget-object v25, LX/0310;->A00:LX/0310;

    const/16 v27, 0x3

    move-object/from16 v22, v23

    move-object/from16 v23, v12

    invoke-interface/range {v22 .. v31}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v14, v5, v6}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-wide/from16 v0, v32

    invoke-static {v2, v14, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OBA;->A05:Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OBA;->A07:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_6
    iget-object v0, v3, LX/0OBA;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v4, v3, LX/0OBA;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v3, LX/0OBA;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v7, v3, LX/0OBA;->A00:F

    iget v8, v3, LX/0OBA;->A01:F

    iget v9, v3, LX/0OBA;->A02:F

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt$IgdsSegmentedPills$11$1$2$clickModifier$1$1$1;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt$IgdsSegmentedPills$11$1$2$clickModifier$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/07nn;FFF)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_7
    invoke-static/range {v23 .. v23}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget v0, v3, LX/0OBA;->A00:F

    div-float/2addr v2, v0

    iget v5, v3, LX/0OBA;->A02:F

    iget v1, v3, LX/0OBA;->A01:F

    invoke-static {v2, v5, v1}, LX/0Q62;->A04(FFF)F

    move-result v4

    cmpl-float v0, v1, v5

    if-lez v0, :cond_8

    sub-float v2, v4, v5

    sub-float/2addr v1, v5

    div-float/2addr v2, v1

    :goto_2
    iget-object v1, v3, LX/0OBA;->A05:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v3, LX/0OBA;->A03:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v4}, LX/0JBR;->A01(Ljava/lang/Object;LX/10AB;FF)V

    iget-object v0, v3, LX/0OBA;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OBA;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0OBA;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v2, v14, v5, v6}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    move-wide/from16 v0, v32

    invoke-static {v2, v14, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v3
.end method
