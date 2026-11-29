.class public final LX/0bvM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0QSS;

.field public final synthetic A06:LX/0NLR;

.field public final synthetic A07:LX/0TBw;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:LX/0ZGm;


# direct methods
.method public constructor <init>(LX/0QSS;LX/0NLR;LX/0TBw;Ljava/lang/Integer;LX/0ZGm;FJJJJ)V
    .locals 1

    iput-wide p7, p0, LX/0bvM;->A03:J

    iput-wide p9, p0, LX/0bvM;->A04:J

    iput-object p5, p0, LX/0bvM;->A09:LX/0ZGm;

    iput-wide p11, p0, LX/0bvM;->A01:J

    iput-object p3, p0, LX/0bvM;->A07:LX/0TBw;

    iput-object p4, p0, LX/0bvM;->A08:Ljava/lang/Integer;

    iput-object p2, p0, LX/0bvM;->A06:LX/0NLR;

    iput p6, p0, LX/0bvM;->A00:F

    iput-wide p13, p0, LX/0bvM;->A02:J

    iput-object p1, p0, LX/0bvM;->A05:LX/0QSS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v31, p1

    check-cast v31, LX/0325;

    const/16 v30, 0x0

    move/from16 v1, v30

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-wide v7, v1, LX/0bvM;->A03:J

    long-to-float v9, v7

    iget-wide v2, v1, LX/0bvM;->A04:J

    long-to-float v0, v2

    move/from16 v33, v0

    div-float/2addr v9, v0

    iget-object v0, v1, LX/0bvM;->A09:LX/0ZGm;

    iget-wide v2, v0, LX/0ZGm;->A00:J

    move-wide/from16 v16, v2

    iget-wide v12, v1, LX/0bvM;->A01:J

    iget-object v0, v1, LX/0bvM;->A07:LX/0TBw;

    move-object/from16 v53, v0

    iget-object v15, v1, LX/0bvM;->A08:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v18, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v40, LX/0RiJ;->A05:LX/0CWA;

    goto :goto_0

    :cond_1
    sget-object v40, LX/0RiJ;->A06:LX/0CWA;

    :goto_0
    const/high16 v2, 0x41000000    # 8.0f

    move-object/from16 v0, v31

    invoke-interface {v0, v2}, LX/0CuC;->Gqd(F)F

    move-result v45

    iget-object v0, v1, LX/0bvM;->A06:LX/0NLR;

    move-object/from16 v19, v0

    iget v0, v1, LX/0bvM;->A00:F

    cmpl-float v0, v9, v0

    if-gez v0, :cond_2

    const/16 v18, 0x0

    :cond_2
    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v0, v31

    invoke-interface {v0, v6}, LX/0CuC;->Gqd(F)F

    move-result v32

    iget-wide v10, v1, LX/0bvM;->A02:J

    iget-object v14, v1, LX/0bvM;->A05:LX/0QSS;

    invoke-interface/range {v31 .. v31}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v39, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v38

    div-float v37, v38, v6

    mul-float v0, v37, v33

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v2

    sub-long v4, v16, v2

    add-long v0, v16, v2

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    if-eqz v18, :cond_a

    iget-object v15, v14, LX/0QSS;->A00:LX/0Quq;

    iget-object v0, v14, LX/0QSS;->A02:Landroid/graphics/Paint;

    move-object/from16 v52, v0

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    long-to-double v0, v7

    div-double/2addr v10, v0

    invoke-static {v10, v11}, LX/0EsF;->A00(D)I

    move-result v44

    move/from16 v0, v44

    int-to-long v0, v0

    const-wide/32 v28, 0x3b9aca00

    div-long v26, v28, v0

    div-long v24, v4, v28

    mul-long v24, v24, v28

    const-wide/16 v22, 0x0

    move-object/from16 v7, v19

    move-wide/from16 v0, v22

    invoke-virtual {v7, v0, v1}, LX/0NLR;->A00(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v53

    move-object/from16 v0, v40

    invoke-static {v1, v0, v7}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    shr-long v0, v0, v39

    long-to-int v7, v0

    int-to-float v13, v7

    div-float/2addr v13, v6

    mul-float v0, v13, v33

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v35

    const-string v7, "00f"

    move-object/from16 v1, v53

    move-object/from16 v0, v40

    invoke-static {v1, v0, v7}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    shr-long v0, v0, v39

    long-to-int v7, v0

    int-to-float v0, v7

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    const/16 v43, 0x2

    mul-float v1, v9, v6

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_8

    const/4 v9, 0x2

    :cond_3
    :goto_1
    mul-float v45, v45, v6

    invoke-interface/range {v31 .. v31}, LX/0325;->DP5()J

    move-result-wide v7

    const-wide v41, 0xffffffffL

    move-wide/from16 v0, v41

    invoke-static {v7, v8, v0, v1}, LX/0019;->A01(JJ)F

    move-result v34

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v34, v34, v0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v32

    move/from16 v0, v30

    iput v0, v15, LX/0Quq;->A00:I

    :goto_2
    add-long v7, v2, v28

    cmp-long v0, v24, v7

    if-gtz v0, :cond_14

    div-long v20, v24, v28

    const/4 v8, 0x0

    :goto_3
    move/from16 v0, v44

    if-ge v8, v0, :cond_7

    int-to-long v0, v8

    mul-long v0, v0, v26

    add-long v18, v24, v0

    sub-long v10, v4, v35

    cmp-long v0, v18, v10

    if-ltz v0, :cond_4

    add-long v10, v2, v35

    cmp-long v0, v18, v10

    if-gtz v0, :cond_4

    sub-long v0, v18, v16

    long-to-float v7, v0

    div-float v7, v7, v33

    add-float v10, v37, v7

    cmp-long v0, v18, v22

    if-ltz v0, :cond_4

    neg-float v0, v13

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_4

    add-float v0, v38, v13

    cmpl-float v0, v10, v0

    if-gtz v0, :cond_4

    rem-int v0, v8, v9

    if-nez v0, :cond_6

    const/4 v1, 0x1

    invoke-static/range {v31 .. v31}, LX/0222;->A04(LX/0325;)F

    move-result v7

    sub-float v7, v7, v45

    :goto_4
    invoke-virtual {v15, v10, v7}, LX/0Quq;->A00(FF)V

    invoke-static/range {v31 .. v31}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-virtual {v15, v10, v0}, LX/0Quq;->A00(FF)V

    if-eqz v1, :cond_4

    if-nez v8, :cond_5

    const-wide/16 v0, 0x3c

    div-long v11, v20, v0

    rem-long v0, v20, v0

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v12, v0, v1}, LX/0258;->A1b(JJ)[Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v43

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v14, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    move-object/from16 v1, v53

    move-object/from16 v0, v40

    invoke-static {v1, v0, v11}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v18

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/0CX1;->A02:J

    shr-long v11, v0, v39

    long-to-int v14, v11

    int-to-float v11, v14

    div-float/2addr v11, v6

    sub-float/2addr v10, v11

    and-long v0, v0, v41

    long-to-int v11, v0

    int-to-float v0, v11

    sub-float/2addr v7, v0

    move-object/from16 v0, v31

    invoke-interface {v0, v6}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float/2addr v7, v0

    sget-wide v48, LX/0RiJ;->A02:J

    invoke-static {v7}, LX/0256;->A01(F)F

    move-result v0

    invoke-static {v10, v0}, LX/012O;->A06(FF)J

    move-result-wide v50

    move-object/from16 v46, v31

    move-object/from16 v47, v18

    invoke-static/range {v46 .. v51}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_5
    invoke-static {v8}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "f"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    invoke-static/range {v31 .. v31}, LX/0222;->A04(LX/0325;)F

    move-result v7

    sub-float v7, v7, v34

    goto :goto_4

    :cond_7
    add-long v24, v24, v28

    goto/16 :goto_2

    :cond_8
    div-float/2addr v0, v9

    float-to-int v9, v0

    move/from16 v0, v43

    if-ge v9, v0, :cond_9

    const/4 v9, 0x2

    :cond_9
    rem-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v7, v14, LX/0QSS;->A00:LX/0Quq;

    if-eqz v29, :cond_11

    iget-object v0, v14, LX/0QSS;->A03:Landroid/graphics/Paint;

    :goto_6
    move-object/from16 v34, v0

    const-wide/16 v0, 0x0

    const-wide/16 v14, 0x3e7

    const-wide/16 v8, 0x5

    const-string v28, "s"

    invoke-static {v14, v15}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v27, "."

    move-object/from16 v14, v27

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v28

    invoke-static {v8, v15}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v53

    move-object/from16 v8, v40

    invoke-static {v9, v8, v14}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v8

    iget-wide v8, v8, LX/0CX1;->A02:J

    shr-long v8, v8, v39

    long-to-int v14, v8

    int-to-float v14, v14

    div-float/2addr v14, v6

    mul-float v8, v14, v33

    float-to-double v8, v8

    move-wide/from16 v18, v8

    invoke-static/range {v18 .. v19}, LX/0EsF;->A03(D)J

    move-result-wide v18

    const-wide/16 v8, 0x2

    div-long v25, v12, v8

    sub-long v4, v4, v18

    div-long v4, v4, v25

    mul-long v4, v4, v25

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    add-long v2, v2, v18

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v21

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v2, v31

    invoke-interface {v2, v3}, LX/0CuC;->Gqd(F)F

    move-result v20

    invoke-interface/range {v31 .. v31}, LX/0325;->DP5()J

    move-result-wide v2

    const-wide v8, 0xffffffffL

    move/from16 v4, v20

    invoke-static {v4, v2, v3, v8, v9}, LX/0222;->A02(FJJ)F

    move-result v19

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v2, v31

    invoke-interface {v2, v3}, LX/0CuC;->Gqd(F)F

    move-result v2

    sub-float v18, v19, v2

    rem-long v3, v23, v12

    cmp-long v2, v3, v0

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v15

    move/from16 v2, v30

    iput v2, v7, LX/0Quq;->A00:I

    :goto_7
    cmp-long v2, v23, v21

    if-gtz v2, :cond_12

    sub-long v2, v23, v16

    long-to-float v4, v2

    div-float v4, v4, v33

    add-float v10, v37, v4

    cmp-long v2, v23, v0

    if-ltz v2, :cond_b

    neg-float v2, v14

    cmpl-float v2, v10, v2

    if-ltz v2, :cond_b

    add-float v2, v38, v14

    cmpg-float v2, v10, v2

    if-gtz v2, :cond_b

    const/4 v11, 0x0

    if-eqz v15, :cond_d

    cmpg-float v2, v11, v10

    if-gtz v2, :cond_b

    cmpg-float v2, v10, v38

    if-gtz v2, :cond_b

    if-eqz v29, :cond_c

    move/from16 v2, v20

    :goto_8
    invoke-virtual {v7, v10, v2}, LX/0Quq;->A00(FF)V

    move/from16 v2, v19

    :goto_9
    invoke-virtual {v7, v10, v2}, LX/0Quq;->A00(FF)V

    :cond_b
    add-long v23, v23, v25

    xor-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_c
    invoke-static/range {v31 .. v31}, LX/0222;->A04(LX/0325;)F

    move-result v2

    div-float/2addr v2, v6

    goto :goto_9

    :cond_d
    move-wide/from16 v4, v23

    cmp-long v2, v23, v0

    if-gez v2, :cond_e

    const-wide/16 v4, 0x0

    :cond_e
    const-wide/32 v2, 0x2faf080

    add-long/2addr v4, v2

    const-wide/32 v12, 0x3b9aca00

    div-long v2, v4, v12

    rem-long/2addr v4, v12

    const-wide/32 v12, 0x5f5e100

    div-long/2addr v4, v12

    cmp-long v13, v4, v0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v12

    if-nez v13, :cond_10

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_a
    move-object/from16 v2, v28

    invoke-static {v2, v12}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v53

    move-object/from16 v2, v40

    invoke-static {v3, v2, v4}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v12

    iget-wide v2, v12, LX/0CX1;->A02:J

    shr-long v4, v2, v39

    long-to-int v13, v4

    int-to-float v4, v13

    div-float/2addr v4, v6

    sub-float v5, v10, v4

    if-eqz v29, :cond_f

    const/high16 v13, 0x40800000    # 4.0f

    move-object/from16 v4, v31

    invoke-interface {v4, v13}, LX/0CuC;->Gqd(F)F

    move-result v4

    sub-float v4, v18, v4

    and-long/2addr v2, v8

    long-to-int v13, v2

    int-to-float v2, v13

    sub-float/2addr v4, v2

    sget-wide v43, LX/0RiJ;->A04:J

    :goto_b
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v2}, LX/012O;->A06(FF)J

    move-result-wide v45

    move-object/from16 v41, v31

    move-object/from16 v42, v12

    invoke-static/range {v41 .. v46}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    if-eqz v29, :cond_b

    cmpg-float v2, v11, v10

    if-gtz v2, :cond_b

    cmpg-float v2, v10, v38

    if-gtz v2, :cond_b

    move/from16 v2, v18

    goto :goto_8

    :cond_f
    invoke-static/range {v31 .. v31}, LX/0222;->A04(LX/0325;)F

    move-result v4

    and-long/2addr v2, v8

    long-to-int v13, v2

    int-to-float v2, v13

    sub-float/2addr v4, v2

    div-float/2addr v4, v6

    sget-wide v43, LX/0RiJ;->A02:J

    goto :goto_b

    :cond_10
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v27

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_11
    iget-object v0, v14, LX/0QSS;->A01:Landroid/graphics/Paint;

    goto/16 :goto_6

    :cond_12
    iget v0, v7, LX/0Quq;->A00:I

    if-lez v0, :cond_15

    if-eqz v29, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static/range {v31 .. v31}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v3, v7, LX/0Quq;->A01:[F

    iget v2, v7, LX/0Quq;->A00:I

    move/from16 v1, v30

    goto :goto_c

    :cond_13
    mul-float v6, v6, v32

    move-object/from16 v0, v34

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static/range {v31 .. v31}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v3, v7, LX/0Quq;->A01:[F

    iget v2, v7, LX/0Quq;->A00:I

    move/from16 v1, v30

    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    goto :goto_d

    :cond_14
    iget v0, v15, LX/0Quq;->A00:I

    if-lez v0, :cond_15

    move-object/from16 v1, v52

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static/range {v31 .. v31}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v3, v15, LX/0Quq;->A01:[F

    iget v2, v15, LX/0Quq;->A00:I

    move/from16 v1, v30

    move-object/from16 v0, v52

    :goto_c
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
