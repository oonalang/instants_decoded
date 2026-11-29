.class public final LX/0Sb1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V
    .locals 1

    iput p5, p0, LX/0Sb1;->$t:I

    iput-object p2, p0, LX/0Sb1;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0Sb1;->A00:F

    iput-object p1, p0, LX/0Sb1;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sb1;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/0Sb1;->A01:J

    iput-wide p8, p0, LX/0Sb1;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v1, v2, LX/0Sb1;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v14}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v9

    iget-object v0, v2, LX/0Sb1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    iget-wide v5, v2, LX/0Sb1;->A02:J

    invoke-static {v9, v0, v1, v5, v6}, LX/0320;->A0E(LX/0325;JJ)V

    iget-object v0, v2, LX/0Sb1;->A05:Ljava/lang/Object;

    check-cast v0, LX/02Ns;

    iget-boolean v0, v0, LX/02Ns;->A04:Z

    if-nez v0, :cond_0

    iget-wide v13, v2, LX/0Sb1;->A01:J

    iget v8, v2, LX/0Sb1;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v8, v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v15

    const/16 v0, 0x20

    shl-long v0, v15, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v15, v3

    or-long/2addr v15, v0

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0222;->A01(FJ)F

    move-result v7

    invoke-static {v8, v0, v1, v3, v4}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v7, v0}, LX/012O;->A06(FF)J

    move-result-wide v17

    iget-object v10, v2, LX/0Sb1;->A04:Ljava/lang/Object;

    check-cast v10, LX/05WX;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    move-wide/from16 v19, v5

    invoke-interface/range {v9 .. v20}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v14, LX/0Evc;

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v5

    sget-object v12, LX/0My4;->A00:LX/0My4;

    iget-object v0, v2, LX/0Sb1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    iget v0, v2, LX/0Sb1;->A00:F

    invoke-interface {v14, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-virtual {v12, v1, v5, v0}, LX/0My4;->A01(FFF)LX/0BKG;

    move-result-object v13

    iget-object v6, v2, LX/0Sb1;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Matrix;

    iget-object v7, v2, LX/0Sb1;->A05:Ljava/lang/Object;

    check-cast v7, [F

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v9

    invoke-interface {v14}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v4

    sget-object v3, LX/0Cqc;->A03:LX/0Cqc;

    const/high16 v25, 0x3f800000    # 1.0f

    if-ne v4, v3, :cond_2

    const/high16 v25, -0x40800000    # -1.0f

    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    div-float v18, v5, v3

    div-float v17, v9, v3

    const/16 v3, 0x8

    new-array v10, v3, [F

    const/4 v11, 0x0

    const/16 v19, 0x0

    aput v19, v10, v8

    const/4 v3, 0x1

    aput v19, v10, v3

    const/4 v3, 0x2

    aput v5, v10, v3

    const/4 v3, 0x3

    aput v19, v10, v3

    const/4 v3, 0x4

    aput v5, v10, v3

    const/4 v3, 0x5

    aput v9, v10, v3

    const/4 v3, 0x6

    aput v19, v10, v3

    const/4 v3, 0x7

    aput v9, v10, v3

    const/4 v9, 0x6

    :goto_1
    aget v22, v10, v11

    sub-float v22, v22, v18

    add-int/lit8 v16, v11, 0x1

    aget v23, v10, v16

    sub-float v23, v23, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v24, v5

    invoke-virtual/range {v20 .. v25}, LX/0My4;->A00(LX/0BKG;FFFF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v15

    add-float v15, v15, v18

    aput v15, v10, v11

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v3

    add-float v3, v3, v17

    aput v3, v10, v16

    if-eq v11, v9, :cond_3

    add-int/lit8 v11, v11, 0x2

    goto :goto_1

    :cond_3
    const/4 v11, 0x4

    move-object v9, v10

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    iget-wide v0, v2, LX/0Sb1;->A01:J

    iget-wide v2, v2, LX/0Sb1;->A02:J

    invoke-static {v14}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v7

    invoke-static {v7}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-static {v7}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-interface {v14}, LX/0Evc;->B7Z()V

    iget v6, v13, LX/0BKG;->A05:F

    cmpl-float v4, v6, v19

    if-lez v4, :cond_4

    const/16 v18, 0x0

    invoke-static {v6, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v21

    invoke-static {v5}, LX/0128;->A0B(F)J

    move-result-wide v25

    const/16 v20, 0xf2

    const-wide/16 v23, 0x0

    move-object/from16 v17, v14

    move-wide/from16 v27, v2

    invoke-static/range {v17 .. v28}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v7}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_5
    check-cast v14, LX/0Evc;

    invoke-static {v14}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v21

    iget v11, v2, LX/0Sb1;->A00:F

    iget-object v5, v2, LX/0Sb1;->A03:Ljava/lang/Object;

    check-cast v5, LX/031W;

    iget-object v4, v2, LX/0Sb1;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-wide v0, v2, LX/0Sb1;->A02:J

    move-wide/from16 v35, v0

    iget-wide v0, v2, LX/0Sb1;->A01:J

    move-wide/from16 v33, v0

    iget-object v0, v2, LX/0Sb1;->A05:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/05WX;

    invoke-interface {v14}, LX/0325;->By2()LX/0Eua;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0F01;

    iget-object v8, v0, LX/0F01;->A01:LX/02N8;

    const/4 v3, 0x0

    invoke-interface {v8, v11, v3, v11, v3}, LX/02N8;->E4X(FFFF)V

    const/4 v6, 0x1

    :try_start_1
    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v15, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v15}, LX/0430;->A00(LX/0430;)J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v8, v5, v6}, LX/02N8;->AaK(LX/031W;I)V

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG0;

    iget-object v2, v0, LX/0DG0;->A02:LX/0CF8;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG0;

    iget-object v1, v0, LX/0DG0;->A01:LX/0C1j;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v6, v2, LX/0CF8;->A00:F

    iget-wide v0, v1, LX/0C1j;->A01:J

    invoke-static {v6, v0, v1}, LX/0URP;->A00(FJ)J

    move-result-wide v4

    iget-wide v0, v2, LX/0CF8;->A05:J

    invoke-static {v6, v0, v1}, LX/0URP;->A00(FJ)J

    move-result-wide v6

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v2, LX/0CF8;->A02:J

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v18

    sub-long v18, v18, v4

    add-long v6, v6, v18

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-wide v4, v2, LX/0CF8;->A01:J

    invoke-virtual {v13, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0019;->A00(J)F

    move-result v2

    cmpl-float v13, v2, v3

    if-lez v13, :cond_b

    sub-long v6, v6, v18

    const-wide/16 v29, 0x0

    cmp-long v13, v6, v29

    if-lez v13, :cond_b

    sub-long v0, v0, v18

    long-to-float v13, v0

    long-to-float v0, v6

    div-float/2addr v13, v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v3, v7}, LX/02dj;->A04(FFF)F

    move-result v1

    sub-long v4, v4, v18

    long-to-float v6, v4

    invoke-static {v6, v0, v3}, LX/0211;->A01(FFF)F

    move-result v0

    mul-float/2addr v1, v2

    cmpg-float v4, v1, v3

    if-gez v4, :cond_6

    const/4 v1, 0x0

    :cond_6
    mul-float/2addr v0, v2

    cmpl-float v4, v0, v2

    if-lez v4, :cond_7

    move v0, v2

    :cond_7
    sub-float/2addr v2, v0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_8

    const/4 v2, 0x0

    :cond_8
    cmpl-float v4, v1, v3

    if-lez v4, :cond_9

    invoke-static {v14}, LX/0222;->A04(LX/0325;)F

    move-result v4

    invoke-static {v1, v4}, LX/012O;->A06(FF)J

    move-result-wide v31

    const/16 v26, 0x78

    const/16 v22, 0x0

    move-object/from16 v23, v14

    move/from16 v24, v3

    move/from16 v25, v21

    move-wide/from16 v27, v35

    invoke-static/range {v22 .. v32}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    :cond_9
    cmpl-float v4, v2, v3

    if-lez v4, :cond_a

    invoke-static {v0, v3}, LX/012O;->A05(FF)J

    move-result-wide v24

    invoke-static {v14}, LX/0222;->A04(LX/0325;)F

    move-result v4

    invoke-static {v2, v4}, LX/012O;->A05(FF)J

    move-result-wide v26

    move-object/from16 v21, v14

    move-wide/from16 v22, v35

    invoke-static/range {v21 .. v27}, LX/0320;->A0F(LX/0325;JJJ)V

    :cond_a
    cmpl-float v2, v0, v1

    if-lez v2, :cond_b

    sget-wide v22, LX/0KFd;->A00:J

    invoke-static {v1, v3}, LX/012O;->A05(FF)J

    move-result-wide v24

    sub-float/2addr v0, v1

    invoke-static {v14}, LX/0222;->A04(LX/0325;)F

    move-result v1

    invoke-static {v0, v1}, LX/012O;->A05(FF)J

    move-result-wide v26

    const/16 v21, 0x3

    move-object/from16 v18, v14

    move-object/from16 v19, v20

    move/from16 v20, v7

    move-wide/from16 v28, v33

    invoke-interface/range {v18 .. v29}, LX/0325;->B84(LX/05WX;FIJJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :try_start_3
    invoke-static {v15, v12, v9, v10}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    neg-float v1, v11

    const/high16 v0, -0x80000000

    invoke-interface {v8, v1, v0, v1, v0}, LX/02N8;->E4X(FFFF)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v7}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    throw v1

    :catchall_1
    move-exception v0

    const/high16 v2, -0x80000000

    :try_start_4
    invoke-static {v15, v12, v9, v10}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_2
    move-exception v1

    const/high16 v2, -0x80000000

    goto :goto_2

    :catchall_3
    move-exception v1

    :goto_2
    neg-float v0, v11

    invoke-interface {v8, v0, v2, v0, v2}, LX/02N8;->E4X(FFFF)V

    throw v1
.end method
