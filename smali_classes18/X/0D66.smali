.class public final LX/0D66;
.super LX/0D76;
.source ""


# static fields
.field public static final A0E:LX/0F9h;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0F9h;

.field public final A03:LX/0F9h;

.field public final A04:LX/0F9h;

.field public final A05:LX/0F9h;

.field public final A06:LX/0D4I;

.field public final A07:LX/0D59;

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

    new-instance v0, LX/0C7V;

    invoke-direct {v0, v1}, LX/0C7V;-><init>(I)V

    sput-object v0, LX/0D66;->A0E:LX/0F9h;

    return-void
.end method

.method public constructor <init>(LX/0F9h;LX/0F9h;LX/0D4I;LX/0D59;Ljava/lang/String;[F[FFFI)V
    .locals 35

    move-object/from16 v1, p7

    sget-wide v2, LX/0D9T;->A02:J

    move-object/from16 v15, p0

    move-object/from16 v0, p5

    move/from16 v8, p10

    invoke-direct {v15, v0, v2, v3, v8}, LX/0D76;-><init>(Ljava/lang/String;JI)V

    move-object/from16 v12, p4

    iput-object v12, v15, LX/0D66;->A07:LX/0D59;

    move/from16 v10, p8

    iput v10, v15, LX/0D66;->A01:F

    move/from16 v9, p9

    iput v9, v15, LX/0D66;->A00:F

    move-object/from16 v0, p3

    iput-object v0, v15, LX/0D66;->A06:LX/0D4I;

    move-object/from16 v14, p1

    iput-object v14, v15, LX/0D66;->A05:LX/0F9h;

    const/4 v7, 0x6

    new-instance v0, LX/0C4B;

    invoke-direct {v0, v15, v7}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0D66;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    new-instance v0, LX/0C8I;

    invoke-direct {v0, v15, v6}, LX/0C8I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0D66;->A04:LX/0F9h;

    move-object/from16 v13, p2

    iput-object v13, v15, LX/0D66;->A03:LX/0F9h;

    const/4 v5, 0x5

    new-instance v0, LX/0C4B;

    invoke-direct {v0, v15, v5}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0D66;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    new-instance v0, LX/0C8I;

    invoke-direct {v0, v15, v4}, LX/0C8I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0D66;->A02:LX/0F9h;

    move-object/from16 v11, p6

    array-length v3, v11

    const/16 v2, 0x9

    if-eq v3, v7, :cond_0

    if-eq v3, v2, :cond_0

    const-string v1, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    cmpl-float v0, p8, p9

    if-gez v0, :cond_b

    new-array v0, v7, [F

    if-ne v3, v2, :cond_a

    aget v18, p6, v6

    aget v17, p6, v4

    add-float v16, v18, v17

    const/16 v21, 0x2

    aget v3, p6, v21

    add-float v16, v16, v3

    div-float v18, v18, v16

    aput v18, v0, v6

    div-float v17, v17, v16

    aput v17, v0, v4

    const/16 v20, 0x3

    aget v18, p6, v20

    const/16 v19, 0x4

    aget v17, p6, v19

    add-float v16, v18, v17

    aget v3, p6, v5

    add-float v16, v16, v3

    div-float v18, v18, v16

    aput v18, v0, v21

    div-float v17, v17, v16

    aput v17, v0, v20

    aget v18, p6, v7

    const/4 v3, 0x7

    aget v17, p6, v3

    add-float v16, v18, v17

    const/16 v3, 0x8

    aget v3, p6, v3

    add-float v16, v16, v3

    div-float v18, v18, v16

    aput v18, v0, v19

    div-float v17, v17, v16

    aput v17, v0, v5

    :goto_0
    iput-object v0, v15, LX/0D66;->A0C:[F

    if-nez p7, :cond_9

    aget v34, v0, v6

    aget v33, v0, v4

    const/16 v32, 0x2

    aget v31, v0, v32

    const/16 v30, 0x3

    aget v29, v0, v30

    const/16 v28, 0x4

    aget v27, v0, v28

    aget v26, v0, v5

    iget v11, v12, LX/0D59;->A00:F

    iget v1, v12, LX/0D59;->A01:F

    const/high16 v25, 0x3f800000    # 1.0f

    sub-float v24, v25, v34

    div-float v20, v24, v33

    sub-float v23, v25, v31

    div-float v19, v23, v29

    sub-float v22, v25, v27

    div-float v18, v22, v26

    sub-float v25, v25, v11

    div-float v25, v25, v1

    div-float v17, v34, v33

    div-float v16, v31, v29

    div-float v3, v27, v26

    div-float/2addr v11, v1

    sub-float v25, v25, v20

    sub-float v16, v16, v17

    mul-float v25, v25, v16

    sub-float v11, v11, v17

    sub-float v19, v19, v20

    mul-float v1, v11, v19

    sub-float v25, v25, v1

    sub-float v18, v18, v20

    mul-float v18, v18, v16

    sub-float v3, v3, v17

    mul-float v19, v19, v3

    sub-float v18, v18, v19

    div-float v25, v25, v18

    mul-float v3, v3, v25

    sub-float/2addr v11, v3

    div-float v11, v11, v16

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v21, v21, v11

    sub-float v21, v21, v25

    div-float v20, v21, v33

    div-float v19, v11, v29

    div-float v18, v25, v26

    mul-float v17, v20, v34

    sub-float v24, v24, v33

    mul-float v20, v20, v24

    mul-float v16, v19, v31

    sub-float v23, v23, v29

    mul-float v19, v19, v23

    mul-float v3, v18, v27

    sub-float v22, v22, v26

    mul-float v18, v18, v22

    new-array v1, v2, [F

    aput v17, v1, v6

    aput v21, v1, v4

    aput v20, v1, v32

    aput v16, v1, v30

    aput v11, v1, v28

    aput v19, v1, v5

    aput v3, v1, v7

    const/4 v2, 0x7

    aput v25, v1, v2

    const/16 v2, 0x8

    aput v18, v1, v2

    :cond_1
    iput-object v1, v15, LX/0D66;->A0D:[F

    invoke-static {v1}, LX/0D67;->A04([F)[F

    move-result-object v1

    iput-object v1, v15, LX/0D66;->A0B:[F

    const/16 v28, 0x0

    aget v27, v0, v6

    aget v26, v0, v4

    const/4 v1, 0x2

    aget v25, v0, v1

    const/4 v1, 0x3

    aget v24, v0, v1

    const/4 v1, 0x4

    aget v23, v0, v1

    aget v22, v0, v5

    mul-float v2, v27, v24

    mul-float v1, v26, v23

    add-float/2addr v2, v1

    mul-float v1, v25, v22

    add-float/2addr v2, v1

    mul-float v1, v24, v23

    sub-float/2addr v2, v1

    mul-float v1, v26, v25

    sub-float/2addr v2, v1

    mul-float v1, v27, v22

    sub-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    cmpg-float v1, v2, v28

    if-gez v1, :cond_2

    neg-float v2, v2

    :cond_2
    sget-object v3, LX/0D5E;->A0M:[F

    aget v21, v3, v6

    aget v20, v3, v4

    const/4 v1, 0x2

    aget v18, v3, v1

    const/4 v1, 0x3

    aget v17, v3, v1

    const/16 v19, 0x4

    aget v16, v3, v19

    aget v11, v3, v5

    mul-float v3, v21, v17

    mul-float v1, v20, v16

    add-float/2addr v3, v1

    mul-float v1, v18, v11

    add-float/2addr v3, v1

    mul-float v17, v17, v16

    sub-float v3, v3, v17

    mul-float v20, v20, v18

    sub-float v3, v3, v20

    mul-float v21, v21, v11

    sub-float v3, v3, v21

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v3, v1

    cmpg-float v1, v3, v28

    if-gez v1, :cond_3

    neg-float v3, v3

    :cond_3
    div-float/2addr v2, v3

    const v1, 0x3f666666    # 0.9f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_4

    sget-object v3, LX/0D5E;->A0N:[F

    aget v18, v3, v6

    sub-float v27, v27, v18

    aget v17, v3, v4

    sub-float v26, v26, v17

    const/16 v16, 0x2

    aget v1, v3, v16

    sub-float v25, v25, v1

    const/4 v2, 0x3

    aget v1, v3, v2

    sub-float v24, v24, v1

    aget v11, v3, v19

    sub-float v23, v23, v11

    aget v3, v3, v5

    sub-float v22, v22, v3

    new-array v1, v7, [F

    aput v27, v1, v6

    aput v26, v1, v4

    aput v25, v1, v16

    aput v24, v1, v2

    aput v23, v1, v19

    aput v22, v1, v5

    :cond_4
    if-eqz p10, :cond_8

    sget-object v4, LX/0D5E;->A0N:[F

    const/4 v3, 0x0

    :cond_5
    aget v2, v0, v3

    aget v1, v4, v3

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    aget v2, v0, v3

    aget v1, v4, v3

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v15, LX/0D66;->A0A:Z

    return-void

    :cond_7
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_5

    sget-object v0, LX/0D88;->A03:LX/0D59;

    invoke-static {v12, v0}, LX/0D67;->A03(LX/0D59;LX/0D59;)Z

    move-result v0

    if-eqz v0, :cond_6

    cmpg-float v0, p8, v28

    if-nez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p9, v0

    if-nez v0, :cond_6

    sget-object v5, LX/0D5E;->A0I:LX/0D66;

    const-wide/16 v1, 0x0

    :goto_2
    iget-object v0, v5, LX/0D66;->A05:LX/0F9h;

    invoke-interface {v14, v1, v2}, LX/0F9h;->Dpe(D)D

    move-result-wide v6

    invoke-interface {v0, v1, v2}, LX/0F9h;->Dpe(D)D

    move-result-wide v3

    sub-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v8

    if-gtz v0, :cond_6

    iget-object v0, v5, LX/0D66;->A03:LX/0F9h;

    invoke-interface {v13, v1, v2}, LX/0F9h;->Dpe(D)D

    move-result-wide v6

    invoke-interface {v0, v1, v2}, LX/0F9h;->Dpe(D)D

    move-result-wide v3

    sub-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v8

    if-gtz v0, :cond_6

    const-wide v3, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    array-length v3, v1

    if-eq v3, v2, :cond_1

    const-string v1, "Transform must have 9 entries! Has "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v11, v6, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "Invalid range: min="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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

    invoke-super {p0, p1}, LX/0D76;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D66;

    iget v1, p1, LX/0D66;->A01:F

    iget v0, p0, LX/0D66;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0D66;->A00:F

    iget v0, p0, LX/0D66;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0D66;->A07:LX/0D59;

    iget-object v0, p1, LX/0D66;->A07:LX/0D59;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A0C:[F

    iget-object v0, p1, LX/0D66;->A0C:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A06:LX/0D4I;

    iget-object v0, p1, LX/0D66;->A06:LX/0D4I;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0D66;->A05:LX/0F9h;

    iget-object v0, p1, LX/0D66;->A05:LX/0F9h;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A03:LX/0F9h;

    iget-object v0, p1, LX/0D66;->A03:LX/0F9h;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, LX/0D76;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0D66;->A07:LX/0D59;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A0C:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, LX/0D66;->A01:F

    const/4 v4, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0D66;->A00:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0D66;->A06:LX/0D4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    if-nez v0, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A05:LX/0F9h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A03:LX/0F9h;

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
