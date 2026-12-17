.class public final LX/0C7V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F9h;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0C7V;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpe(D)D
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, LX/0C7V;->$t:I

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_9

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    return-wide p1

    :cond_0
    sget-object v0, LX/0D5E;->A0J:LX/0D66;

    const-wide/16 v4, 0x0

    cmpg-double v0, p1, v4

    if-gez v0, :cond_2

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    :goto_0
    mul-double v1, p1, v20

    const-wide v10, -0x40071dce7cd03537L    # -1.555223

    const-wide v8, 0x3ffdc46b69db65edL    # 1.860454

    const-wide v6, 0x3f89f9b5860989b1L    # 0.012683313515655966

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v8, v6

    add-double/2addr v10, v8

    cmpg-double v0, v10, v4

    if-ltz v0, :cond_1

    move-wide v4, v10

    :cond_1
    const-wide v2, 0x4032da0000000000L    # 18.8515625

    const-wide v0, -0x3fcd500000000000L    # -18.6875

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    div-double/2addr v4, v2

    const-wide v0, 0x40191c0d56e7162bL    # 6.277394636015326

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto/16 :goto_5

    :cond_2
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0D5E;->A0J:LX/0D66;

    const-wide/16 v3, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v3

    if-gez v0, :cond_5

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    :goto_1
    mul-double v1, p1, v13

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide v11, 0x40165e05183e19b4L    # 5.591816309728916

    const-wide v9, 0x3fd23803fd659be6L    # 0.28466892

    const-wide v7, 0x3fe1eac9e840f18dL    # 0.55991073

    const-wide v20, -0x401a1076f23e9022L    # -0.685490157

    add-double v20, v20, v15

    mul-double v3, v5, v1

    cmpg-double v0, v3, v15

    if-gtz v0, :cond_4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_2
    mul-double v20, v20, v13

    mul-double v20, v20, v0

    return-wide v20

    :cond_4
    sub-double/2addr v1, v7

    mul-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    add-double/2addr v0, v9

    goto :goto_2

    :cond_5
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0D5E;->A0J:LX/0D66;

    const-wide/16 v3, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v3

    if-gez v0, :cond_7

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    :goto_3
    mul-double v1, p1, v20

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v3, v13, v5

    const-wide v5, 0x40165e05183e19b4L    # 5.591816309728916

    div-double v11, v13, v5

    const-wide v9, 0x3fd23803fd659be6L    # 0.28466892

    const-wide v7, 0x3fe1eac9e840f18dL    # 0.55991073

    const-wide v5, -0x401a1076f23e9022L    # -0.685490157

    add-double/2addr v5, v13

    div-double/2addr v1, v5

    cmpg-double v0, v1, v13

    if-gtz v0, :cond_8

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v3, v0

    goto :goto_5

    :cond_7
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_8
    sub-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    mul-double/2addr v11, v0

    add-double v3, v11, v7

    goto :goto_5

    :cond_9
    sget-object v0, LX/0D5E;->A0J:LX/0D66;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    cmpg-double v0, p1, v8

    if-gez v0, :cond_a

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    :goto_4
    mul-double v1, p1, v20

    const-wide v4, 0x3ff8e231832fcac9L    # 1.555223

    const-wide v18, 0x4032da0000000000L    # 18.8515625

    const-wide v12, 0x40191c0d56e7162bL    # 6.277394636015326

    div-double v10, v6, v12

    const-wide v16, 0x3ffdc46b69db65edL    # 1.860454

    const-wide v14, 0x4032b00000000000L    # 18.6875

    const-wide v12, 0x3f89f9b5860989b1L    # 0.012683313515655966

    div-double/2addr v6, v12

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double v18, v18, v2

    add-double v4, v4, v18

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v14, v2

    add-double v16, v16, v14

    div-double v0, v0, v16

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_5
    mul-double v20, v20, v3

    return-wide v20

    :cond_a
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_b
    sget-object v0, LX/0D5E;->A0J:LX/0D66;

    const-wide v5, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v13, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v7, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v11, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v3, 0x4003333333333333L    # 2.4

    const-wide/16 v9, 0x0

    cmpg-double v0, p1, v9

    if-gez v0, :cond_c

    neg-double v9, v1

    :goto_6
    cmpl-double v0, v9, v11

    if-ltz v0, :cond_d

    mul-double/2addr v5, v9

    add-double/2addr v5, v13

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    goto :goto_8

    :cond_c
    move-wide v9, v1

    goto :goto_6

    :cond_d
    mul-double/2addr v7, v9

    goto :goto_8

    :cond_e
    sget-object v0, LX/0D5E;->A0J:LX/0D66;

    const-wide v15, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v13, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v11, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v9, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v5, 0x4003333333333333L    # 2.4

    const-wide/16 v3, 0x0

    cmpg-double v0, p1, v3

    if-gez v0, :cond_10

    neg-double v7, v1

    :goto_7
    mul-double/2addr v9, v11

    cmpl-double v0, v7, v9

    if-ltz v0, :cond_f

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double/2addr v3, v5

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    sub-double/2addr v7, v13

    div-double/2addr v7, v15

    :goto_8
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v20

    return-wide v20

    :cond_f
    div-double/2addr v7, v11

    goto :goto_8

    :cond_10
    move-wide v7, v1

    goto :goto_7
.end method
