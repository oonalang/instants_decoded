.class public abstract LX/0RQR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0keO;Ljava/nio/ByteBuffer;I)LX/0aCG;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v10

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v0, 0xc

    if-lt v2, v0, :cond_2

    rem-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_2

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    add-int/lit8 v0, v10, 0x8

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    const-wide/16 v3, 0x1

    and-long/2addr v3, v5

    const-wide/16 v18, 0x0

    cmp-long v0, v3, v18

    if-eqz v0, :cond_2

    if-ltz v9, :cond_2

    const/16 v0, 0x1f

    if-ge v9, v0, :cond_2

    const-wide/16 v16, 0xc

    const-wide/16 v12, 0x10

    shl-long v0, v12, v9

    add-long v0, v0, v16

    const/16 v20, 0x0

    int-to-long v7, v2

    sub-long/2addr v7, v0

    cmp-long v2, v7, v18

    if-lez v2, :cond_3

    const-wide/16 v14, 0x8

    rem-long v3, v7, v14

    cmp-long v2, v3, v18

    if-nez v2, :cond_3

    sub-long v2, v0, v16

    div-long/2addr v2, v12

    long-to-int v13, v2

    div-long/2addr v7, v14

    long-to-int v12, v7

    new-array v8, v13, [J

    new-array v7, v13, [I

    new-array v4, v13, [I

    const/4 v14, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v13, :cond_0

    add-int/lit8 v15, v10, 0xc

    mul-int/lit8 v2, v3, 0x10

    add-int/2addr v15, v2

    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v16

    aput-wide v16, v8, v3

    add-int/lit8 v2, v15, 0x8

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    aput v2, v7, v3

    add-int/lit8 v2, v15, 0xc

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v12, [I

    new-array v2, v12, [I

    long-to-int v13, v0

    add-int/2addr v10, v13

    :goto_1
    if-ge v14, v12, :cond_1

    mul-int/lit8 v1, v14, 0x8

    add-int/2addr v1, v10

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    aput v0, v3, v14

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    aput v0, v2, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LX/0aCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0aCG;->A02:J

    iput v9, v1, LX/0aCG;->A00:I

    iput-object v8, v1, LX/0aCG;->A08:[J

    iput-object v7, v1, LX/0aCG;->A05:[I

    iput-object v4, v1, LX/0aCG;->A04:[I

    iput-object v3, v1, LX/0aCG;->A06:[I

    iput-object v2, v1, LX/0aCG;->A07:[I

    move/from16 v0, p2

    iput v0, v1, LX/0aCG;->A01:I

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0aCG;->A03:LX/0keO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/16 v20, 0x0

    :cond_3
    return-object v20
.end method
