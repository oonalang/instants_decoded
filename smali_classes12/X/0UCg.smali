.class public final LX/0UCg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UCg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UCg;->A00:LX/0UCg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([II)I
    .locals 12

    array-length v8, p0

    add-int/lit8 v11, v8, -0x1

    const/4 v7, -0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v8, :cond_1

    aget v0, p0, v5

    add-int/2addr v4, v0

    if-gez v7, :cond_0

    int-to-double v2, v4

    int-to-double v0, p1

    div-double/2addr v2, v0

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v2, v9

    if-ltz v0, :cond_0

    move v7, v5

    :cond_0
    int-to-double v2, v4

    int-to-double v0, p1

    div-double/2addr v2, v0

    const-wide v9, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, v2, v9

    if-ltz v0, :cond_2

    move v11, v5

    :cond_1
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v11, v0

    add-int/lit8 v0, v11, 0x1

    return v0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static final A01([IIIII)I
    .locals 8

    sub-int/2addr p1, p4

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    sub-int v4, p2, p3

    if-ltz v4, :cond_0

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v1, p2, 0x1

    add-int v7, p4, v5

    mul-int/2addr v7, v1

    add-int/2addr v7, v3

    add-int v0, v7, p3

    aget v2, p0, v0

    mul-int/2addr v1, v5

    add-int/2addr v1, v3

    add-int v0, p3, v1

    aget v0, p0, v0

    sub-int/2addr v2, v0

    aget v0, p0, v7

    sub-int/2addr v2, v0

    aget v0, p0, v1

    add-int/2addr v2, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eq v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    if-eq v5, p1, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v6

    :cond_2
    return v0
.end method

.method public static final A02(DDDII)LX/0FL7;
    .locals 5

    invoke-static {p4, p5}, LX/0R63;->A00(D)I

    move-result v4

    invoke-static {p6, p7}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v4, v0, :cond_0

    move v4, v0

    :cond_0
    const/4 v0, 0x1

    if-ge v4, v0, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_1
    int-to-double v2, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    sub-double/2addr p0, v2

    invoke-static {p0, p1}, LX/0R63;->A00(D)I

    move-result v0

    sub-int/2addr p6, v4

    invoke-static {v0, p6}, LX/0Q62;->A06(II)I

    move-result v1

    sub-double/2addr p2, v2

    invoke-static {p2, p3}, LX/0R63;->A00(D)I

    move-result v0

    sub-int/2addr p7, v4

    invoke-static {v0, p7}, LX/0Q62;->A06(II)I

    move-result v0

    new-instance v2, LX/0FL7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0FL7;->A00:I

    iput v0, v2, LX/0FL7;->A02:I

    iput v4, v2, LX/0FL7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final A03(LX/0GIB;LX/0RSo;II)LX/0FL7;
    .locals 47

    move/from16 v36, p3

    move/from16 v35, p4

    if-lez p3, :cond_9

    if-lez p4, :cond_9

    move-object/from16 v15, p2

    if-eqz p2, :cond_9

    iget v0, v15, LX/0RSo;->A01:I

    move/from16 v38, v0

    if-lez v0, :cond_9

    iget v0, v15, LX/0RSo;->A00:I

    move/from16 v37, v0

    if-lez v0, :cond_9

    move/from16 v0, v38

    int-to-long v1, v0

    move/from16 v0, v37

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iget-object v0, v15, LX/0RSo;->A02:[B

    array-length v0, v0

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4080000000000000L    # 512.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move/from16 v0, v38

    int-to-double v0, v0

    move-wide/from16 v33, v0

    mul-double v2, v0, v4

    double-to-int v1, v2

    const/16 v32, 0x1

    move/from16 v0, v32

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v31

    move/from16 v0, v37

    int-to-double v0, v0

    move-wide/from16 v29, v0

    mul-double v2, v0, v4

    double-to-int v1, v2

    move/from16 v0, v32

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    move/from16 v0, v36

    int-to-double v12, v0

    move/from16 v0, v31

    int-to-double v0, v0

    move-wide/from16 v27, v0

    div-double/2addr v12, v0

    move/from16 v0, v35

    int-to-double v4, v0

    int-to-double v0, v14

    move-wide/from16 v25, v0

    div-double/2addr v4, v0

    move/from16 v0, v31

    new-array v0, v0, [I

    move-object/from16 v24, v0

    new-array v0, v14, [I

    move-object/from16 v23, v0

    add-int/lit8 v22, v31, 0x1

    add-int/lit8 v0, v14, 0x1

    mul-int v0, v22, v0

    new-array v0, v0, [I

    move-object/from16 v21, v0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v9, v14, :cond_2

    add-int/lit8 v3, v37, -0x1

    int-to-double v6, v9

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    add-double v6, v6, v19

    mul-double v0, v29, v6

    div-double v0, v0, v25

    double-to-int v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v18

    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_1
    move/from16 v0, v31

    if-ge v10, v0, :cond_1

    add-int/lit8 v16, v38, -0x1

    int-to-double v2, v10

    add-double v2, v2, v19

    mul-double v0, v33, v2

    div-double v0, v0, v27

    double-to-int v11, v0

    move/from16 v1, v16

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v18

    invoke-virtual {v15, v1, v0}, LX/0RSo;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    aget v0, v24, v10

    add-int/lit8 v0, v0, 0x1

    aput v0, v24, v10

    aget v0, v23, v9

    add-int/lit8 v0, v0, 0x1

    aput v0, v23, v9

    add-int/lit8 v8, v8, 0x1

    add-double v39, v39, v2

    add-double v41, v41, v6

    add-int/lit8 v17, v17, 0x1

    :cond_0
    add-int/lit8 v0, v9, 0x1

    mul-int v0, v0, v22

    add-int/2addr v0, v10

    add-int/lit8 v1, v0, 0x1

    mul-int v0, v9, v22

    add-int/2addr v0, v10

    add-int/lit8 v0, v0, 0x1

    aget v0, v21, v0

    add-int v0, v0, v17

    aput v0, v21, v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_9

    move-object/from16 v0, v24

    invoke-static {v0, v8}, LX/0UCg;->A00([II)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v2, v12

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/0UCg;->A00([II)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v4

    int-to-double v6, v8

    div-double v39, v39, v6

    mul-double v39, v39, v12

    div-double v41, v41, v6

    mul-double v41, v41, v4

    move/from16 v7, v36

    move/from16 v6, v35

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-double v8, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v15, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v6, v15

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v2, v15

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v43

    :goto_2
    cmpl-double v0, v10, v43

    if-lez v0, :cond_3

    div-double v0, v10, v12

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v2

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v6

    div-double v0, v10, v4

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v1

    move/from16 v0, v32

    invoke-static {v1, v0, v14}, LX/0Q62;->A07(III)I

    move-result v1

    move-object/from16 v2, v21

    move/from16 v0, v31

    invoke-static {v2, v14, v0, v6, v1}, LX/0UCg;->A01([IIIII)I

    move-result v0

    int-to-double v2, v0

    mul-int/2addr v6, v1

    int-to-double v0, v6

    div-double/2addr v2, v0

    const-wide v6, 0x3fd999999999999aL    # 0.4

    cmpl-double v0, v2, v6

    if-ltz v0, :cond_6

    move-wide/from16 v43, v10

    :cond_3
    div-double v0, v43, v12

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v2

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v10

    div-double v0, v43, v4

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v1

    move/from16 v0, v32

    invoke-static {v1, v0, v14}, LX/0Q62;->A07(III)I

    move-result v11

    move-object/from16 v1, v21

    move/from16 v0, v31

    invoke-static {v1, v14, v0, v10, v11}, LX/0UCg;->A01([IIIII)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v20, v2

    sub-int/2addr v14, v11

    if-ltz v14, :cond_8

    const-wide/high16 v18, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    move-wide/from16 v25, v39

    move-wide/from16 v23, v41

    const/4 v9, 0x0

    :goto_3
    sub-int v15, v31, v10

    if-ltz v15, :cond_5

    const/4 v8, 0x0

    :goto_4
    add-int v3, v11, v9

    mul-int v3, v3, v22

    add-int/2addr v3, v8

    add-int v0, v3, v10

    aget v1, v21, v0

    mul-int v2, v9, v22

    add-int/2addr v2, v8

    add-int v0, v10, v2

    aget v0, v21, v0

    sub-int/2addr v1, v0

    aget v0, v21, v3

    sub-int/2addr v1, v0

    aget v0, v21, v2

    add-int/2addr v1, v0

    move/from16 v0, v20

    if-lt v1, v0, :cond_4

    int-to-double v2, v8

    int-to-double v0, v10

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v0, v0, v16

    add-double/2addr v2, v0

    mul-double/2addr v2, v12

    int-to-double v0, v9

    int-to-double v6, v11

    div-double v6, v6, v16

    add-double/2addr v0, v6

    mul-double/2addr v0, v4

    sub-double v16, v2, v39

    mul-double v16, v16, v16

    sub-double v6, v0, v41

    mul-double/2addr v6, v6

    add-double v16, v16, v6

    cmpg-double v6, v16, v18

    if-gez v6, :cond_4

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    move-wide/from16 v18, v16

    :cond_4
    if-eq v8, v15, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    if-eq v9, v14, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const-wide v0, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v10, v0

    goto/16 :goto_2

    :cond_7
    move-wide/from16 v39, v25

    move-wide/from16 v41, v23

    :cond_8
    move/from16 v45, v36

    move/from16 v46, v35

    invoke-static/range {v39 .. v46}, LX/0UCg;->A02(DDDII)LX/0FL7;

    move-result-object v19

    if-nez v19, :cond_b

    :cond_9
    const/16 v19, 0x0

    if-lez p3, :cond_b

    if-lez p4, :cond_b

    move-object/from16 v9, p1

    if-eqz p1, :cond_b

    iget-wide v7, v9, LX/0GIB;->A01:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v17

    if-gtz v0, :cond_b

    iget-wide v5, v9, LX/0GIB;->A02:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v17

    if-gtz v0, :cond_b

    iget-wide v3, v9, LX/0GIB;->A03:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v17

    if-gtz v0, :cond_b

    iget-wide v1, v9, LX/0GIB;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v17

    if-gtz v0, :cond_b

    const-wide/16 v15, 0x0

    cmpg-double v0, v3, v15

    if-lez v0, :cond_b

    cmpg-double v0, v1, v15

    if-lez v0, :cond_b

    add-double v13, v7, v3

    add-double v11, v5, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v17

    if-gtz v0, :cond_b

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v17

    if-gtz v0, :cond_b

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v7, v9

    if-gez v0, :cond_b

    cmpl-double v0, v5, v9

    if-gez v0, :cond_b

    cmpg-double v0, v13, v15

    if-lez v0, :cond_b

    cmpg-double v0, v11, v15

    if-lez v0, :cond_b

    move/from16 v0, v36

    int-to-double v9, v0

    mul-double/2addr v7, v9

    move/from16 v0, v35

    int-to-double v11, v0

    mul-double/2addr v5, v11

    mul-double/2addr v3, v9

    mul-double/2addr v1, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v17

    if-gtz v0, :cond_b

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v17

    if-gtz v0, :cond_b

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v17

    if-gtz v0, :cond_b

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v0, v9, v17

    if-gtz v0, :cond_b

    div-double v11, v3, v1

    const-wide v9, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, v9, v11

    if-gtz v0, :cond_a

    const-wide v9, 0x3ff999999999999aL    # 1.6

    cmpg-double v0, v11, v9

    if-gtz v0, :cond_a

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    :goto_5
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v9

    add-double/2addr v7, v3

    div-double/2addr v1, v9

    add-double/2addr v5, v1

    move-wide v9, v7

    move-wide v11, v5

    move/from16 v15, v36

    move/from16 v16, v35

    invoke-static/range {v9 .. v16}, LX/0UCg;->A02(DDDII)LX/0FL7;

    move-result-object v0

    return-object v0

    :cond_a
    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    mul-double/2addr v13, v9

    goto :goto_5

    :cond_b
    return-object v19
.end method
