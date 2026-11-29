.class public final LX/0SbY;
.super LX/0EG6;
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

    iput p9, p0, LX/0SbY;->$t:I

    iput-object p4, p0, LX/0SbY;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0SbY;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0SbY;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0SbY;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0SbY;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0SbY;->A00:F

    iput p7, p0, LX/0SbY;->A01:F

    iput p8, p0, LX/0SbY;->A02:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v24, p1

    iget v1, v5, LX/0SbY;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v24, LX/0Evc;

    invoke-static/range {v24 .. v24}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0SbY;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v0, v7, v8}, LX/02dj;->A04(FFF)F

    move-result v6

    sget v0, LX/0AEF;->A00:I

    const v0, 0x3f70a3d7    # 0.94f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1

    invoke-interface/range {v24 .. v24}, LX/0Evc;->B7Z()V

    goto/16 :goto_1

    :cond_1
    invoke-interface/range {v24 .. v24}, LX/0325;->By2()LX/0Eua;

    move-result-object v12

    move-object/from16 v23, v12

    check-cast v23, LX/0F01;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v2, v0, LX/0DH4;->A02:LX/0430;

    iget-object v3, v2, LX/0430;->A01:LX/0DGG;

    iget-object v1, v5, LX/0SbY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EUK;

    iget-object v0, v5, LX/0SbY;->A06:Ljava/lang/Object;

    check-cast v0, LX/0CZb;

    invoke-interface {v3, v1, v0}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    const/16 v10, 0x1f

    new-array v4, v10, [F

    const/4 v9, 0x0

    :cond_2
    int-to-float v1, v9

    const/high16 v22, 0x41f00000    # 30.0f

    div-float v1, v1, v22

    invoke-static {v6, v1}, LX/0AEF;->A00(FF)F

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    add-float/2addr v3, v0

    if-eqz v9, :cond_3

    add-int/lit8 v0, v9, -0x1

    aget v1, v4, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_3

    move v3, v1

    :cond_3
    aput v3, v4, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_2

    const/4 v3, 0x0

    :goto_0
    const/16 v0, 0x1e

    const/high16 v21, 0x40000000    # 2.0f

    if-ge v3, v0, :cond_4

    int-to-float v10, v3

    div-float v10, v10, v22

    add-int/lit8 v20, v3, 0x1

    move/from16 v0, v20

    int-to-float v1, v0

    div-float v1, v1, v22

    aget v19, v4, v3

    aget v18, v4, v20

    sub-float v3, v18, v19

    sub-float v0, v1, v10

    div-float/2addr v3, v0

    invoke-interface/range {v24 .. v24}, LX/0325;->DP5()J

    move-result-wide v15

    const-wide v13, 0xffffffffL

    invoke-static/range {v15 .. v16}, LX/0019;->A00(J)F

    move-result v9

    mul-float v0, v3, v10

    sub-float v0, v19, v0

    mul-float/2addr v9, v0

    add-float/2addr v10, v1

    div-float v10, v10, v21

    invoke-static {v6, v10}, LX/0AEF;->A00(FF)F

    move-result v17

    iget v0, v5, LX/0SbY;->A00:F

    move/from16 v16, v0

    iget-wide v10, v2, LX/0430;->A00:J

    iget-object v0, v2, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GEd()V

    :try_start_0
    move-object/from16 v0, v23

    iget-object v15, v0, LX/0F01;->A01:LX/02N8;

    move-object v0, v15

    check-cast v0, LX/0Epc;

    iget-object v0, v0, LX/0Epc;->A00:LX/0Eua;

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    move-object/from16 v31, v0

    iget-wide v0, v0, LX/0430;->A00:J

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v26}, LX/0019;->A00(J)F

    move-result v29

    mul-float v27, v29, v19

    sub-float v27, v27, v16

    invoke-static {v0, v1, v13, v14}, LX/0019;->A01(JJ)F

    move-result v1

    neg-float v0, v1

    mul-float v29, v29, v18

    add-float v29, v29, v16

    mul-float v1, v1, v21

    const/16 v26, 0x1

    move-object/from16 v25, v15

    move/from16 v28, v0

    move/from16 v30, v1

    invoke-interface/range {v25 .. v30}, LX/02N8;->AaL(IFFFF)V

    invoke-interface {v15, v9, v7}, LX/02N8;->Grc(FF)V

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/0430;->A00:J

    invoke-static {v0, v1, v13, v14}, LX/0019;->A01(JJ)F

    move-result v0

    div-float v0, v0, v21

    invoke-static {v7, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    move/from16 v9, v17

    invoke-interface {v15, v3, v9, v0, v1}, LX/02N8;->GF3(FFJ)V

    invoke-interface/range {v24 .. v24}, LX/0Evc;->B7Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v12, v10, v11}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    move/from16 v3, v20

    goto/16 :goto_0

    :cond_4
    const-wide v3, 0xffffffffL

    iget-object v0, v2, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    const v0, 0x3da9fbe7    # 0.083f

    sub-float/2addr v6, v0

    const v0, 0x3f153f7d    # 0.583f

    div-float/2addr v6, v0

    invoke-static {v6, v7, v8}, LX/02dj;->A04(FFF)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v7, v0, v1}, LX/0AEF;->A01(FFF)F

    move-result v18

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0, v8, v1}, LX/0AEF;->A01(FFF)F

    move-result v0

    sub-float v0, v8, v0

    mul-float v18, v18, v0

    cmpl-float v0, v18, v7

    if-lez v0, :cond_7

    invoke-static {v6, v7, v8}, LX/02dj;->A04(FFF)F

    move-result v1

    iget v8, v5, LX/0SbY;->A02:F

    neg-float v13, v8

    div-float v13, v13, v21

    invoke-static/range {v24 .. v24}, LX/0222;->A05(LX/0325;)F

    move-result v0

    add-float/2addr v0, v8

    mul-float/2addr v1, v0

    add-float/2addr v13, v1

    iget-object v1, v5, LX/0SbY;->A03:Ljava/lang/Object;

    check-cast v1, LX/031W;

    iget v7, v5, LX/0SbY;->A01:F

    iget-object v15, v5, LX/0SbY;->A07:Ljava/lang/Object;

    check-cast v15, LX/0398;

    const/4 v5, 0x1

    iget-wide v10, v2, LX/0430;->A00:J

    iget-object v0, v2, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GEd()V

    :try_start_1
    move-object/from16 v0, v23

    iget-object v9, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v9, v1, v5}, LX/02N8;->AaK(LX/031W;I)V

    invoke-static {v2}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    div-float v14, v8, v21

    sub-float/2addr v13, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v5, v9

    check-cast v5, LX/0Epc;

    iget-object v5, v5, LX/0Epc;->A00:LX/0Eua;

    check-cast v5, LX/0F01;

    iget-object v5, v5, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v5, LX/0DH4;->A02:LX/0430;

    iget-wide v5, v5, LX/0430;->A00:J

    invoke-static {v7, v5, v6, v3, v4}, LX/0222;->A02(FJJ)F

    move-result v3

    div-float v3, v3, v21

    invoke-interface {v9, v13, v3}, LX/02N8;->Grc(FF)V

    div-float v3, v7, v21

    invoke-static {v14, v3}, LX/012O;->A05(FF)J

    move-result-wide v3

    const/high16 v5, 0x41200000    # 10.0f

    invoke-interface {v9, v3, v4, v5}, LX/02N8;->GE1(JF)V

    invoke-static {v8, v7}, LX/012O;->A06(FF)J

    move-result-wide v22

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    sget-object v17, LX/0EwG;->A00:LX/0EwG;

    const/16 v19, 0x3

    move-object/from16 v14, v24

    invoke-interface/range {v14 .. v23}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v12, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2, v12, v10, v11}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_4
    invoke-static {v2, v12, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v12, v10, v11}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :cond_5
    invoke-static/range {v24 .. v24}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0SbY;->A05:Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0SbY;->A07:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v5, LX/0SbY;->A03:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v3, v5, LX/0SbY;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v5, LX/0SbY;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget v6, v5, LX/0SbY;->A00:F

    iget v7, v5, LX/0SbY;->A01:F

    iget v8, v5, LX/0SbY;->A02:F

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt$IgdsSegmentedPills$11$1$2$clickModifier$1$1$1;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt$IgdsSegmentedPills$11$1$2$clickModifier$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0faJ;FFF)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
