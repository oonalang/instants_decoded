.class public final LX/0oDS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xfN;
.implements LX/0wrM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:[B

.field public final A04:LX/0k5m;

.field public final A05:LX/0k5m;

.field public final A06:LX/0ls8;

.field public final A07:LX/0ltY;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:[F

.field public final A0B:[F

.field public volatile A0C:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0oDS;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0oDS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0ltY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oDS;->A07:LX/0ltY;

    new-instance v0, LX/0ls8;

    invoke-direct {v0}, LX/0ls8;-><init>()V

    iput-object v0, p0, LX/0oDS;->A06:LX/0ls8;

    new-instance v0, LX/0k5m;

    invoke-direct {v0}, LX/0k5m;-><init>()V

    iput-object v0, p0, LX/0oDS;->A05:LX/0k5m;

    new-instance v0, LX/0k5m;

    invoke-direct {v0}, LX/0k5m;-><init>()V

    iput-object v0, p0, LX/0oDS;->A04:LX/0k5m;

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/0oDS;->A0A:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0oDS;->A0B:[F

    const/4 v0, 0x0

    iput v0, p0, LX/0oDS;->A0C:I

    const/4 v0, -0x1

    iput v0, p0, LX/0oDS;->A00:I

    return-void
.end method


# virtual methods
.method public final FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V
    .locals 38

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0oDS;->A05:LX/0k5m;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-wide/from16 v36, p5

    move-wide/from16 v0, v36

    invoke-virtual {v3, v0, v1, v2}, LX/0k5m;->A02(JLjava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0mt4;->A0f:[B

    iget v3, v1, LX/0mt4;->A0N:I

    iget-object v2, v9, LX/0oDS;->A03:[B

    iget v1, v9, LX/0oDS;->A00:I

    iput-object v0, v9, LX/0oDS;->A03:[B

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    iget v3, v9, LX/0oDS;->A0C:I

    :cond_0
    iput v3, v9, LX/0oDS;->A00:I

    if-ne v1, v3, :cond_1

    iget-object v0, v9, LX/0oDS;->A03:[B

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v9, LX/0oDS;->A03:[B

    if-eqz v0, :cond_5

    iget v5, v9, LX/0oDS;->A00:I

    new-instance v7, LX/0nCT;

    invoke-direct {v7, v0}, LX/0nCT;-><init>([B)V

    const/4 v3, 0x0

    :try_start_0
    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/0nCT;->A0W(I)V

    invoke-virtual {v7}, LX/0nCT;->A04()I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LX/0nCT;->A0V(I)V

    const v0, 0x70726f6a

    if-ne v1, v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, LX/0nCT;->A0W(I)V

    iget v1, v7, LX/0nCT;->A01:I

    iget v4, v7, LX/0nCT;->A00:I

    goto :goto_1

    :goto_0
    move v1, v0

    :goto_1
    if-ge v1, v4, :cond_5

    invoke-virtual {v7}, LX/0nCT;->A04()I

    move-result v0

    add-int/2addr v0, v1

    if-le v0, v1, :cond_5

    if-gt v0, v4, :cond_5

    invoke-virtual {v7}, LX/0nCT;->A04()I

    move-result v2

    const v1, 0x79746d70

    if-eq v2, v1, :cond_2

    const v1, 0x6d736870

    if-eq v2, v1, :cond_2

    invoke-virtual {v7, v0}, LX/0nCT;->A0V(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v0}, LX/0nCT;->A0U(I)V

    invoke-static {v7}, LX/0gH2;->A00(LX/0nCT;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/0gH2;->A00(LX/0nCT;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dls;

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dls;

    new-instance v3, LX/0ehH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ehH;->A01:LX/0dls;

    iput-object v0, v3, LX/0ehH;->A02:LX/0dls;

    iput v5, v3, LX/0ehH;->A00:I

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0ehH;->A03:Z

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_0
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0ehH;->A01:LX/0dls;

    iget-object v5, v3, LX/0ehH;->A02:LX/0dls;

    iget-object v1, v0, LX/0dls;->A00:[LX/0ehG;

    array-length v0, v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    aget-object v0, v1, v4

    iget v0, v0, LX/0ehG;->A01:I

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0dls;->A00:[LX/0ehG;

    array-length v0, v1

    if-ne v0, v2, :cond_5

    aget-object v0, v1, v4

    iget v0, v0, LX/0ehG;->A01:I

    if-nez v0, :cond_5

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dls;

    new-instance v3, LX/0ehH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ehH;->A01:LX/0dls;

    iput-object v0, v3, LX/0ehH;->A02:LX/0dls;

    iput v5, v3, LX/0ehH;->A00:I

    iput-boolean v2, v3, LX/0ehH;->A03:Z

    goto :goto_3

    :cond_5
    iget v0, v9, LX/0oDS;->A00:I

    move/from16 v35, v0

    const/16 v30, 0x24

    const-wide v0, 0x4066800000000000L    # 180.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v29, v0

    const-wide v0, 0x4076800000000000L    # 360.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v28, v0

    const/high16 v0, 0x42100000    # 36.0f

    div-float v27, v29, v0

    const/high16 v0, 0x42900000    # 72.0f

    div-float v26, v28, v0

    const/16 v25, 0x49

    const/16 v0, 0x3e70

    new-array v10, v0, [F

    const/16 v0, 0x29a0

    new-array v11, v0, [F

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_6
    int-to-float v13, v14

    mul-float v13, v13, v27

    const/high16 v24, 0x40000000    # 2.0f

    div-float v1, v29, v24

    sub-float/2addr v13, v1

    add-int/lit8 v23, v14, 0x1

    move/from16 v0, v23

    int-to-float v12, v0

    mul-float v12, v12, v27

    sub-float/2addr v12, v1

    const/4 v6, 0x0

    :cond_7
    const/4 v5, 0x0

    :goto_4
    move v15, v13

    :cond_8
    int-to-float v4, v6

    mul-float v4, v4, v26

    const v0, 0x40490fdb    # (float)Math.PI

    add-float v1, v4, v0

    div-float v0, v28, v24

    sub-float/2addr v1, v0

    add-int/lit8 v22, v8, 0x1

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    float-to-double v0, v1

    move-wide/from16 v33, v0

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v20, v20, v2

    float-to-double v0, v15

    move-wide/from16 v31, v0

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double v15, v18, v20

    double-to-float v15, v15

    neg-float v0, v15

    aput v0, v10, v8

    add-int/lit8 v17, v8, 0x2

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v15, v2, v0

    double-to-float v15, v15

    aput v15, v10, v22

    add-int/lit8 v1, v8, 0x3

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v2, v15

    mul-double v2, v2, v18

    double-to-float v0, v2

    aput v0, v10, v17

    add-int/lit8 v3, v7, 0x1

    div-float v4, v4, v28

    aput v4, v11, v7

    add-int/lit8 v2, v7, 0x2

    add-int v0, v14, v5

    int-to-float v0, v0

    mul-float v0, v0, v27

    div-float v0, v0, v29

    aput v0, v11, v3

    if-eqz v6, :cond_b

    const/16 v0, 0x48

    if-ne v6, v0, :cond_c

    const/4 v0, 0x1

    if-ne v5, v0, :cond_c

    :cond_9
    const/4 v0, 0x3

    invoke-static {v10, v8, v10, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x6

    const/4 v0, 0x2

    invoke-static {v11, v7, v11, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x4

    :goto_5
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-ge v5, v0, :cond_a

    move v15, v12

    if-nez v5, :cond_8

    goto :goto_4

    :cond_a
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v25

    if-lt v6, v0, :cond_7

    move/from16 v14, v23

    move/from16 v0, v30

    if-lt v14, v0, :cond_6

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0ehG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ehG;->A01:I

    iput-object v10, v1, LX/0ehG;->A03:[F

    iput-object v11, v1, LX/0ehG;->A02:[F

    iput v2, v1, LX/0ehG;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0ehG;

    move-result-object v0

    new-instance v1, LX/0dls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dls;->A00:[LX/0ehG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ehH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ehH;->A01:LX/0dls;

    iput-object v1, v3, LX/0ehH;->A02:LX/0dls;

    move/from16 v0, v35

    iput v0, v3, LX/0ehH;->A00:I

    iput-boolean v2, v3, LX/0ehH;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v2, v9, LX/0oDS;->A04:LX/0k5m;

    move-wide/from16 v0, v36

    invoke-virtual {v2, v0, v1, v3}, LX/0k5m;->A02(JLjava/lang/Object;)V

    return-void

    :cond_b
    if-eqz v5, :cond_9

    :cond_c
    move v8, v1

    move v7, v2

    goto :goto_5
.end method
