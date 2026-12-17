.class public final LX/0XCb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XCb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XCb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XCb;->A00:LX/0XCb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XCb;[I[I)LX/0QE0;
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, LX/0XCb;->A01([I[III)LX/0QE0;

    move-result-object v6

    const/4 v5, -0x3

    :goto_0
    const/4 v8, 0x4

    if-ge v5, v8, :cond_4

    const/4 v4, -0x3

    :cond_0
    :goto_1
    invoke-direct {p0, p1, p2, v4, v5}, LX/0XCb;->A01([I[III)LX/0QE0;

    move-result-object v7

    iget-wide v2, v7, LX/0QE0;->A02:D

    iget-wide v0, v6, LX/0QE0;->A02:D

    cmpg-double v9, v2, v0

    if-ltz v9, :cond_1

    iget-wide v2, v7, LX/0QE0;->A02:D

    iget-wide v0, v6, LX/0QE0;->A02:D

    cmpg-double v9, v2, v0

    if-nez v9, :cond_2

    iget-wide v2, v7, LX/0QE0;->A05:D

    iget-wide v0, v6, LX/0QE0;->A05:D

    cmpl-double v9, v2, v0

    if-lez v9, :cond_2

    :cond_1
    move-object v6, v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_3

    if-nez v4, :cond_0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method private final A01([I[III)LX/0QE0;
    .locals 46

    move/from16 v39, p3

    move/from16 v0, v39

    neg-int v0, v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v37

    rsub-int/lit8 v0, p3, 0x40

    const/16 v1, 0x40

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v36

    move/from16 v38, p4

    move/from16 v0, v38

    neg-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    rsub-int/lit8 v0, p4, 0x40

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v35

    sub-int v34, v36, v37

    sub-int v0, v35, v14

    mul-int v34, v34, v0

    const-wide/16 v40, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    :goto_0
    move/from16 v2, v35

    if-ge v14, v2, :cond_1

    mul-int/lit8 v25, v14, 0x40

    add-int v2, v14, p4

    mul-int/lit8 v24, v2, 0x40

    move/from16 v23, v37

    :goto_1
    move/from16 v3, v23

    move/from16 v2, v36

    if-ge v3, v2, :cond_0

    add-int v2, v25, v23

    aget v4, p1, v2

    add-int v2, v24, v23

    add-int v2, v2, p3

    aget v3, p2, v2

    ushr-int/lit8 v2, v4, 0x10

    and-int/lit16 v2, v2, 0xff

    move/from16 v22, v2

    ushr-int/lit8 v2, v4, 0x8

    and-int/lit16 v2, v2, 0xff

    move/from16 v21, v2

    and-int/lit16 v2, v4, 0xff

    move/from16 v20, v2

    ushr-int/lit8 v2, v3, 0x10

    and-int/lit16 v15, v2, 0xff

    ushr-int/lit8 v2, v3, 0x8

    and-int/lit16 v2, v2, 0xff

    move/from16 v19, v2

    and-int/lit16 v2, v3, 0xff

    move/from16 v18, v2

    const-wide v6, 0x3fd322d0e5604189L    # 0.299

    move/from16 v2, v22

    int-to-double v4, v2

    mul-double/2addr v4, v6

    const-wide v6, 0x3fe2c8b439581062L    # 0.587

    move/from16 v2, v21

    int-to-double v2, v2

    mul-double/2addr v2, v6

    add-double/2addr v4, v2

    const-wide v6, 0x3fbd2f1a9fbe76c9L    # 0.114

    move/from16 v2, v20

    int-to-double v2, v2

    mul-double/2addr v2, v6

    add-double/2addr v4, v2

    const-wide v6, 0x3fd322d0e5604189L    # 0.299

    int-to-double v2, v15

    mul-double/2addr v2, v6

    const-wide v16, 0x3fe2c8b439581062L    # 0.587

    move/from16 v6, v19

    int-to-double v6, v6

    mul-double v6, v6, v16

    add-double/2addr v2, v6

    const-wide v16, 0x3fbd2f1a9fbe76c9L    # 0.114

    move/from16 v6, v18

    int-to-double v6, v6

    mul-double v6, v6, v16

    add-double/2addr v2, v6

    sub-double v6, v4, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    add-double/2addr v0, v6

    add-double v40, v40, v4

    add-double v32, v32, v2

    mul-double v6, v4, v4

    add-double v30, v30, v6

    mul-double v6, v2, v2

    add-double v28, v28, v6

    mul-double/2addr v4, v2

    add-double v26, v26, v4

    sub-int v15, v15, v22

    int-to-double v2, v15

    add-double/2addr v12, v2

    sub-int v19, v19, v21

    move/from16 v2, v19

    int-to-double v2, v2

    add-double/2addr v10, v2

    sub-int v18, v18, v20

    move/from16 v2, v18

    int-to-double v2, v2

    add-double/2addr v8, v2

    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_1
    move/from16 v2, v34

    int-to-double v2, v2

    div-double v40, v40, v2

    div-double v32, v32, v2

    div-double v30, v30, v2

    mul-double v18, v40, v40

    sub-double v30, v30, v18

    const-wide/16 v5, 0x0

    cmpg-double v4, v30, v5

    if-gez v4, :cond_2

    const-wide/16 v30, 0x0

    :cond_2
    div-double v28, v28, v2

    mul-double v14, v32, v32

    sub-double v28, v28, v14

    cmpg-double v4, v28, v5

    if-gez v4, :cond_3

    const-wide/16 v28, 0x0

    :cond_3
    div-double v26, v26, v2

    mul-double v4, v40, v32

    sub-double v26, v26, v4

    div-double/2addr v0, v2

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v40, v40, v16

    mul-double v40, v40, v32

    const-wide v6, 0x401a028f5c28f5c3L    # 6.5025

    add-double v40, v40, v6

    mul-double v26, v26, v16

    const-wide v4, 0x404d42e147ae147bL    # 58.5225

    add-double v26, v26, v4

    mul-double v40, v40, v26

    add-double v18, v18, v14

    add-double v18, v18, v6

    add-double v30, v30, v28

    add-double v30, v30, v4

    mul-double v18, v18, v30

    div-double v40, v40, v18

    const-wide/high16 v42, -0x4010000000000000L    # -1.0

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v40 .. v45}, LX/0Q62;->A01(DDD)D

    move-result-wide v4

    const-wide v14, 0x406fe00000000000L    # 255.0

    div-double v6, v0, v14

    sub-double v44, v44, v6

    invoke-static {v4, v5}, LX/0Q62;->A00(D)D

    move-result-wide v6

    add-double v44, v44, v6

    div-double v44, v44, v16

    invoke-static/range {v44 .. v45}, LX/0Q62;->A00(D)D

    move-result-wide v6

    div-double/2addr v12, v2

    div-double/2addr v10, v2

    div-double/2addr v8, v2

    new-instance v2, LX/0QE0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0QE0;->A04:D

    iput-wide v0, v2, LX/0QE0;->A02:D

    iput-wide v4, v2, LX/0QE0;->A05:D

    move/from16 v0, v39

    iput v0, v2, LX/0QE0;->A06:I

    move/from16 v0, v38

    iput v0, v2, LX/0QE0;->A07:I

    iput-wide v12, v2, LX/0QE0;->A03:D

    iput-wide v10, v2, LX/0QE0;->A01:D

    iput-wide v8, v2, LX/0QE0;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
