.class public final LX/0oYF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0puM;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget v1, LX/0MHg;->A00:F

    .line 268435458
    .line 268435459
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v1, v0}, LX/0oYF;-><init>(Ljava/lang/Object;FF)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0oYF;->A01:F

    iput p3, p0, LX/0oYF;->A00:F

    iput-object p1, p0, LX/0oYF;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Agf(LX/0g3l;LX/0yc9;Ljava/lang/Object;Ljava/lang/Object;)LX/0lnE;
    .locals 26

    move-object/from16 v24, p2

    invoke-interface/range {v24 .. v24}, LX/0yc9;->EQx()LX/0g3l;

    move-result-object v22

    move-object/from16 v23, p4

    move-object/from16 v2, v24

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-interface {v2, v1, v0}, LX/0yc9;->GdH(LX/0g3l;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, LX/0yc9;->EQx()LX/0g3l;

    move-result-object v15

    move-object/from16 v1, p3

    invoke-interface {v2, v15, v1}, LX/0yc9;->GdH(LX/0g3l;Ljava/lang/Object;)V

    move-object/from16 v25, p0

    move-object/from16 v0, v25

    iget-object v2, v0, LX/0oYF;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-interface/range {v24 .. v24}, LX/0yc9;->EQx()LX/0g3l;

    move-result-object v11

    move-object/from16 v0, v24

    invoke-interface {v0, v11, v2}, LX/0yc9;->GdH(LX/0g3l;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v15}, LX/0g3l;->A01()I

    move-result v0

    invoke-virtual/range {v22 .. v22}, LX/0g3l;->A01()I

    move-result v12

    if-ne v0, v12, :cond_14

    move-object/from16 v14, p1

    if-eqz p1, :cond_0

    invoke-virtual {v14}, LX/0g3l;->A01()I

    move-result v0

    if-ne v0, v12, :cond_14

    :cond_0
    if-eqz v11, :cond_2

    invoke-virtual {v11}, LX/0g3l;->A01()I

    move-result v0

    if-eq v0, v12, :cond_2

    const-string v1, "Spring threshold vector must have the same size as the animated value"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    const/16 v21, 0x0

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v11, :cond_4

    invoke-virtual {v11}, LX/0g3l;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v11, v2}, LX/0g3l;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_3

    invoke-virtual {v11, v2}, LX/0g3l;->A00(I)F

    move-result v0

    cmpl-float v0, v0, v21

    if-lez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v1, "Spring threshold components must be finite and positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v12, :cond_6

    invoke-virtual {v15, v3}, LX/0g3l;->A00(I)F

    move-result v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/0g3l;->A00(I)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_c

    if-eqz p1, :cond_5

    invoke-virtual {v14, v3}, LX/0g3l;->A00(I)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_c

    invoke-virtual {v14}, LX/0g3l;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_c

    invoke-virtual {v14, v1}, LX/0g3l;->A00(I)F

    move-result v0

    cmpg-float v0, v0, v21

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    new-array v0, v12, [LX/0eDc;

    move-object/from16 v19, v0

    :goto_5
    if-ge v10, v12, :cond_12

    invoke-virtual {v15, v10}, LX/0g3l;->A00(I)F

    move-result v4

    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, LX/0g3l;->A00(I)F

    move-result v0

    sub-float/2addr v4, v0

    if-eqz v11, :cond_b

    invoke-virtual {v11, v10}, LX/0g3l;->A00(I)F

    move-result v18

    :goto_6
    move-object/from16 v0, v25

    iget v1, v0, LX/0oYF;->A01:F

    iget v2, v0, LX/0oYF;->A00:F

    if-eqz p1, :cond_a

    invoke-virtual {v14, v10}, LX/0g3l;->A00(I)F

    move-result v13

    :goto_7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_10

    cmpl-float v0, v1, v21

    if-lez v0, :cond_10

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_f

    cmpl-float v0, v2, v21

    if-lez v0, :cond_f

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_e

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_e

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_d

    cmpl-float v0, v18, v21

    if-lez v0, :cond_d

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    float-to-double v2, v2

    const-wide v6, 0x3fefff2e48e8a71eL    # 0.9999

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v2, v6

    if-gez v5, :cond_8

    mul-double v5, v2, v2

    sub-double/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double v7, v0, v5

    mul-double/2addr v2, v0

    float-to-double v5, v4

    float-to-double v0, v13

    mul-double v16, v2, v5

    add-double v0, v0, v16

    div-double/2addr v0, v7

    new-instance v4, LX/0oYK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0oYK;->A02:D

    iput-wide v7, v4, LX/0oYK;->A03:D

    iput-wide v5, v4, LX/0oYK;->A00:D

    iput-wide v0, v4, LX/0oYK;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v4, LX/0yc7;

    move/from16 v0, v18

    float-to-double v0, v0

    invoke-interface {v4, v0, v1}, LX/0yc7;->Aoi(D)J

    move-result-wide v0

    new-instance v5, LX/0eDc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0eDc;->A01:LX/0yc7;

    iput-wide v0, v5, LX/0eDc;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_c

    aput-object v5, v19, v10

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    :cond_8
    const-wide v6, 0x3ff00068db8bac71L    # 1.0001

    cmpl-double v5, v2, v6

    if-lez v5, :cond_9

    mul-double v5, v2, v2

    sub-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    neg-double v8, v0

    add-double/2addr v2, v5

    div-double v6, v8, v2

    mul-double/2addr v8, v2

    float-to-double v4, v4

    float-to-double v2, v13

    sub-double v16, v8, v6

    mul-double v0, v4, v8

    sub-double/2addr v0, v2

    div-double v0, v0, v16

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    div-double v2, v2, v16

    new-instance v4, LX/0oYI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0oYI;->A02:D

    iput-wide v8, v4, LX/0oYI;->A03:D

    iput-wide v0, v4, LX/0oYI;->A00:D

    iput-wide v2, v4, LX/0oYI;->A01:D

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_9
    float-to-double v5, v4

    float-to-double v2, v13

    mul-double v7, v0, v5

    add-double/2addr v2, v7

    new-instance v4, LX/0oYG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0oYG;->A02:D

    iput-wide v5, v4, LX/0oYG;->A00:D

    iput-wide v2, v4, LX/0oYG;->A01:D

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_b
    invoke-interface/range {v24 .. v24}, LX/0yc9;->CQ8()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_11

    cmpl-float v0, v2, v21

    if-ltz v0, :cond_11

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v18

    goto/16 :goto_6

    :cond_c
    new-instance v1, LX/0oXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0oXl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const-string v1, "Spring displacement threshold must be finite and positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Spring displacement and velocity must be finite"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Spring damping ratio must be finite and positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "Spring stiffness must be finite and positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Converter minimum visible change must be finite and nonnegative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v5, LX/0oXn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0oXn;->A04:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0oXn;->A01:LX/0g3l;

    iput-object v15, v5, LX/0oXn;->A02:LX/0g3l;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0oXn;->A03:LX/0yc9;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0oXn;->A05:[LX/0eDc;

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v12, :cond_13

    aget-object v0, v19, v2

    iget-wide v0, v0, LX/0eDc;->A00:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_13
    iput-wide v3, v5, LX/0oXn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_14
    const-string v1, "Spring initial, target, and velocity vectors must have the same size"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oYF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oYF;

    iget v1, p0, LX/0oYF;->A01:F

    iget v0, p1, LX/0oYF;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0oYF;->A00:F

    iget v0, p1, LX/0oYF;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oYF;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0oYF;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0oYF;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0oYF;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0oYF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0oYF;->A01:F

    const-string v0, "Stiffness(value="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ")"

    invoke-static {v5, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget v1, p0, LX/0oYF;->A00:F

    const-string v0, "DampingRatio(value="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0oYF;->A02:Ljava/lang/Object;

    const-string v0, "SpringSpec(stiffness="

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", dampingRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityThreshold="

    invoke-static {v2, v0, v5, v1}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
