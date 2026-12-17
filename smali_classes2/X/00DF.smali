.class public final LX/00DF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[J

.field public final A02:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xc8

    const/16 v0, 0x3fff

    invoke-direct {p0, v1, v0}, LX/00DF;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 268435456
    const/16 v0, 0xc8

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput v0, p0, LX/00DF;->A02:I

    .line 268435462
    .line 268435463
    new-array v0, v0, [J

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/00DF;->A01:[J

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    iput v0, p0, LX/00DF;->A00:I

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 18

    move/from16 v14, p1

    int-to-long v2, v14

    move/from16 v13, p2

    int-to-long v4, v13

    const/4 v0, 0x1

    shl-long/2addr v4, v0

    const-wide v0, 0x1fffffffeL

    and-long/2addr v4, v0

    const/16 v0, 0x21

    shl-long/2addr v2, v0

    or-long/2addr v2, v4

    move-object/from16 v9, p0

    iget v1, v9, LX/00DF;->A00:I

    const/4 v10, 0x0

    iget-object v0, v9, LX/00DF;->A01:[J

    if-nez v1, :cond_1

    aput-wide v2, v0, v10

    const/4 v0, 0x1

    :goto_0
    iput v0, v9, LX/00DF;->A00:I

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x0

    invoke-static {v0, v10, v1, v2, v3}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    move-result v0

    if-gez v0, :cond_0

    xor-int/lit8 v11, v0, -0x1

    add-int/lit8 v8, v11, -0x1

    const-wide/16 v16, 0x1

    if-ltz v8, :cond_3

    iget-object v1, v9, LX/00DF;->A01:[J

    aget-wide v6, v1, v8

    and-long v4, v6, v16

    cmp-long v0, v4, v16

    if-nez v0, :cond_2

    aput-wide v2, v1, v8

    return-void

    :cond_2
    cmp-long v0, v6, v2

    move v10, v8

    if-gez v0, :cond_3

    move v10, v11

    :cond_3
    iget v12, v9, LX/00DF;->A00:I

    if-ge v10, v12, :cond_4

    iget-object v1, v9, LX/00DF;->A01:[J

    aget-wide v4, v1, v10

    and-long v4, v4, v16

    cmp-long v0, v4, v16

    if-nez v0, :cond_4

    aput-wide v2, v1, v10

    return-void

    :cond_4
    add-int/lit8 v0, v12, 0x1

    iget-object v11, v9, LX/00DF;->A01:[J

    array-length v8, v11

    if-le v0, v8, :cond_8

    const/4 v1, 0x0

    :goto_1
    if-ge v15, v12, :cond_7

    aget-wide v6, v11, v15

    and-long v4, v6, v16

    cmp-long v0, v4, v16

    if-eqz v0, :cond_6

    if-eq v15, v1, :cond_5

    aput-wide v6, v11, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_7
    iput v1, v9, LX/00DF;->A00:I

    add-int/lit8 v0, v1, 0x1

    if-le v0, v8, :cond_a

    const/16 v0, 0xc8

    add-int/2addr v1, v0

    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v11, v9, LX/00DF;->A01:[J

    :cond_8
    iget v1, v9, LX/00DF;->A00:I

    if-ge v10, v1, :cond_9

    add-int/lit8 v0, v10, 0x1

    sub-int/2addr v1, v10

    invoke-static {v11, v10, v11, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    iget-object v0, v9, LX/00DF;->A01:[J

    aput-wide v2, v0, v10

    iget v0, v9, LX/00DF;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {v9, v14, v13}, LX/00DF;->A00(II)V

    return-void
.end method

.method public final A01(II)Z
    .locals 9

    iget v8, p0, LX/00DF;->A00:I

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    int-to-long v1, p1

    int-to-long v5, p2

    const/4 v0, 0x1

    shl-long/2addr v5, v0

    const-wide v3, 0x1fffffffeL

    and-long/2addr v5, v3

    const/16 v0, 0x21

    shl-long/2addr v1, v0

    or-long/2addr v1, v5

    iget-object v0, p0, LX/00DF;->A01:[J

    invoke-static {v0, v7, v8, v1, v2}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v4, p0, LX/00DF;->A01:[J

    aget-wide v2, v4, v5

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    aput-wide v2, v4, v5

    const/4 v7, 0x1

    :cond_0
    return v7
.end method
