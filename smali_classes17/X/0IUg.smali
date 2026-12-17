.class public final LX/0IUg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:[F

.field public final A02:[LX/0e4n;

.field public final A03:I

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public final A06:[F

.field public final A07:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1}, LX/0IUg;-><init>(Ljava/lang/Integer;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0IUg;->A05:Z

    iput-object p1, p0, LX/0IUg;->A04:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Lsq2 not (yet) supported for differential axes"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eq v3, v1, :cond_1

    const/4 v0, 0x3

    :cond_1
    iput v0, p0, LX/0IUg;->A03:I

    const/16 v1, 0x14

    new-array v0, v1, [LX/0e4n;

    iput-object v0, p0, LX/0IUg;->A02:[LX/0e4n;

    new-array v0, v1, [F

    iput-object v0, p0, LX/0IUg;->A06:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0IUg;->A07:[F

    new-array v0, v2, [F

    iput-object v0, p0, LX/0IUg;->A01:[F

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 21

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0IUg;->A06:[F

    iget-object v9, v11, LX/0IUg;->A07:[F

    iget v8, v11, LX/0IUg;->A00:I

    iget-object v13, v11, LX/0IUg;->A02:[LX/0e4n;

    aget-object v12, v13, v8

    const/4 v14, 0x0

    if-eqz v12, :cond_1d

    const/4 v7, 0x0

    move-object v15, v12

    :cond_0
    aget-object v6, v13, v8

    const/4 v5, 0x1

    if-eqz v6, :cond_4

    iget-wide v0, v12, LX/0e4n;->A01:J

    iget-wide v3, v6, LX/0e4n;->A01:J

    sub-long/2addr v0, v3

    long-to-float v2, v0

    iget-wide v0, v15, LX/0e4n;->A01:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-float v3, v0

    iget-object v1, v11, LX/0IUg;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v11, LX/0IUg;->A05:Z

    move-object v15, v12

    if-eqz v0, :cond_2

    :cond_1
    move-object v15, v6

    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_4

    const/high16 v0, 0x42200000    # 40.0f

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_4

    iget v0, v6, LX/0e4n;->A00:F

    aput v0, v10, v7

    neg-float v0, v2

    aput v0, v9, v7

    const/16 v0, 0x14

    if-nez v8, :cond_3

    const/16 v8, 0x14

    :cond_3
    sub-int/2addr v8, v5

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v0, :cond_0

    :cond_4
    iget v0, v11, LX/0IUg;->A03:I

    if-lt v7, v0, :cond_1d

    iget-object v0, v11, LX/0IUg;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_19

    const/4 v14, 0x0

    :try_start_0
    iget-object v15, v11, LX/0IUg;->A01:[F

    const/4 v0, 0x2

    const/4 v13, 0x2

    if-nez v7, :cond_5

    const-string v0, "At least one point must be provided"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    if-lt v0, v7, :cond_6

    add-int/lit8 v13, v7, -0x1

    :cond_6
    add-int/lit8 v12, v13, 0x1

    new-array v11, v12, [[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v12, :cond_7

    new-array v0, v7, [F

    aput-object v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_1
    const/high16 v20, 0x3f800000    # 1.0f

    if-ge v3, v7, :cond_9

    aget-object v0, v11, v14

    aput v20, v0, v3

    const/4 v2, 0x1

    :goto_2
    if-ge v2, v12, :cond_8

    add-int/lit8 v0, v2, -0x1

    aget-object v0, v11, v0

    aget v1, v0, v3

    aget v0, v9, v3

    mul-float/2addr v1, v0

    aget-object v0, v11, v2

    aput v1, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    new-array v8, v12, [[F

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v12, :cond_a

    new-array v0, v7, [F

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    new-array v6, v12, [[F

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v12, :cond_b

    new-array v0, v12, [F

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-ge v4, v12, :cond_15

    aget-object v3, v8, v4

    aget-object v0, v11, v4

    invoke-static {v0, v3, v14, v14, v7}, LX/0S1U;->A0i([F[FIII)V

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v4, :cond_e

    aget-object v18, v8, v9

    array-length v2, v3

    const/16 v17, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_c

    aget v16, v3, v1

    aget v0, v18, v1

    mul-float v16, v16, v0

    add-float v17, v17, v16

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_8
    if-ge v2, v7, :cond_d

    aget v1, v3, v2

    aget v0, v18, v2

    mul-float v0, v0, v17

    sub-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_e
    array-length v2, v3

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_f

    aget v0, v3, v1

    mul-float/2addr v0, v0

    add-float/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v9, v0

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_10

    const v9, 0x358637bd    # 1.0E-6f

    :cond_10
    div-float v9, v20, v9

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v7, :cond_11

    aget v0, v3, v1

    mul-float/2addr v0, v9

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    aget-object v19, v6, v4

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v12, :cond_14

    if-ge v9, v4, :cond_12

    const/16 v17, 0x0

    goto :goto_d

    :cond_12
    aget-object v18, v11, v9

    const/16 v17, 0x0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_13

    aget v16, v3, v1

    aget v0, v18, v1

    mul-float v16, v16, v0

    add-float v17, v17, v16

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    :goto_d
    aput v17, v19, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_15
    move v7, v13

    :goto_e
    const/4 v0, -0x1

    if-ge v0, v7, :cond_18

    aget-object v4, v8, v7

    array-length v3, v4

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_16

    aget v1, v4, v2

    aget v0, v10, v2

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_16
    aget-object v4, v6, v7

    add-int/lit8 v3, v7, 0x1

    if-gt v3, v13, :cond_17

    move v2, v13

    :goto_10
    aget v1, v4, v2

    aget v0, v15, v2

    mul-float/2addr v1, v0

    sub-float/2addr v9, v1

    if-eq v2, v3, :cond_17

    add-int/lit8 v2, v2, -0x1

    goto :goto_10

    :cond_17
    aget v0, v4, v7

    div-float/2addr v9, v0

    aput v9, v15, v7

    add-int/lit8 v7, v7, -0x1

    goto :goto_e

    :cond_18
    aget v14, v15, v5

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v14, 0x0

    goto :goto_13

    :cond_19
    iget-boolean v4, v11, LX/0IUg;->A05:Z

    add-int/lit8 v5, v7, -0x1

    aget v2, v9, v5

    const/4 v11, 0x0

    move v3, v5

    :goto_11
    if-lez v3, :cond_1c

    add-int/lit8 v1, v3, -0x1

    aget v8, v9, v1

    cmpg-float v0, v2, v8

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1b

    aget v0, v10, v1

    neg-float v7, v0

    :goto_12
    sub-float/2addr v2, v8

    div-float/2addr v7, v2

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v6, v0

    sub-float v1, v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v11, v1

    if-ne v3, v5, :cond_1a

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    :cond_1a
    add-int/lit8 v3, v3, -0x1

    move v2, v8

    goto :goto_11

    :cond_1b
    aget v7, v10, v3

    aget v0, v10, v1

    sub-float/2addr v7, v0

    goto :goto_12

    :cond_1c
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v14

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v14, v0

    :goto_13
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v14, v0

    :cond_1d
    return v14
.end method

.method public final A01(F)F
    .locals 3

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0IUg;->A00()F

    move-result v1

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    cmpl-float v0, v1, p1

    if-lez v0, :cond_1

    return p1

    :cond_0
    neg-float p1, p1

    cmpg-float v0, v1, p1

    if-gez v0, :cond_1

    return p1

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    const-string v1, "maximumVelocity should be a positive value. You specified="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02(JF)V
    .locals 3

    iget v0, p0, LX/0IUg;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v2, v0, 0x14

    iput v2, p0, LX/0IUg;->A00:I

    iget-object v1, p0, LX/0IUg;->A02:[LX/0e4n;

    aget-object v0, v1, v2

    if-nez v0, :cond_0

    new-instance v0, LX/0e4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LX/0e4n;->A01:J

    iput p3, v0, LX/0e4n;->A00:F

    aput-object v0, v1, v2

    return-void

    :cond_0
    iput-wide p1, v0, LX/0e4n;->A01:J

    iput p3, v0, LX/0e4n;->A00:F

    return-void
.end method
