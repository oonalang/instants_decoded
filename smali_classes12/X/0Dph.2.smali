.class public final LX/0Dph;
.super LX/0DnF;
.source ""


# static fields
.field public static final A0E:LX/0DZf;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0DZf;

.field public final A03:LX/0DZf;

.field public final A04:LX/0DZf;

.field public final A05:LX/0DZf;

.field public final A06:LX/0DqD;

.field public final A07:LX/0DpC;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:[F

.field public final A0C:[F

.field public final A0D:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0589;

    invoke-direct {v0, v1}, LX/0589;-><init>(I)V

    sput-object v0, LX/0Dph;->A0E:LX/0DZf;

    return-void
.end method

.method public constructor <init>(LX/0DZf;LX/0DZf;LX/0DqD;LX/0DpC;Ljava/lang/String;[F[FFFI)V
    .locals 35

    move-object/from16 v1, p7

    sget-wide v2, LX/0Doc;->A02:J

    move-object/from16 v7, p0

    move-object/from16 v0, p5

    move/from16 v11, p10

    invoke-direct {v7, v0, v2, v3, v11}, LX/0DnF;-><init>(Ljava/lang/String;JI)V

    move-object/from16 v8, p4

    iput-object v8, v7, LX/0Dph;->A07:LX/0DpC;

    move/from16 v4, p8

    iput v4, v7, LX/0Dph;->A01:F

    move/from16 v3, p9

    iput v3, v7, LX/0Dph;->A00:F

    move-object/from16 v0, p3

    iput-object v0, v7, LX/0Dph;->A06:LX/0DqD;

    move-object/from16 v6, p1

    iput-object v6, v7, LX/0Dph;->A05:LX/0DZf;

    const/4 v12, 0x1

    new-instance v0, LX/095W;

    invoke-direct {v0, v7, v12}, LX/095W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Dph;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    new-instance v0, LX/0592;

    invoke-direct {v0, v7, v13}, LX/0592;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Dph;->A04:LX/0DZf;

    move-object/from16 v5, p2

    iput-object v5, v7, LX/0Dph;->A03:LX/0DZf;

    new-instance v0, LX/095W;

    invoke-direct {v0, v7, v13}, LX/095W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Dph;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0592;

    invoke-direct {v0, v7, v12}, LX/0592;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Dph;->A02:LX/0DZf;

    move-object/from16 v2, p6

    array-length v15, v2

    const/4 v9, 0x6

    const/16 v14, 0x9

    if-eq v15, v9, :cond_0

    if-eq v15, v14, :cond_0

    const-string v1, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    cmpl-float v0, p8, p9

    if-gez v0, :cond_b

    new-array v10, v9, [F

    if-ne v15, v14, :cond_a

    aget v17, p6, v13

    aget v16, p6, v12

    add-float v15, v17, v16

    const/16 v21, 0x2

    aget v0, p6, v21

    add-float/2addr v15, v0

    div-float v17, v17, v15

    aput v17, v10, v13

    div-float v16, v16, v15

    aput v16, v10, v12

    const/16 v20, 0x3

    aget v17, p6, v20

    const/16 v19, 0x4

    aget v16, p6, v19

    add-float v15, v17, v16

    const/16 v18, 0x5

    aget v0, p6, v18

    add-float/2addr v15, v0

    div-float v17, v17, v15

    aput v17, v10, v21

    div-float v16, v16, v15

    aput v16, v10, v20

    aget v17, p6, v9

    const/4 v0, 0x7

    aget v16, p6, v0

    add-float v15, v17, v16

    const/16 v0, 0x8

    aget v0, p6, v0

    add-float/2addr v15, v0

    div-float v17, v17, v15

    aput v17, v10, v19

    div-float v16, v16, v15

    aput v16, v10, v18

    :goto_0
    iput-object v10, v7, LX/0Dph;->A0C:[F

    if-nez p7, :cond_9

    aget v34, v10, v13

    aget v33, v10, v12

    const/16 v32, 0x2

    aget v31, v10, v32

    const/16 v30, 0x3

    aget v29, v10, v30

    const/16 v28, 0x4

    aget v27, v10, v28

    const/16 v26, 0x5

    aget v25, v10, v26

    iget v15, v8, LX/0DpC;->A00:F

    iget v0, v8, LX/0DpC;->A01:F

    const/high16 v24, 0x3f800000    # 1.0f

    sub-float v23, v24, v34

    div-float v19, v23, v33

    sub-float v22, v24, v31

    div-float v18, v22, v29

    sub-float v21, v24, v27

    div-float v17, v21, v25

    sub-float v24, v24, v15

    div-float v24, v24, v0

    div-float v16, v34, v33

    div-float v2, v31, v29

    div-float v1, v27, v25

    div-float/2addr v15, v0

    sub-float v24, v24, v19

    sub-float v2, v2, v16

    mul-float v24, v24, v2

    sub-float v15, v15, v16

    sub-float v18, v18, v19

    mul-float v0, v15, v18

    sub-float v24, v24, v0

    sub-float v17, v17, v19

    mul-float v17, v17, v2

    sub-float v1, v1, v16

    mul-float v18, v18, v1

    sub-float v17, v17, v18

    div-float v24, v24, v17

    mul-float v1, v1, v24

    sub-float/2addr v15, v1

    div-float/2addr v15, v2

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v20, v20, v15

    sub-float v20, v20, v24

    div-float v19, v20, v33

    div-float v18, v15, v29

    div-float v17, v24, v25

    mul-float v16, v19, v34

    sub-float v23, v23, v33

    mul-float v19, v19, v23

    mul-float v2, v18, v31

    sub-float v22, v22, v29

    mul-float v18, v18, v22

    mul-float v0, v17, v27

    sub-float v21, v21, v25

    mul-float v17, v17, v21

    new-array v1, v14, [F

    aput v16, v1, v13

    aput v20, v1, v12

    aput v19, v1, v32

    aput v2, v1, v30

    aput v15, v1, v28

    aput v18, v1, v26

    aput v0, v1, v9

    const/4 v0, 0x7

    aput v24, v1, v0

    const/16 v0, 0x8

    aput v17, v1, v0

    :cond_1
    iput-object v1, v7, LX/0Dph;->A0D:[F

    invoke-static {v1}, LX/0Dpf;->A04([F)[F

    move-result-object v0

    iput-object v0, v7, LX/0Dph;->A0B:[F

    const/16 v26, 0x0

    aget v25, v10, v13

    aget v24, v10, v12

    const/4 v0, 0x2

    aget v23, v10, v0

    const/4 v0, 0x3

    aget v22, v10, v0

    const/4 v0, 0x4

    aget v21, v10, v0

    const/4 v0, 0x5

    aget v20, v10, v0

    mul-float v1, v25, v22

    mul-float v0, v24, v21

    add-float/2addr v1, v0

    mul-float v0, v23, v20

    add-float/2addr v1, v0

    mul-float v0, v22, v21

    sub-float/2addr v1, v0

    mul-float v0, v24, v23

    sub-float/2addr v1, v0

    mul-float v0, v25, v20

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v26

    if-gez v0, :cond_2

    neg-float v1, v1

    :cond_2
    sget-object v2, LX/0DqB;->A0M:[F

    aget v19, v2, v13

    aget v18, v2, v12

    const/4 v0, 0x2

    aget v17, v2, v0

    const/4 v0, 0x3

    aget v16, v2, v0

    const/4 v0, 0x4

    aget v15, v2, v0

    const/4 v0, 0x5

    aget v14, v2, v0

    mul-float v2, v19, v16

    mul-float v0, v18, v15

    add-float/2addr v2, v0

    mul-float v0, v17, v14

    add-float/2addr v2, v0

    mul-float v16, v16, v15

    sub-float v2, v2, v16

    mul-float v18, v18, v17

    sub-float v2, v2, v18

    mul-float v19, v19, v14

    sub-float v2, v2, v19

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    cmpg-float v0, v2, v26

    if-gez v0, :cond_3

    neg-float v2, v2

    :cond_3
    div-float/2addr v1, v2

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    sget-object v2, LX/0DqB;->A0N:[F

    aget v19, v2, v13

    sub-float v25, v25, v19

    aget v18, v2, v12

    sub-float v24, v24, v18

    const/16 v17, 0x2

    aget v0, v2, v17

    sub-float v23, v23, v0

    const/16 v16, 0x3

    aget v0, v2, v16

    sub-float v22, v22, v0

    const/4 v15, 0x4

    aget v14, v2, v15

    sub-float v21, v21, v14

    const/4 v1, 0x5

    aget v2, v2, v1

    sub-float v20, v20, v2

    new-array v0, v9, [F

    aput v25, v0, v13

    aput v24, v0, v12

    aput v23, v0, v17

    aput v22, v0, v16

    aput v21, v0, v15

    aput v20, v0, v1

    :cond_4
    if-eqz p10, :cond_8

    sget-object v11, LX/0DqB;->A0N:[F

    const/4 v2, 0x0

    :cond_5
    aget v1, v10, v2

    aget v0, v11, v2

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    aget v1, v10, v2

    aget v0, v11, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v7, LX/0Dph;->A0A:Z

    return-void

    :cond_7
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_5

    sget-object v0, LX/0Doe;->A03:LX/0DpC;

    invoke-static {v8, v0}, LX/0Dpf;->A03(LX/0DpC;LX/0DpC;)Z

    move-result v0

    if-eqz v0, :cond_6

    cmpg-float v0, p8, v26

    if-nez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p9, v0

    if-nez v0, :cond_6

    sget-object v8, LX/0DqB;->A0I:LX/0Dph;

    const-wide/16 v3, 0x0

    :goto_2
    iget-object v0, v8, LX/0Dph;->A05:LX/0DZf;

    invoke-interface {v6, v3, v4}, LX/0DZf;->E56(D)D

    move-result-wide v9

    invoke-interface {v0, v3, v4}, LX/0DZf;->E56(D)D

    move-result-wide v0

    sub-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v1, v11

    if-gtz v0, :cond_6

    iget-object v0, v8, LX/0Dph;->A03:LX/0DZf;

    invoke-interface {v5, v3, v4}, LX/0DZf;->E56(D)D

    move-result-wide v9

    invoke-interface {v0, v3, v4}, LX/0DZf;->E56(D)D

    move-result-wide v0

    sub-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v11

    if-gtz v0, :cond_6

    const-wide v0, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    array-length v2, v1

    if-eq v2, v14, :cond_1

    const-string v1, "Transform must have 9 entries! Has "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v2, v13, v10, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "Invalid range: min="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "; min must be strictly < max"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0DnF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dph;

    iget v1, p1, LX/0Dph;->A01:F

    iget v0, p0, LX/0Dph;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0Dph;->A00:F

    iget v0, p0, LX/0Dph;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A07:LX/0DpC;

    iget-object v0, p1, LX/0Dph;->A07:LX/0DpC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A0C:[F

    iget-object v0, p1, LX/0Dph;->A0C:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A06:LX/0DqD;

    iget-object v0, p1, LX/0Dph;->A06:LX/0DqD;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Dph;->A05:LX/0DZf;

    iget-object v0, p1, LX/0Dph;->A05:LX/0DZf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A03:LX/0DZf;

    iget-object v0, p1, LX/0Dph;->A03:LX/0DZf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, LX/0DnF;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Dph;->A07:LX/0DpC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dph;->A0C:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, LX/0Dph;->A01:F

    const/4 v4, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0Dph;->A00:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Dph;->A06:LX/0DqD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    if-nez v0, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dph;->A05:LX/0DZf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dph;->A03:LX/0DZf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_0
.end method
