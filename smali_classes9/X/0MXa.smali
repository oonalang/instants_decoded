.class public final LX/0MXa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;FI)I
    .locals 5

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    if-lez p2, :cond_0

    int-to-float v0, p2

    div-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    return v4
.end method


# virtual methods
.method public final A01(LX/0Ihf;IIIIZ)LX/0LOf;
    .locals 21

    move-object/from16 v11, p1

    move/from16 v10, p2

    move/from16 v5, p5

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    int-to-float v9, v5

    const v1, 0x43c48000    # 393.0f

    div-float/2addr v9, v1

    invoke-virtual {v11}, LX/0Ihf;->A01()LX/0Gj7;

    move-result-object v2

    sget-object v1, LX/0Gj7;->A05:LX/0Gj7;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0Gj7;->A03:LX/0Gj7;

    if-eq v2, v1, :cond_0

    const/4 v15, 0x1

    if-eqz p6, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    invoke-virtual {v11}, LX/0Ihf;->A01()LX/0Gj7;

    move-result-object v2

    sget-object v1, LX/0Gj7;->A04:LX/0Gj7;

    if-eq v2, v1, :cond_e

    sget-object v1, LX/0Gj7;->A03:LX/0Gj7;

    if-eq v2, v1, :cond_e

    :goto_0
    const/16 v20, 0x1

    :cond_2
    const/high16 v1, 0x42a20000    # 81.0f

    mul-float/2addr v1, v9

    float-to-int v1, v1

    add-int v3, p4, v1

    add-int/lit8 v7, p3, -0x4e

    const v1, 0x43a48000    # 329.0f

    mul-float/2addr v1, v9

    float-to-int v4, v1

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, v9

    float-to-int v2, v1

    sub-int v5, p5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v4, v11, LX/0Ihf;->A06:Ljava/lang/String;

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v9

    float-to-int v1, v1

    sub-int v1, v12, v1

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v9

    invoke-static {v4, v5, v1}, LX/0MXa;->A00(Ljava/lang/String;FI)I

    move-result v1

    mul-int/lit8 v1, v1, 0x14

    add-int/lit8 v1, v1, 0x4c

    int-to-float v1, v1

    mul-float/2addr v1, v9

    float-to-int v8, v1

    sub-int v1, p2, v2

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int v2, p2, v14

    const/16 v19, 0x2

    div-int v2, v2, v19

    iget-object v4, v11, LX/0Ihf;->A09:Ljava/lang/String;

    const/high16 v1, 0x41500000    # 13.0f

    mul-float/2addr v1, v9

    invoke-static {v4, v1, v14}, LX/0MXa;->A00(Ljava/lang/String;FI)I

    move-result v1

    int-to-float v4, v1

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float/2addr v4, v1

    mul-float/2addr v4, v9

    float-to-int v1, v4

    sub-int v4, p2, v12

    const/high16 v13, 0x41e00000    # 28.0f

    div-int/lit8 v4, v4, 0x2

    if-nez v15, :cond_4

    if-nez v20, :cond_3

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v9

    float-to-int v2, v0

    div-int/lit8 v1, p3, 0x2

    mul-float/2addr v13, v9

    float-to-int v0, v13

    sub-int/2addr v1, v0

    div-int/lit8 v0, v8, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v7, v2

    add-int/lit8 v0, v7, -0x5

    sub-int/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v10, LX/0LIj;

    invoke-direct {v10, v4, v7, v12, v8}, LX/0LIj;-><init>(IIII)V

    add-int/2addr v7, v8

    add-int/2addr v7, v2

    const/4 v0, 0x0

    iget v8, v10, LX/0LIj;->A02:I

    iget v1, v10, LX/0LIj;->A00:I

    add-int/2addr v8, v1

    new-instance v1, LX/0LOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LOf;->A04:LX/0LIj;

    iput-object v0, v1, LX/0LOf;->A05:LX/0LIj;

    :goto_1
    iput-object v10, v1, LX/0LOf;->A03:LX/0LIj;

    iput v7, v1, LX/0LOf;->A01:I

    iput-object v0, v1, LX/0LOf;->A02:LX/0LIj;

    iput v8, v1, LX/0LOf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    add-int/lit8 v5, v1, 0x2d

    add-int/2addr v5, v8

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v9

    float-to-int v9, v0

    add-int/2addr v5, v9

    add-int/lit8 v0, v5, 0x5

    sub-int v6, p3, v0

    div-int v6, v6, v19

    sub-int/2addr v7, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int v0, v5, v1

    add-int/lit8 v7, v0, 0x2d

    new-instance v3, LX/0LIj;

    invoke-direct {v3, v2, v5, v14, v1}, LX/0LIj;-><init>(IIII)V

    new-instance v10, LX/0LIj;

    invoke-direct {v10, v4, v7, v12, v8}, LX/0LIj;-><init>(IIII)V

    add-int/2addr v7, v8

    add-int/2addr v7, v9

    const/4 v0, 0x0

    iget v8, v10, LX/0LIj;->A02:I

    iget v1, v10, LX/0LIj;->A00:I

    add-int/2addr v8, v1

    new-instance v1, LX/0LOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LOf;->A04:LX/0LIj;

    iput-object v0, v1, LX/0LOf;->A05:LX/0LIj;

    goto :goto_1

    :cond_4
    mul-float v17, v9, v13

    const/high16 v3, 0x43080000    # 136.0f

    mul-float/2addr v3, v9

    float-to-int v3, v3

    int-to-float v3, v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v3, v3, v16

    add-int/lit8 v13, p4, 0x32

    add-int v0, p4, p3

    int-to-float v6, v0

    div-float v6, v6, v16

    const/high16 v0, 0x41880000    # 17.0f

    mul-float/2addr v0, v9

    float-to-int v0, v0

    move/from16 v18, v0

    sub-int/2addr v7, v0

    add-int/lit8 v7, v7, -0x5

    int-to-float v0, v13

    sub-float v13, v6, v0

    int-to-float v7, v7

    sub-float v0, v7, v6

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    mul-float v13, v13, v16

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v0, v9

    add-float v0, v0, v17

    add-float/2addr v0, v3

    invoke-static {v0, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    add-float v0, v17, v3

    sub-float v13, v13, v17

    sub-float/2addr v13, v3

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    add-float v0, v17, v13

    add-float/2addr v0, v3

    div-float v0, v0, v16

    sub-float/2addr v6, v0

    add-float v6, v6, v17

    sub-float/2addr v7, v3

    sub-float/2addr v7, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v15

    add-float/2addr v13, v15

    int-to-float v0, v8

    div-float v0, v0, v16

    sub-float v0, v13, v0

    float-to-int v7, v0

    if-eqz v20, :cond_7

    int-to-float v0, v1

    div-float v0, v0, v16

    sub-float/2addr v15, v0

    float-to-int v0, v15

    new-instance v6, LX/0LIj;

    invoke-direct {v6, v2, v0, v14, v1}, LX/0LIj;-><init>(IIII)V

    iget v14, v6, LX/0LIj;->A02:I

    iget v0, v6, LX/0LIj;->A00:I

    add-int/2addr v14, v0

    :goto_2
    iget-object v0, v11, LX/0Ihf;->A0L:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v11, LX/0Ihf;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v17

    :goto_4
    invoke-virtual {v11}, LX/0Ihf;->A00()LX/0Gff;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v11, LX/0Ihf;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    sub-float v15, v15, v17

    float-to-int v14, v15

    goto :goto_2

    :cond_8
    const/high16 v1, 0x438c0000    # 280.0f

    mul-float/2addr v1, v9

    int-to-float v0, v12

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    div-float v1, v15, v17

    const/high16 v0, 0x43c10000    # 386.0f

    mul-float/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-int v1, v7, v14

    int-to-float v0, v1

    mul-float v16, v16, v5

    sub-float v0, v0, v16

    invoke-static {v0, v2}, LX/01K6;->A00(FF)F

    move-result v0

    mul-float/2addr v15, v0

    float-to-int v15, v15

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int v10, p2, v15

    div-int v10, v10, v19

    sub-int/2addr v1, v0

    div-int v1, v1, v19

    add-int/2addr v14, v1

    goto :goto_6

    :cond_9
    iget-object v1, v11, LX/0Ihf;->A01:LX/0Hrg;

    const/16 v16, 0x0

    const/16 v0, 0x131

    if-eqz v1, :cond_a

    const/16 v16, 0x1

    const/16 v0, 0x173

    :cond_a
    int-to-float v2, v0

    mul-float/2addr v2, v9

    mul-float v15, v2, v17

    int-to-float v1, v12

    cmpl-float v0, v15, v1

    if-lez v0, :cond_b

    div-float v2, v1, v17

    move v15, v1

    :cond_b
    if-eqz v16, :cond_d

    const/high16 v1, 0x42180000    # 38.0f

    mul-float/2addr v1, v9

    :goto_5
    add-float/2addr v1, v13

    int-to-float v0, v14

    sub-float v0, v1, v0

    sub-float/2addr v0, v5

    invoke-static {v0, v2}, LX/01K6;->A00(FF)F

    move-result v0

    mul-float/2addr v15, v0

    float-to-int v15, v15

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int v10, p2, v15

    div-int v10, v10, v19

    float-to-int v14, v1

    sub-int/2addr v14, v0

    :goto_6
    new-instance v5, LX/0LIj;

    invoke-direct {v5, v10, v14, v15, v0}, LX/0LIj;-><init>(IIII)V

    new-instance v10, LX/0LIj;

    invoke-direct {v10, v4, v7, v12, v8}, LX/0LIj;-><init>(IIII)V

    add-int/2addr v7, v8

    add-int v7, v7, v18

    add-float/2addr v13, v3

    float-to-int v8, v13

    iget-boolean v0, v11, LX/0Ihf;->A0O:Z

    if-eqz v0, :cond_c

    invoke-virtual {v11}, LX/0Ihf;->A00()LX/0Gff;

    move-result-object v1

    sget-object v0, LX/0Gff;->A03:LX/0Gff;

    if-ne v1, v0, :cond_c

    iget v1, v5, LX/0LIj;->A00:I

    if-lez v1, :cond_c

    iget v4, v5, LX/0LIj;->A01:I

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v9

    float-to-int v0, v0

    sub-int/2addr v4, v0

    iget v3, v5, LX/0LIj;->A02:I

    const/high16 v0, 0x42ea0000    # 117.0f

    mul-float/2addr v0, v9

    float-to-int v2, v0

    int-to-float v1, v1

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v3, v0

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v9

    float-to-int v1, v0

    new-instance v0, LX/0LIj;

    invoke-direct {v0, v4, v3, v1, v1}, LX/0LIj;-><init>(IIII)V

    :goto_7
    new-instance v1, LX/0LOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0LOf;->A04:LX/0LIj;

    iput-object v5, v1, LX/0LOf;->A05:LX/0LIj;

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    const/16 v20, 0x0

    if-eqz p6, :cond_2

    goto/16 :goto_0
.end method
