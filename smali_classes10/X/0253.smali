.class public final LX/0253;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0253;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0253;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    iput p2, p0, LX/0253;->$t:I

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0253;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0253;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/062W;LX/0OJe;)Ljava/lang/Object;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget v2, v0, LX/062W;->A00:F

    invoke-static {v2, v3}, LX/0496;->A02(FF)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    invoke-static/range {p1 .. p1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

    move-result v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v15, v4, v11

    invoke-static {v15}, LX/00s6;->A0L(F)J

    move-result-wide v19

    const/16 v10, 0x20

    shl-long v1, v19, v10

    const-wide v8, 0xffffffffL

    and-long v19, v19, v8

    or-long v19, v19, v1

    invoke-static/range {p1 .. p1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static/range {p1 .. p1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-static {v2, v1}, LX/012O;->A06(FF)J

    move-result-wide v21

    mul-float/2addr v11, v4

    invoke-static/range {p1 .. p1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

    move-result v1

    cmpl-float v1, v11, v1

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v23

    iget-object v7, v0, LX/062W;->A04:LX/0368;

    invoke-static/range {p1 .. p1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    move-object/from16 v5, p1

    iget-object v5, v5, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v5}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v6

    move-object/from16 v5, p1

    invoke-interface {v7, v5, v6, v1, v2}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v5

    instance-of v1, v5, LX/0495;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/062W;->A03:LX/0398;

    move-object/from16 v22, v1

    check-cast v5, LX/0495;

    const/16 v21, 0x0

    if-eqz v23, :cond_0

    const/4 v2, 0x1

    new-instance v1, LX/0259;

    move-object/from16 v0, v22

    invoke-direct {v1, v2, v0, v5}, LX/0259;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v1, LX/0371;

    const/16 v20, 0x0

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    move-object/from16 v1, v22

    check-cast v1, LX/0371;

    iget-wide v1, v1, LX/0371;->A00:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0120;->A0P(J)LX/0291;

    move-result-object v37

    :goto_2
    iget-object v1, v5, LX/0495;->A00:LX/031W;

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, LX/031W;->BWc()LX/0EUK;

    move-result-object v14

    iget-object v2, v0, LX/062W;->A01:LX/0M9e;

    if-nez v2, :cond_1

    new-instance v2, LX/0M9e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0M9e;->A01:LX/043Q;

    iput-object v1, v2, LX/0M9e;->A00:LX/0DGG;

    iput-object v1, v2, LX/0M9e;->A03:LX/0DH4;

    iput-object v1, v2, LX/0M9e;->A02:LX/031W;

    iput-object v2, v0, LX/062W;->A01:LX/0M9e;

    :cond_1
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0M9e;->A02:LX/031W;

    if-nez v6, :cond_2

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v6

    iput-object v6, v2, LX/0M9e;->A02:LX/031W;

    :cond_2
    invoke-static {v6}, LX/0211;->A1X(Ljava/lang/Object;)V

    invoke-interface {v6, v14}, LX/031W;->APK(LX/0EUK;)V

    move-object/from16 v2, v16

    move/from16 v1, v21

    invoke-interface {v6, v6, v2, v1}, LX/031W;->Fuv(LX/031W;LX/031W;I)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v19

    iget v1, v14, LX/0EUK;->A02:F

    iget v12, v14, LX/0EUK;->A01:F

    sub-float/2addr v1, v12

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v4

    iget v2, v14, LX/0EUK;->A00:F

    iget v1, v14, LX/0EUK;->A03:F

    move v13, v1

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/012U;->A08(F)I

    move-result v1

    invoke-static {v4, v1}, LX/011T;->A04(II)J

    move-result-wide v34

    iget-object v2, v0, LX/062W;->A01:LX/0M9e;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0M9e;->A01:LX/043Q;

    iget-object v0, v2, LX/0M9e;->A00:LX/0DGG;

    move-object/from16 v18, v0

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/043Q;->BjP()I

    move-result v1

    const/4 v7, 0x0

    if-eq v1, v7, :cond_6

    invoke-interface {v5}, LX/043Q;->BjP()I

    move-result v0

    if-eq v3, v0, :cond_6

    :goto_3
    if-eqz v18, :cond_3

    invoke-static/range {p1 .. p1}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v1

    move-object v0, v5

    check-cast v0, LX/0C6D;

    iget-object v4, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-static {v4}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    if-nez v7, :cond_4

    :cond_3
    shr-long v0, v34, v10

    long-to-int v4, v0

    and-long v0, v34, v8

    long-to-int v5, v0

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v4, v5, v3}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v5

    iput-object v5, v2, LX/0M9e;->A01:LX/043Q;

    invoke-static {v5}, LX/0Epg;->A01(LX/043Q;)LX/0EZJ;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0M9e;->A00:LX/0DGG;

    :cond_4
    iget-object v10, v2, LX/0M9e;->A03:LX/0DH4;

    if-nez v10, :cond_5

    new-instance v10, LX/0DH4;

    invoke-direct {v10}, LX/0DH4;-><init>()V

    iput-object v10, v2, LX/0M9e;->A03:LX/0DH4;

    :cond_5
    invoke-static/range {v34 .. v35}, LX/0EvI;->A01(J)J

    move-result-wide v3

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v7

    iget-object v2, v10, LX/0DH4;->A02:LX/0430;

    iget-object v0, v2, LX/0430;->A02:LX/0CuC;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0430;->A01:LX/0DGG;

    move-object/from16 v36, v0

    iget-wide v0, v2, LX/0430;->A00:J

    move-wide/from16 v38, v0

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0430;->A02:LX/0CuC;

    iput-object v7, v2, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0430;->A01:LX/0DGG;

    iput-wide v3, v2, LX/0430;->A00:J

    invoke-interface/range {v18 .. v18}, LX/0DGG;->GEd()V

    sget-wide v28, LX/0DSA;->A01:J

    const-wide/16 v30, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v25, LX/0EwG;->A00:LX/0EwG;

    move-object/from16 v23, v10

    move-object/from16 v24, v20

    move/from16 v27, v21

    move-wide/from16 v32, v3

    invoke-virtual/range {v23 .. v33}, LX/0DH4;->B81(LX/027R;LX/05WX;FIJJJ)V

    neg-float v15, v12

    neg-float v13, v13

    iget-object v12, v10, LX/0DH4;->A03:LX/0Eua;

    move-object v3, v12

    check-cast v3, LX/0F01;

    iget-object v7, v3, LX/0F01;->A01:LX/02N8;

    invoke-interface {v7, v15, v13}, LX/02N8;->Grc(FF)V

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    move-object/from16 v37, v20

    goto/16 :goto_2

    :goto_4
    :try_start_0
    move/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v0, v11, v1}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v31

    const/16 v33, 0x3

    move-object/from16 v27, v10

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move/from16 v32, v26

    invoke-virtual/range {v27 .. v33}, LX/0DH4;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    invoke-virtual {v10}, LX/0DH4;->DP5()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0019;->A00(J)F

    move-result v0

    add-float v11, v0, v26

    div-float/2addr v11, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v8, v9}, LX/0019;->A01(JJ)F

    move-result v0

    add-float v8, v0, v26

    div-float/2addr v8, v0

    invoke-virtual {v10}, LX/0DH4;->Bcl()J

    move-result-wide v16

    iget-object v0, v3, LX/0F01;->A02:LX/0DH4;

    iget-object v9, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v9}, LX/0430;->A00(LX/0430;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-wide/from16 v0, v16

    invoke-interface {v7, v11, v8, v0, v1}, LX/02N8;->GF3(FFJ)V

    move-object/from16 v30, v6

    move-object/from16 v31, v25

    move/from16 v33, v21

    invoke-virtual/range {v27 .. v33}, LX/0DH4;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v9, v12, v3, v4}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7, v15, v13}, LX/02N8;->A01(LX/02N8;FF)V

    invoke-interface/range {v18 .. v18}, LX/0DGG;->GD6()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0430;->A02:LX/0CuC;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0430;->A01:LX/0DGG;

    move-wide/from16 v0, v38

    iput-wide v0, v2, LX/0430;->A00:J

    move-object v0, v5

    check-cast v0, LX/0C6D;

    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v19

    iput-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v1, LX/0abJ;

    move-object/from16 v32, v1

    move-object/from16 v36, v14

    move-object/from16 v38, v0

    invoke-direct/range {v32 .. v38}, LX/0abJ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v6, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v9, v12, v3, v4}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v15, v13}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0

    :cond_9
    instance-of v1, v5, LX/042U;

    if-eqz v1, :cond_e

    iget-object v13, v0, LX/062W;->A03:LX/0398;

    check-cast v5, LX/042U;

    iget-object v2, v5, LX/042U;->A00:LX/0EYV;

    invoke-static {v2}, LX/042S;->A02(LX/0EYV;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v0, v2, LX/0EYV;->A06:J

    const/4 v3, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    new-instance v14, LX/0CEE;

    move-object v2, v14

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    new-instance v12, LX/0Qoz;

    move/from16 v16, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v23}, LX/0Qoz;-><init>(LX/0398;LX/0CEE;FFJJJZ)V

    :goto_5
    move-object/from16 v0, p1

    invoke-virtual {v0, v12}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v6, v0, LX/062W;->A01:LX/0M9e;

    if-nez v6, :cond_b

    const/4 v1, 0x0

    new-instance v6, LX/0M9e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0M9e;->A01:LX/043Q;

    iput-object v1, v6, LX/0M9e;->A00:LX/0DGG;

    iput-object v1, v6, LX/0M9e;->A03:LX/0DH4;

    iput-object v1, v6, LX/0M9e;->A02:LX/031W;

    iput-object v6, v0, LX/062W;->A01:LX/0M9e;

    :cond_b
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0M9e;->A02:LX/031W;

    if-nez v5, :cond_c

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v5

    iput-object v5, v6, LX/0M9e;->A02:LX/031W;

    :cond_c
    invoke-static {v5}, LX/0211;->A1X(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/031W;->APM(LX/0EYV;)V

    if-nez v23, :cond_d

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v11

    iget v7, v2, LX/0EYV;->A02:F

    iget v0, v2, LX/0EYV;->A01:F

    sub-float/2addr v7, v0

    sub-float/2addr v7, v4

    iget v6, v2, LX/0EYV;->A00:F

    iget v0, v2, LX/0EYV;->A03:F

    sub-float/2addr v6, v0

    sub-float/2addr v6, v4

    iget-wide v0, v2, LX/0EYV;->A06:J

    invoke-static {v4, v0, v1}, LX/0222;->A01(FJ)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v4, v0, v1, v8, v9}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v0}, LX/012O;->A05(FF)J

    move-result-wide v19

    iget-wide v0, v2, LX/0EYV;->A07:J

    invoke-static {v4, v0, v1}, LX/0222;->A01(FJ)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v4, v0, v1, v8, v9}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v0}, LX/012O;->A05(FF)J

    move-result-wide v21

    iget-wide v0, v2, LX/0EYV;->A04:J

    invoke-static {v4, v0, v1}, LX/0222;->A01(FJ)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v4, v0, v1, v8, v9}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v0}, LX/012O;->A05(FF)J

    move-result-wide v25

    iget-wide v0, v2, LX/0EYV;->A05:J

    invoke-static {v4, v0, v1}, LX/0222;->A01(FJ)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v4, v0, v1, v8, v9}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A05(FF)J

    move-result-wide v23

    new-instance v0, LX/0EYV;

    move-object v14, v0

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-direct/range {v14 .. v26}, LX/0EYV;-><init>(FFFFJJJJ)V

    invoke-virtual {v11, v0}, LX/0EU1;->APM(LX/0EYV;)V

    const/4 v0, 0x0

    invoke-interface {v5, v5, v11, v0}, LX/031W;->Fuv(LX/031W;LX/031W;I)V

    :cond_d
    const/4 v0, 0x0

    new-instance v12, LX/0259;

    invoke-direct {v12, v0, v13, v5}, LX/0259;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    instance-of v1, v5, LX/0EvC;

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/062W;->A03:LX/0398;

    if-eqz v23, :cond_f

    const-wide/16 v19, 0x0

    invoke-static/range {p1 .. p1}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v21

    sget-object v2, LX/0EwG;->A00:LX/0EwG;

    :goto_6
    new-instance v0, LX/042W;

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, LX/042W;-><init>(LX/0398;LX/05WX;JJ)V

    new-instance v1, LX/0Gi7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gi7;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    iput-object v1, v0, LX/0OJe;->A01:LX/0Gi7;

    return-object v1

    :cond_f
    const/4 v3, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    new-instance v2, LX/0CEE;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    goto :goto_6

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0253;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    check-cast p1, LX/0336;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v1}, LX/0336;->A08(LX/0C0H;FII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast p1, LX/0336;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0H;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v1}, LX/0336;->A08(LX/0C0H;FII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    check-cast p1, LX/0SGP;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    move-object v0, v2

    :goto_2
    const/4 v1, 0x5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0SGP;->A01:I

    add-int/lit8 v1, v1, 0x1

    aget-object v2, v2, v1

    :cond_1
    invoke-static {v2, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    aget-object v0, v1, v0

    goto :goto_2

    :pswitch_4
    iget-object v5, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    check-cast p1, LX/0SGP;

    const/4 v3, 0x0

    if-nez p1, :cond_5

    move-object v6, v3

    :goto_3
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    move-object v4, v3

    :goto_4
    invoke-static {v4, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v3, v1, v0

    :cond_3
    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_4
    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    goto :goto_4

    :cond_5
    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    aget-object v6, v1, v0

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0SGP;

    if-nez p1, :cond_6

    const/4 v0, 0x0

    :goto_5
    const/4 v1, 0x5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    aget-object v0, v1, v0

    goto :goto_5

    :pswitch_6
    iget-object v5, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    check-cast p1, LX/0SGP;

    const/4 v3, 0x0

    if-nez p1, :cond_8

    move-object v6, v3

    :goto_6
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_7

    move-object v4, v3

    :goto_7
    invoke-interface {v5, v6, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v2, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0SGP;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v4, v2, v0

    add-int/lit8 v0, v1, 0x2

    aget-object v3, v2, v0

    goto :goto_7

    :cond_8
    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    aget-object v6, v1, v0

    goto :goto_6

    :pswitch_7
    iget-object v3, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v3, LX/062W;

    check-cast p1, LX/0OJe;

    iget v1, v3, LX/062W;->A00:F

    invoke-virtual {p1}, LX/0OJe;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_9

    iget-object v0, p1, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A01(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    invoke-static {v3, p1}, LX/0253;->A00(LX/062W;LX/0OJe;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    new-instance v1, LX/0250;

    invoke-direct {v1, v0}, LX/0250;-><init>(I)V

    new-instance v0, LX/0Gi7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Gi7;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0OJe;->A01:LX/0Gi7;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v4, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :goto_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_8

    :cond_a
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v1, "non-zero remainder"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCi;

    check-cast p1, LX/0OCi;

    iget-object v1, p1, LX/0OCi;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0253;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
