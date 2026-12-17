.class public final LX/0iIm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0Tw1;

.field public final synthetic A06:LX/0QXO;

.field public final synthetic A07:LX/0YCd;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:LX/0pUH;


# direct methods
.method public constructor <init>(LX/0Tw1;LX/0QXO;LX/0YCd;Ljava/lang/Integer;LX/0pUH;FJJJJ)V
    .locals 1

    iput-wide p7, p0, LX/0iIm;->A03:J

    iput-wide p9, p0, LX/0iIm;->A04:J

    iput-object p5, p0, LX/0iIm;->A09:LX/0pUH;

    iput-wide p11, p0, LX/0iIm;->A01:J

    iput-object p3, p0, LX/0iIm;->A07:LX/0YCd;

    iput-object p4, p0, LX/0iIm;->A08:Ljava/lang/Integer;

    iput-object p2, p0, LX/0iIm;->A06:LX/0QXO;

    iput p6, p0, LX/0iIm;->A00:F

    iput-wide p13, p0, LX/0iIm;->A02:J

    iput-object p1, p0, LX/0iIm;->A05:LX/0Tw1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v33, p1

    check-cast v33, LX/0367;

    const/16 v31, 0x0

    move/from16 v1, v31

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-wide v7, v2, LX/0iIm;->A03:J

    long-to-float v9, v7

    iget-wide v3, v2, LX/0iIm;->A04:J

    long-to-float v0, v3

    move/from16 v36, v0

    div-float/2addr v9, v0

    iget-object v0, v2, LX/0iIm;->A09:LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    move-wide/from16 v16, v0

    iget-wide v0, v2, LX/0iIm;->A01:J

    move-wide/from16 v34, v0

    iget-object v0, v2, LX/0iIm;->A07:LX/0YCd;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0iIm;->A08:Ljava/lang/Integer;

    move-object v15, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v14, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v43, LX/0Wdg;->A05:LX/0C3w;

    goto :goto_0

    :cond_1
    sget-object v43, LX/0Wdg;->A06:LX/0C3w;

    :goto_0
    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v44

    iget-object v13, v2, LX/0iIm;->A06:LX/0QXO;

    iget v0, v2, LX/0iIm;->A00:F

    cmpl-float v0, v9, v0

    if-gez v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v0, v33

    invoke-interface {v0, v6}, LX/0R89;->Gd1(F)F

    move-result v32

    iget-wide v10, v2, LX/0iIm;->A02:J

    iget-object v12, v2, LX/0iIm;->A05:LX/0Tw1;

    invoke-interface/range {v33 .. v33}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v42, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v41

    div-float v40, v41, v6

    mul-float v0, v40, v36

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v2

    sub-long v4, v16, v2

    add-long v0, v16, v2

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    if-eqz v14, :cond_a

    iget-object v14, v12, LX/0Tw1;->A00:LX/0UKy;

    iget-object v0, v12, LX/0Tw1;->A02:Landroid/graphics/Paint;

    move-object/from16 v51, v0

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    long-to-double v0, v7

    div-double/2addr v10, v0

    invoke-static {v10, v11}, LX/0R63;->A00(D)I

    move-result v39

    move/from16 v0, v39

    int-to-long v0, v0

    const-wide/32 v27, 0x3b9aca00

    div-long v29, v27, v0

    div-long v25, v4, v27

    mul-long v25, v25, v27

    const-wide/16 v23, 0x0

    move-wide/from16 v0, v23

    invoke-virtual {v13, v0, v1}, LX/0QXO;->A00(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v52

    move-object/from16 v0, v43

    invoke-static {v1, v0, v7}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long v0, v0, v42

    long-to-int v7, v0

    int-to-float v11, v7

    div-float/2addr v11, v6

    mul-float v0, v11, v36

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v37

    const-string v7, "00f"

    move-object/from16 v1, v52

    move-object/from16 v0, v43

    invoke-static {v1, v0, v7}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long v0, v0, v42

    long-to-int v7, v0

    int-to-float v1, v7

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    mul-float v7, v9, v6

    cmpl-float v7, v7, v1

    if-ltz v7, :cond_8

    const/4 v9, 0x2

    :cond_3
    :goto_1
    mul-float v44, v44, v6

    invoke-interface/range {v33 .. v33}, LX/0367;->D8O()J

    move-result-wide v7

    const-wide v34, 0xffffffffL

    move-wide/from16 v0, v34

    invoke-static {v7, v8, v0, v1}, LX/0026;->A01(JJ)F

    move-result v32

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v32, v32, v0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v22

    move/from16 v0, v31

    iput v0, v14, LX/0UKy;->A00:I

    :goto_2
    add-long v7, v2, v27

    cmp-long v0, v25, v7

    if-gtz v0, :cond_14

    div-long v20, v25, v27

    const/4 v10, 0x0

    :goto_3
    move/from16 v0, v39

    if-ge v10, v0, :cond_7

    int-to-long v0, v10

    mul-long v0, v0, v29

    add-long v18, v25, v0

    sub-long v7, v4, v37

    cmp-long v0, v18, v7

    if-ltz v0, :cond_4

    add-long v7, v2, v37

    cmp-long v0, v18, v7

    if-gtz v0, :cond_4

    sub-long v0, v18, v16

    long-to-float v7, v0

    div-float v7, v7, v36

    add-float v13, v40, v7

    cmp-long v0, v18, v23

    if-ltz v0, :cond_4

    neg-float v0, v11

    cmpg-float v0, v13, v0

    if-ltz v0, :cond_4

    add-float v0, v41, v11

    cmpl-float v0, v13, v0

    if-gtz v0, :cond_4

    rem-int v0, v10, v9

    if-nez v0, :cond_6

    const/4 v1, 0x1

    invoke-static/range {v33 .. v33}, LX/0245;->A04(LX/0367;)F

    move-result v12

    sub-float v12, v12, v44

    :goto_4
    invoke-virtual {v14, v13, v12}, LX/0UKy;->A00(FF)V

    invoke-static/range {v33 .. v33}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-virtual {v14, v13, v0}, LX/0UKy;->A00(FF)V

    if-eqz v1, :cond_4

    if-nez v10, :cond_5

    const-wide/16 v7, 0x3c

    div-long v0, v20, v7

    rem-long v18, v20, v7

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0248;->A0g(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    move-object/from16 v1, v52

    move-object/from16 v0, v43

    invoke-static {v1, v0, v7}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v18

    move-object/from16 v0, v18

    iget-wide v7, v0, LX/0C2u;->A02:J

    shr-long v0, v7, v42

    long-to-int v15, v0

    int-to-float v0, v15

    div-float/2addr v0, v6

    sub-float/2addr v13, v0

    and-long v7, v7, v34

    long-to-int v0, v7

    int-to-float v0, v0

    sub-float/2addr v12, v0

    move-object/from16 v0, v33

    invoke-interface {v0, v6}, LX/0R89;->Gd1(F)F

    move-result v0

    sub-float/2addr v12, v0

    sget-wide v47, LX/0Wdg;->A02:J

    invoke-static {v12}, LX/0421;->A01(F)F

    move-result v0

    invoke-static {v13, v0}, LX/0249;->A0B(FF)J

    move-result-wide v49

    move-object/from16 v45, v33

    move-object/from16 v46, v18

    invoke-static/range {v45 .. v50}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_5
    invoke-static {v10}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "f"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    invoke-static/range {v33 .. v33}, LX/0245;->A04(LX/0367;)F

    move-result v12

    sub-float v12, v12, v32

    goto :goto_4

    :cond_7
    add-long v25, v25, v27

    goto/16 :goto_2

    :cond_8
    div-float/2addr v1, v9

    float-to-int v9, v1

    if-ge v9, v0, :cond_9

    const/4 v9, 0x2

    :cond_9
    rem-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {v15}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v30

    iget-object v7, v12, LX/0Tw1;->A00:LX/0UKy;

    if-eqz v30, :cond_11

    iget-object v13, v12, LX/0Tw1;->A03:Landroid/graphics/Paint;

    :goto_6
    const-wide/16 v0, 0x0

    const-wide/16 v14, 0x3e7

    const-wide/16 v8, 0x5

    const-string v29, "s"

    invoke-static {v14, v15}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v28, "."

    move-object/from16 v12, v28

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v29

    invoke-static {v8, v14}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, v52

    move-object/from16 v8, v43

    invoke-static {v9, v8, v12}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v8

    iget-wide v8, v8, LX/0C2u;->A02:J

    shr-long v8, v8, v42

    long-to-int v12, v8

    int-to-float v12, v12

    div-float/2addr v12, v6

    mul-float v8, v12, v36

    float-to-double v8, v8

    invoke-static {v8, v9}, LX/0R63;->A03(D)J

    move-result-wide v14

    const-wide/16 v8, 0x2

    div-long v26, v34, v8

    sub-long/2addr v4, v14

    div-long v4, v4, v26

    mul-long v4, v4, v26

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v24

    add-long/2addr v2, v14

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v22

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v2, v33

    invoke-interface {v2, v3}, LX/0R89;->Gd1(F)F

    move-result v21

    invoke-interface/range {v33 .. v33}, LX/0367;->D8O()J

    move-result-wide v2

    const-wide v8, 0xffffffffL

    move/from16 v4, v21

    invoke-static {v4, v2, v3, v8, v9}, LX/0237;->A01(FJJ)F

    move-result v20

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v2, v33

    invoke-interface {v2, v3}, LX/0R89;->Gd1(F)F

    move-result v2

    sub-float v19, v20, v2

    rem-long v3, v24, v34

    cmp-long v2, v3, v0

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v18

    move/from16 v2, v31

    iput v2, v7, LX/0UKy;->A00:I

    :goto_7
    cmp-long v2, v24, v22

    if-gtz v2, :cond_12

    sub-long v2, v24, v16

    long-to-float v4, v2

    div-float v4, v4, v36

    add-float v10, v40, v4

    cmp-long v2, v24, v0

    if-ltz v2, :cond_b

    neg-float v2, v12

    cmpl-float v2, v10, v2

    if-ltz v2, :cond_b

    add-float v2, v41, v12

    cmpg-float v2, v10, v2

    if-gtz v2, :cond_b

    const/4 v11, 0x0

    if-eqz v18, :cond_d

    cmpg-float v2, v11, v10

    if-gtz v2, :cond_b

    cmpg-float v2, v10, v41

    if-gtz v2, :cond_b

    if-eqz v30, :cond_c

    move/from16 v2, v21

    :goto_8
    invoke-virtual {v7, v10, v2}, LX/0UKy;->A00(FF)V

    move/from16 v2, v20

    :goto_9
    invoke-virtual {v7, v10, v2}, LX/0UKy;->A00(FF)V

    :cond_b
    add-long v24, v24, v26

    xor-int/lit8 v18, v18, 0x1

    goto :goto_7

    :cond_c
    invoke-static/range {v33 .. v33}, LX/0245;->A04(LX/0367;)F

    move-result v2

    div-float/2addr v2, v6

    goto :goto_9

    :cond_d
    move-wide/from16 v4, v24

    cmp-long v2, v24, v0

    if-gez v2, :cond_e

    const-wide/16 v4, 0x0

    :cond_e
    const-wide/32 v2, 0x2faf080

    add-long/2addr v4, v2

    const-wide/32 v14, 0x3b9aca00

    div-long v2, v4, v14

    rem-long/2addr v4, v14

    const-wide/32 v14, 0x5f5e100

    div-long/2addr v4, v14

    cmp-long v15, v4, v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v14

    if-nez v15, :cond_10

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_a
    move-object/from16 v2, v29

    invoke-static {v2, v14}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v52

    move-object/from16 v2, v43

    invoke-static {v3, v2, v4}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v15

    iget-wide v2, v15, LX/0C2u;->A02:J

    shr-long v4, v2, v42

    long-to-int v14, v4

    int-to-float v4, v14

    div-float/2addr v4, v6

    sub-float v5, v10, v4

    if-eqz v30, :cond_f

    const/high16 v14, 0x40800000    # 4.0f

    move-object/from16 v4, v33

    invoke-interface {v4, v14}, LX/0R89;->Gd1(F)F

    move-result v4

    sub-float v4, v19, v4

    and-long/2addr v2, v8

    long-to-int v14, v2

    int-to-float v2, v14

    sub-float/2addr v4, v2

    sget-wide v46, LX/0Wdg;->A04:J

    :goto_b
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v2}, LX/0249;->A0B(FF)J

    move-result-wide v48

    move-object/from16 v44, v33

    move-object/from16 v45, v15

    invoke-static/range {v44 .. v49}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    if-eqz v30, :cond_b

    cmpg-float v2, v11, v10

    if-gtz v2, :cond_b

    cmpg-float v2, v10, v41

    if-gtz v2, :cond_b

    move/from16 v2, v19

    goto :goto_8

    :cond_f
    invoke-static/range {v33 .. v33}, LX/0245;->A04(LX/0367;)F

    move-result v4

    and-long/2addr v2, v8

    long-to-int v14, v2

    int-to-float v2, v14

    sub-float/2addr v4, v2

    div-float/2addr v4, v6

    sget-wide v46, LX/0Wdg;->A02:J

    goto :goto_b

    :cond_10
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v28

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_11
    iget-object v13, v12, LX/0Tw1;->A01:Landroid/graphics/Paint;

    goto/16 :goto_6

    :cond_12
    iget v0, v7, LX/0UKy;->A00:I

    if-lez v0, :cond_15

    if-eqz v30, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static/range {v33 .. v33}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v2, v7, LX/0UKy;->A01:[F

    iget v1, v7, LX/0UKy;->A00:I

    move/from16 v0, v31

    invoke-virtual {v3, v2, v0, v1, v13}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    goto :goto_c

    :cond_13
    mul-float v6, v6, v32

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static/range {v33 .. v33}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v2, v7, LX/0UKy;->A01:[F

    iget v1, v7, LX/0UKy;->A00:I

    move/from16 v0, v31

    invoke-virtual {v3, v2, v0, v1, v13}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    goto :goto_c

    :cond_14
    iget v0, v14, LX/0UKy;->A00:I

    if-lez v0, :cond_15

    move-object/from16 v1, v51

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static/range {v33 .. v33}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v3, v14, LX/0UKy;->A01:[F

    iget v2, v14, LX/0UKy;->A00:I

    move/from16 v1, v31

    move-object/from16 v0, v51

    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :cond_15
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
