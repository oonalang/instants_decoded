.class public LX/0D79;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0D76;

.field public final A01:LX/0D76;

.field public final A02:LX/0D76;

.field public final A03:LX/0D76;


# direct methods
.method public constructor <init>(LX/0D76;LX/0D76;)V
    .locals 6

    .line 268435456
    iget-wide v1, p1, LX/0D76;->A01:J

    .line 268435457
    .line 268435458
    sget-wide v4, LX/0D9T;->A02:J

    .line 268435459
    .line 268435460
    cmp-long v0, v1, v4

    .line 268435461
    .line 268435462
    if-nez v0, :cond_1

    .line 268435463
    .line 268435464
    sget-object v1, LX/0D88;->A01:LX/0D59;

    .line 268435465
    .line 268435466
    sget-object v0, LX/0F6R;->A01:LX/0F6R;

    .line 268435467
    .line 268435468
    invoke-static {v0, p1, v1}, LX/0D67;->A00(LX/0F6R;LX/0D76;LX/0D59;)LX/0D76;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v3

    .line 268435472
    :goto_0
    iget-wide v1, p2, LX/0D76;->A01:J

    .line 268435473
    .line 268435474
    cmp-long v0, v1, v4

    .line 268435475
    .line 268435476
    if-nez v0, :cond_0

    .line 268435477
    .line 268435478
    sget-object v1, LX/0D88;->A01:LX/0D59;

    .line 268435479
    .line 268435480
    sget-object v0, LX/0F6R;->A01:LX/0F6R;

    .line 268435481
    .line 268435482
    invoke-static {v0, p2, v1}, LX/0D67;->A00(LX/0F6R;LX/0D76;LX/0D59;)LX/0D76;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object p1, p0, LX/0D79;->A01:LX/0D76;

    .line 268435490
    .line 268435491
    iput-object p2, p0, LX/0D79;->A00:LX/0D76;

    .line 268435492
    .line 268435493
    iput-object v3, p0, LX/0D79;->A03:LX/0D76;

    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/0D79;->A02:LX/0D76;

    .line 268435496
    .line 268435497
    return-void

    .line 268435498
    :cond_0
    move-object v0, p2

    .line 268435499
    goto :goto_1

    .line 268435500
    :cond_1
    move-object v3, p1

    .line 268435501
    goto :goto_0
.end method

.method public constructor <init>(LX/0D76;LX/0D76;LX/0D76;LX/0D76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D79;->A01:LX/0D76;

    iput-object p2, p0, LX/0D79;->A00:LX/0D76;

    iput-object p3, p0, LX/0D79;->A03:LX/0D76;

    iput-object p4, p0, LX/0D79;->A02:LX/0D76;

    return-void
.end method


# virtual methods
.method public final A00(J)J
    .locals 21

    move-object/from16 v10, p0

    move-wide/from16 v8, p1

    instance-of v0, v10, LX/0D75;

    if-eqz v0, :cond_1

    move-object v5, v10

    check-cast v5, LX/0D75;

    invoke-static {v8, v9}, LX/0575;->A03(J)F

    move-result v7

    invoke-static {v8, v9}, LX/0575;->A02(J)F

    move-result v6

    invoke-static {v8, v9}, LX/0575;->A01(J)F

    move-result v4

    const-wide/16 v10, 0x3f

    and-long v10, v10, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_0

    const/16 v0, 0x38

    ushr-long v8, p1, v0

    const-wide/16 v0, 0xff

    and-long/2addr v8, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v8, v0

    long-to-double v0, v8

    add-double/2addr v2, v0

    double-to-float v8, v2

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_0
    div-float/2addr v8, v0

    iget-object v0, v5, LX/0D75;->A01:LX/0D66;

    iget-object v3, v0, LX/0D66;->A02:LX/0F9h;

    float-to-double v0, v7

    invoke-interface {v3, v0, v1}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v6

    invoke-interface {v3, v0, v1}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-double v0, v4

    invoke-interface {v3, v0, v1}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v4, v5, LX/0D75;->A02:[F

    const/4 v0, 0x0

    aget v7, v4, v0

    mul-float/2addr v7, v2

    const/4 v0, 0x3

    aget v0, v4, v0

    mul-float/2addr v0, v9

    add-float/2addr v7, v0

    const/4 v0, 0x6

    aget v0, v4, v0

    mul-float/2addr v0, v3

    add-float/2addr v7, v0

    const/4 v0, 0x1

    aget v6, v4, v0

    mul-float/2addr v6, v2

    const/4 v0, 0x4

    aget v0, v4, v0

    mul-float/2addr v0, v9

    add-float/2addr v6, v0

    const/4 v0, 0x7

    aget v0, v4, v0

    mul-float/2addr v0, v3

    add-float/2addr v6, v0

    const/4 v0, 0x2

    aget v1, v4, v0

    mul-float/2addr v1, v2

    const/4 v0, 0x5

    aget v0, v4, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget v0, v4, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget-object v5, v5, LX/0D75;->A00:LX/0D66;

    iget-object v9, v5, LX/0D66;->A04:LX/0F9h;

    :goto_1
    float-to-double v2, v7

    invoke-interface {v9, v2, v3}, LX/0F9h;->Dpe(D)D

    move-result-wide v3

    double-to-float v2, v3

    float-to-double v3, v6

    invoke-interface {v9, v3, v4}, LX/0F9h;->Dpe(D)D

    move-result-wide v6

    double-to-float v3, v6

    float-to-double v0, v1

    invoke-interface {v9, v0, v1}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    double-to-float v6, v0

    :goto_2
    invoke-static {v5, v2, v3, v6, v8}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, 0x6

    ushr-long v8, p1, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr v8, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v8, v0

    long-to-double v0, v8

    add-double/2addr v2, v0

    double-to-float v8, v2

    const v0, 0x447fc000    # 1023.0f

    goto :goto_0

    :cond_1
    instance-of v0, v10, LX/0G2S;

    if-eqz v0, :cond_2

    return-wide p1

    :cond_2
    invoke-static {v8, v9}, LX/0575;->A03(J)F

    move-result v7

    invoke-static {v8, v9}, LX/0575;->A02(J)F

    move-result v6

    invoke-static {v8, v9}, LX/0575;->A01(J)F

    move-result v4

    const-wide/16 v11, 0x3f

    and-long v11, v11, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-nez v0, :cond_37

    const/16 v0, 0x38

    ushr-long v8, p1, v0

    const-wide/16 v0, 0xff

    and-long/2addr v8, v0

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr v8, v2

    long-to-double v2, v8

    add-double/2addr v0, v2

    double-to-float v8, v0

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_3
    div-float/2addr v8, v0

    iget-object v5, v10, LX/0D79;->A03:LX/0D76;

    instance-of v12, v5, LX/0J67;

    if-eqz v12, :cond_27

    move v1, v7

    move v9, v6

    const/high16 v3, -0x40000000    # -2.0f

    cmpg-float v0, v7, v3

    if-gez v0, :cond_3

    const/high16 v1, -0x40000000    # -2.0f

    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    const/high16 v1, 0x40000000    # 2.0f

    :cond_4
    cmpg-float v0, v6, v3

    if-gez v0, :cond_26

    const/high16 v9, -0x40000000    # -2.0f

    :cond_5
    move v2, v9

    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    :goto_5
    or-long/2addr v0, v2

    :goto_6
    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v9, v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    if-eqz v12, :cond_18

    const/high16 v1, -0x40000000    # -2.0f

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_6

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v4, v1

    if-lez v0, :cond_7

    :cond_6
    move v4, v1

    :cond_7
    :goto_7
    iget-object v9, v10, LX/0D79;->A02:LX/0D76;

    iget-object v5, v10, LX/0D79;->A00:LX/0D76;

    instance-of v0, v9, LX/0J67;

    if-eqz v0, :cond_d

    const/high16 v1, -0x40000000    # -2.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_8

    const/high16 v2, -0x40000000    # -2.0f

    :cond_8
    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v0, v2, v6

    if-lez v0, :cond_9

    const/high16 v2, 0x40000000    # 2.0f

    :cond_9
    cmpg-float v0, v3, v1

    if-gez v0, :cond_c

    const/high16 v3, -0x40000000    # -2.0f

    :cond_a
    :goto_8
    cmpg-float v0, v4, v1

    if-gez v0, :cond_17

    const/high16 v4, -0x40000000    # -2.0f

    :cond_b
    :goto_9
    move v6, v4

    goto/16 :goto_2

    :cond_c
    cmpl-float v0, v3, v6

    if-lez v0, :cond_a

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_8

    :cond_d
    instance-of v0, v9, LX/0D66;

    if-eqz v0, :cond_e

    check-cast v9, LX/0D66;

    iget-object v10, v9, LX/0D66;->A0B:[F

    const/4 v0, 0x0

    aget v7, v10, v0

    mul-float/2addr v7, v2

    const/4 v0, 0x3

    aget v0, v10, v0

    mul-float/2addr v0, v3

    add-float/2addr v7, v0

    const/4 v0, 0x6

    aget v0, v10, v0

    mul-float/2addr v0, v4

    add-float/2addr v7, v0

    const/4 v0, 0x1

    aget v6, v10, v0

    mul-float/2addr v6, v2

    const/4 v0, 0x4

    aget v0, v10, v0

    mul-float/2addr v0, v3

    add-float/2addr v6, v0

    const/4 v0, 0x7

    aget v0, v10, v0

    mul-float/2addr v0, v4

    add-float/2addr v6, v0

    const/4 v0, 0x2

    aget v1, v10, v0

    mul-float/2addr v1, v2

    const/4 v0, 0x5

    aget v0, v10, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget v0, v10, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iget-object v9, v9, LX/0D66;->A04:LX/0F9h;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v9, LX/0D84;

    if-eqz v0, :cond_f

    sget-object v18, LX/0D84;->A02:[F

    const/16 v17, 0x0

    aget v9, v18, v17

    mul-float/2addr v9, v2

    const/16 v16, 0x3

    aget v0, v18, v16

    mul-float/2addr v0, v3

    add-float/2addr v9, v0

    const/4 v15, 0x6

    aget v0, v18, v15

    mul-float/2addr v0, v4

    add-float/2addr v9, v0

    const/4 v14, 0x1

    aget v7, v18, v14

    mul-float/2addr v7, v2

    const/4 v13, 0x4

    aget v0, v18, v13

    mul-float/2addr v0, v3

    add-float/2addr v7, v0

    const/4 v12, 0x7

    aget v0, v18, v12

    mul-float/2addr v0, v4

    add-float/2addr v7, v0

    const/4 v6, 0x2

    aget v1, v18, v6

    mul-float/2addr v1, v2

    const/4 v11, 0x5

    aget v0, v18, v11

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    const/16 v10, 0x8

    aget v0, v18, v10

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v9}, LX/0G2R;->A00(F)F

    move-result v9

    invoke-static {v7}, LX/0G2R;->A00(F)F

    move-result v7

    invoke-static {v1}, LX/0G2R;->A00(F)F

    move-result v4

    sget-object v1, LX/0D84;->A03:[F

    aget v2, v1, v17

    mul-float/2addr v2, v9

    aget v0, v1, v16

    mul-float/2addr v0, v7

    add-float/2addr v2, v0

    aget v0, v1, v15

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    aget v3, v1, v14

    mul-float/2addr v3, v9

    aget v0, v1, v13

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    aget v0, v1, v12

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    aget v6, v1, v6

    mul-float/2addr v6, v9

    aget v0, v1, v11

    mul-float/2addr v0, v7

    add-float/2addr v6, v0

    aget v0, v1, v10

    mul-float/2addr v0, v4

    add-float/2addr v6, v0

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0D88;->A04:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    div-float/2addr v2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    div-float/2addr v3, v0

    const/4 v0, 0x2

    aget v0, v1, v0

    div-float/2addr v4, v0

    const v11, 0x3e0d3dcb

    const v10, 0x40f92f68

    const v9, 0x3c111aa7

    cmpl-float v0, v2, v9

    if-lez v0, :cond_16

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v7, v0

    :goto_a
    cmpl-float v0, v3, v9

    if-lez v0, :cond_15

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    :goto_b
    cmpl-float v0, v4, v9

    if-lez v0, :cond_14

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    :goto_c
    const/high16 v2, 0x42e80000    # 116.0f

    mul-float/2addr v2, v6

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v2, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    sub-float/2addr v7, v6

    mul-float v3, v7, v0

    const/high16 v0, 0x43480000    # 200.0f

    sub-float/2addr v6, v4

    mul-float v4, v6, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_13

    const/4 v2, 0x0

    :cond_10
    :goto_d
    const/high16 v1, -0x3d000000    # -128.0f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_11

    const/high16 v3, -0x3d000000    # -128.0f

    :cond_11
    const/high16 v6, 0x43000000    # 128.0f

    cmpl-float v0, v3, v6

    if-lez v0, :cond_12

    const/high16 v3, 0x43000000    # 128.0f

    :cond_12
    cmpg-float v0, v4, v1

    if-gez v0, :cond_17

    const/high16 v4, -0x3d000000    # -128.0f

    goto/16 :goto_9

    :cond_13
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_10

    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_d

    :cond_14
    mul-float/2addr v4, v10

    add-float/2addr v4, v11

    goto :goto_c

    :cond_15
    mul-float/2addr v3, v10

    add-float v6, v3, v11

    goto :goto_b

    :cond_16
    mul-float/2addr v2, v10

    add-float v7, v2, v11

    goto :goto_a

    :cond_17
    cmpl-float v0, v4, v6

    if-lez v0, :cond_b

    goto/16 :goto_2

    :cond_18
    instance-of v0, v5, LX/0D66;

    if-eqz v0, :cond_19

    check-cast v5, LX/0D66;

    iget-object v9, v5, LX/0D66;->A02:LX/0F9h;

    float-to-double v0, v7

    invoke-interface {v9, v0, v1}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-double v0, v6

    invoke-interface {v9, v0, v1}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-double v0, v4

    invoke-interface {v9, v0, v1}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    double-to-float v9, v0

    iget-object v1, v5, LX/0D66;->A0D:[F

    const/4 v0, 0x2

    aget v4, v1, v0

    mul-float/2addr v4, v7

    const/4 v0, 0x5

    aget v0, v1, v0

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    const/16 v0, 0x8

    aget v0, v1, v0

    mul-float/2addr v0, v9

    :goto_e
    add-float/2addr v4, v0

    goto/16 :goto_7

    :cond_19
    instance-of v0, v5, LX/0D84;

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_1f

    const/4 v7, 0x0

    :cond_1a
    :goto_f
    const/high16 v1, -0x41000000    # -0.5f

    cmpg-float v0, v6, v1

    if-gez v0, :cond_1b

    const/high16 v6, -0x41000000    # -0.5f

    :cond_1b
    const/high16 v13, 0x3f000000    # 0.5f

    cmpl-float v0, v6, v13

    if-lez v0, :cond_1c

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_1c
    cmpg-float v0, v4, v1

    if-gez v0, :cond_1e

    const/high16 v4, -0x41000000    # -0.5f

    :cond_1d
    move v13, v4

    :goto_10
    sget-object v12, LX/0D84;->A01:[F

    const/4 v0, 0x0

    aget v11, v12, v0

    mul-float/2addr v11, v7

    const/4 v0, 0x3

    aget v0, v12, v0

    mul-float/2addr v0, v6

    add-float/2addr v11, v0

    const/4 v0, 0x6

    aget v0, v12, v0

    mul-float/2addr v0, v13

    add-float/2addr v11, v0

    const/4 v0, 0x1

    aget v5, v12, v0

    mul-float/2addr v5, v7

    const/4 v0, 0x4

    aget v0, v12, v0

    mul-float/2addr v0, v6

    add-float/2addr v5, v0

    const/4 v0, 0x7

    aget v0, v12, v0

    mul-float/2addr v0, v13

    add-float/2addr v5, v0

    const/4 v4, 0x2

    aget v1, v12, v4

    mul-float/2addr v1, v7

    const/4 v9, 0x5

    aget v0, v12, v9

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    const/16 v7, 0x8

    aget v0, v12, v7

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    mul-float v0, v11, v11

    mul-float/2addr v0, v11

    mul-float v6, v5, v5

    mul-float/2addr v6, v5

    mul-float v5, v1, v1

    mul-float/2addr v5, v1

    sget-object v1, LX/0D84;->A00:[F

    aget v4, v1, v4

    mul-float/2addr v4, v0

    aget v0, v1, v9

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    aget v0, v1, v7

    mul-float/2addr v0, v5

    goto :goto_e

    :cond_1e
    cmpl-float v0, v4, v13

    if-lez v0, :cond_1d

    goto :goto_10

    :cond_1f
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_1a

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_20
    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_25

    const/4 v7, 0x0

    :cond_21
    :goto_11
    const/high16 v0, -0x3d000000    # -128.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_24

    const/high16 v4, -0x3d000000    # -128.0f

    :cond_22
    :goto_12
    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v7, v0

    const/high16 v0, 0x42e80000    # 116.0f

    div-float/2addr v7, v0

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v4, v0

    sub-float/2addr v7, v4

    const v0, 0x3e53dcb1

    cmpl-float v0, v7, v0

    if-lez v0, :cond_23

    mul-float v4, v7, v7

    :goto_13
    mul-float/2addr v4, v7

    sget-object v1, LX/0D88;->A04:[F

    const/4 v0, 0x2

    aget v0, v1, v0

    mul-float/2addr v4, v0

    goto/16 :goto_7

    :cond_23
    const v0, 0x3e0d3dcb

    sub-float/2addr v7, v0

    const v4, 0x3e038027

    goto :goto_13

    :cond_24
    const/high16 v0, 0x43000000    # 128.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_22

    const/high16 v4, 0x43000000    # 128.0f

    goto :goto_12

    :cond_25
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_21

    const/high16 v7, 0x42c80000    # 100.0f

    goto :goto_11

    :cond_26
    cmpl-float v0, v6, v2

    if-lez v0, :cond_5

    goto/16 :goto_4

    :cond_27
    instance-of v0, v5, LX/0D66;

    if-eqz v0, :cond_28

    move-object v9, v5

    check-cast v9, LX/0D66;

    iget-object v2, v9, LX/0D66;->A02:LX/0F9h;

    float-to-double v0, v7

    invoke-interface {v2, v0, v1}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v6

    invoke-interface {v2, v0, v1}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-double v0, v4

    invoke-interface {v2, v0, v1}, LX/0F9h;->Dpe(D)D

    move-result-wide v0

    double-to-float v13, v0

    iget-object v9, v9, LX/0D66;->A0D:[F

    array-length v1, v9

    const/16 v0, 0x9

    if-ge v1, v0, :cond_2f

    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_28
    instance-of v0, v5, LX/0D84;

    if-eqz v0, :cond_30

    move/from16 v20, v7

    move v13, v6

    move v2, v4

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2e

    const/16 v20, 0x0

    :cond_29
    :goto_14
    const/high16 v1, -0x41000000    # -0.5f

    cmpg-float v0, v6, v1

    if-gez v0, :cond_2a

    const/high16 v13, -0x41000000    # -0.5f

    :cond_2a
    const/high16 v11, 0x3f000000    # 0.5f

    cmpl-float v0, v13, v11

    if-lez v0, :cond_2b

    const/high16 v13, 0x3f000000    # 0.5f

    :cond_2b
    cmpg-float v0, v4, v1

    if-gez v0, :cond_2d

    const/high16 v2, -0x41000000    # -0.5f

    :cond_2c
    move v11, v2

    :goto_15
    sget-object v9, LX/0D84;->A01:[F

    const/16 v19, 0x0

    aget v3, v9, v19

    mul-float v3, v3, v20

    const/16 v18, 0x3

    aget v0, v9, v18

    mul-float/2addr v0, v13

    add-float/2addr v3, v0

    const/16 v17, 0x6

    aget v0, v9, v17

    mul-float/2addr v0, v11

    add-float/2addr v3, v0

    const/16 v16, 0x1

    aget v2, v9, v16

    mul-float v2, v2, v20

    const/4 v15, 0x4

    aget v0, v9, v15

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    const/4 v14, 0x7

    aget v0, v9, v14

    mul-float/2addr v0, v11

    add-float/2addr v2, v0

    const/4 v0, 0x2

    aget v1, v9, v0

    mul-float v1, v1, v20

    const/4 v0, 0x5

    aget v0, v9, v0

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget v0, v9, v0

    mul-float/2addr v0, v11

    add-float/2addr v1, v0

    mul-float v13, v3, v3

    mul-float/2addr v13, v3

    mul-float v11, v2, v2

    mul-float/2addr v11, v2

    mul-float v9, v1, v1

    mul-float/2addr v9, v1

    sget-object v3, LX/0D84;->A00:[F

    aget v1, v3, v19

    mul-float/2addr v1, v13

    aget v0, v3, v18

    mul-float/2addr v0, v11

    add-float/2addr v1, v0

    aget v0, v3, v17

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    aget v2, v3, v16

    mul-float/2addr v2, v13

    aget v0, v3, v15

    mul-float/2addr v0, v11

    add-float/2addr v2, v0

    aget v0, v3, v14

    mul-float/2addr v0, v9

    goto :goto_16

    :cond_2d
    cmpl-float v0, v4, v11

    if-lez v0, :cond_2c

    goto :goto_15

    :cond_2e
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_29

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_2f
    const/4 v0, 0x0

    aget v1, v9, v0

    mul-float/2addr v1, v3

    const/4 v0, 0x3

    aget v0, v9, v0

    mul-float/2addr v0, v11

    add-float/2addr v1, v0

    const/4 v0, 0x6

    aget v0, v9, v0

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    const/4 v0, 0x1

    aget v2, v9, v0

    mul-float/2addr v2, v3

    const/4 v0, 0x4

    aget v0, v9, v0

    mul-float/2addr v0, v11

    add-float/2addr v2, v0

    const/4 v0, 0x7

    aget v0, v9, v0

    mul-float/2addr v0, v13

    :goto_16
    add-float/2addr v2, v0

    goto/16 :goto_4

    :cond_30
    move v13, v7

    move v11, v6

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_36

    const/4 v13, 0x0

    :cond_31
    :goto_17
    const/high16 v0, -0x3d000000    # -128.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_35

    const/high16 v11, -0x3d000000    # -128.0f

    :cond_32
    :goto_18
    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v13, v0

    const/high16 v0, 0x42e80000    # 116.0f

    div-float/2addr v13, v0

    const v0, 0x3b03126f    # 0.002f

    mul-float/2addr v11, v0

    add-float/2addr v11, v13

    const v9, 0x3e0d3dcb

    const v3, 0x3e038027

    const v1, 0x3e53dcb1

    cmpl-float v0, v11, v1

    if-lez v0, :cond_34

    mul-float v2, v11, v11

    mul-float/2addr v2, v11

    :goto_19
    cmpl-float v0, v13, v1

    if-lez v0, :cond_33

    mul-float v9, v13, v13

    mul-float/2addr v9, v13

    :goto_1a
    sget-object v1, LX/0D88;->A04:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    mul-float/2addr v2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    mul-float/2addr v9, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v2, v9

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    goto/16 :goto_5

    :cond_33
    sub-float/2addr v13, v9

    mul-float v9, v13, v3

    goto :goto_1a

    :cond_34
    sub-float/2addr v11, v9

    mul-float v2, v11, v3

    goto :goto_19

    :cond_35
    const/high16 v0, 0x43000000    # 128.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_32

    const/high16 v11, 0x43000000    # 128.0f

    goto :goto_18

    :cond_36
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_31

    const/high16 v13, 0x42c80000    # 100.0f

    goto :goto_17

    :cond_37
    const/4 v0, 0x6

    ushr-long v8, p1, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr v8, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v8, v0

    long-to-double v0, v8

    add-double/2addr v2, v0

    double-to-float v8, v2

    const v0, 0x447fc000    # 1023.0f

    goto/16 :goto_3
.end method
