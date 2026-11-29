.class public final LX/0POY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(F)F
    .locals 2

    const v0, 0x3eba2e8c

    const/high16 v1, 0x40f20000    # 7.5625f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    return v1

    :cond_0
    const v0, 0x3f3a2e8c

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const v0, 0x3f0ba2e9

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 v0, 0x3f400000    # 0.75f

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_1
    const v0, 0x3f68ba2f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const v0, 0x3f51745d

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 v0, 0x3f700000    # 0.9375f

    goto :goto_0

    :cond_2
    const v0, 0x3f745d17

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const/high16 v0, 0x3f7c0000    # 0.984375f

    goto :goto_0
.end method


# virtual methods
.method public final A01(DF)F
    .locals 10

    float-to-double v4, p3

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v8

    if-gez v0, :cond_0

    mul-double/2addr v4, v2

    double-to-float v0, v4

    sub-double/2addr p1, v6

    float-to-double v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p3, v0

    return p3

    :cond_0
    sub-double v0, p1, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-virtual {p0, p1, p2, p3}, LX/0POY;->A02(DF)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v2

    sub-double/2addr v2, v6

    sub-double/2addr v0, v2

    double-to-float p3, v0

    return p3
.end method

.method public final A02(DF)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    float-to-double v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    double-to-float v0, v1

    return v0
.end method

.method public final A03(Ljava/lang/Integer;F)F
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    float-to-double v0, p2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto/16 :goto_3

    :pswitch_1
    float-to-double v0, p2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto/16 :goto_3

    :pswitch_2
    float-to-double v0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto/16 :goto_3

    :pswitch_3
    float-to-double v2, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto/16 :goto_3

    :pswitch_4
    float-to-double v3, p2

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_0
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    goto/16 :goto_3

    :cond_1
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    const-wide v0, 0x3fe51eb851eb851fL    # 0.66

    goto :goto_0

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :pswitch_5
    return p2

    :pswitch_6
    invoke-virtual {p0, v6, v7, p2}, LX/0POY;->A01(DF)F

    move-result v4

    return v4

    :pswitch_7
    invoke-virtual {p0, v4, v5, p2}, LX/0POY;->A01(DF)F

    move-result v4

    return v4

    :pswitch_8
    invoke-virtual {p0, v2, v3, p2}, LX/0POY;->A01(DF)F

    move-result v4

    return v4

    :pswitch_9
    invoke-virtual {p0, v0, v1, p2}, LX/0POY;->A01(DF)F

    move-result v4

    return v4

    :pswitch_a
    invoke-static {p2}, LX/0POY;->A00(F)F

    move-result v4

    return v4

    :pswitch_b
    invoke-virtual {p0, v6, v7, p2}, LX/0POY;->A02(DF)F

    move-result v4

    return v4

    :pswitch_c
    invoke-virtual {p0, v4, v5, p2}, LX/0POY;->A02(DF)F

    move-result v4

    return v4

    :pswitch_d
    invoke-virtual {p0, v2, v3, p2}, LX/0POY;->A02(DF)F

    move-result v4

    return v4

    :pswitch_e
    invoke-virtual {p0, v0, v1, p2}, LX/0POY;->A02(DF)F

    move-result v4

    return v4

    :pswitch_f
    float-to-double v5, p2

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v5, v3

    if-lez v2, :cond_3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v5

    mul-double/2addr v2, v0

    goto/16 :goto_3

    :cond_3
    mul-double v2, v5, v0

    goto/16 :goto_3

    :pswitch_10
    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    mul-float/2addr p2, v1

    if-gez v0, :cond_4

    sub-float v0, v4, p2

    invoke-static {v0}, LX/0POY;->A00(F)F

    move-result v0

    sub-float/2addr v4, v0

    :goto_1
    div-float/2addr v4, v1

    return v4

    :cond_4
    sub-float/2addr p2, v4

    invoke-static {p2}, LX/0POY;->A00(F)F

    move-result v0

    add-float/2addr v4, v0

    goto :goto_1

    :pswitch_11
    float-to-double v6, p2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v6, v8

    if-gez v4, :cond_5

    mul-double/2addr v6, v0

    mul-double/2addr v6, v6

    sub-double v4, v2, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    goto :goto_2

    :cond_5
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    mul-double/2addr v6, v4

    add-double/2addr v6, v0

    mul-double/2addr v6, v6

    sub-double v4, v2, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    add-double/2addr v2, v4

    goto :goto_2

    :pswitch_12
    const/4 v4, 0x0

    cmpg-float v2, p2, v8

    if-eqz v2, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v4

    if-eqz v2, :cond_7

    const/high16 v2, 0x3f000000    # 0.5f

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    cmpg-float v2, p2, v2

    if-gez v2, :cond_6

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    float-to-double v2, p2

    mul-double/2addr v2, v4

    sub-double/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    :goto_2
    div-double/2addr v2, v0

    goto :goto_3

    :cond_6
    const-wide/high16 v4, -0x3fcc000000000000L    # -20.0

    float-to-double v2, p2

    mul-double/2addr v2, v4

    add-double/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double v2, v0, v4

    goto :goto_2

    :pswitch_13
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    float-to-double v2, p2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    neg-double v2, v4

    div-double/2addr v2, v0

    goto :goto_3

    :pswitch_14
    float-to-double v2, p2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    mul-double/2addr v2, v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    goto :goto_3

    :pswitch_15
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v4

    if-eqz v2, :cond_7

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    float-to-double v2, p2

    mul-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    goto :goto_3

    :pswitch_16
    float-to-double v4, p2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    goto :goto_3

    :pswitch_17
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, p2

    invoke-static {v0}, LX/0POY;->A00(F)F

    move-result v0

    sub-float/2addr v4, v0

    return v4

    :pswitch_18
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-float/2addr p2, p2

    float-to-double v4, p2

    sub-double v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    goto :goto_3

    :pswitch_19
    const/4 v4, 0x0

    cmpg-float v2, p2, v8

    if-eqz v2, :cond_7

    float-to-double v4, p2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v4, v2

    sub-double/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto :goto_3

    :pswitch_1a
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    float-to-double v6, p2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v4

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    :goto_3
    double-to-float v4, v2

    :cond_7
    return v4

    :pswitch_1b
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_15
        :pswitch_14
        :pswitch_a
        :pswitch_13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_5
        :pswitch_1b
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_e
        :pswitch_9
        :pswitch_1b
    .end packed-switch
.end method
