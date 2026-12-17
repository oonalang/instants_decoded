.class public final LX/0ULZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03yi;Ljava/io/RandomAccessFile;JJ)[LX/03yr;
    .locals 23

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    move-object/from16 v4, p1

    iput v5, v4, LX/03yi;->A08:I

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    :try_start_0
    move-object/from16 v9, p2

    move-wide/from16 v0, p3

    invoke-virtual {v9, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    if-eq v2, v6, :cond_0

    new-array v0, v3, [LX/03yr;

    return-object v0

    :cond_0
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v7

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    long-to-int v6, v0

    add-int/lit8 v1, v6, 0x10

    sub-int v0, v7, v1

    int-to-long v14, v0

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    cmp-long v0, v14, v10

    if-lez v0, :cond_1

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10

    sget-object v11, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    int-to-long v12, v1

    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v12

    goto :goto_0

    :cond_1
    move-object v12, v6

    :goto_0
    int-to-long v0, v7

    sub-long v21, p5, v0

    const-wide/16 v10, 0xc

    cmp-long v7, v21, v10

    if-lez v7, :cond_2

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v17

    sget-object v18, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    move-wide/from16 v19, v0

    invoke-virtual/range {v17 .. v22}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v6

    :cond_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x3

    div-int/lit8 v15, v0, 0x2

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v14, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v13, 0x0

    :goto_1
    const/4 v12, 0x0

    :goto_2
    if-ge v12, v15, :cond_4

    invoke-virtual {v14}, Ljava/nio/IntBuffer;->get()I

    move-result v11

    invoke-virtual {v14}, Ljava/nio/IntBuffer;->get()I

    move-result v10

    invoke-virtual {v14}, Ljava/nio/IntBuffer;->get()I

    move-result v1

    if-eqz v11, :cond_3

    if-eqz v1, :cond_3

    const/high16 v0, 0x70000000

    and-int/2addr v0, v1

    ushr-int/lit8 v9, v0, 0x1c

    const v0, 0xfffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/03yr;

    invoke-direct {v0, v11, v10, v9}, LX/03yr;-><init>(III)V

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v5, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_11

    sget-object v0, LX/03wt;->A04:Ljava/nio/ByteBuffer;

    new-instance v9, LX/03ww;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v11

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v1

    :try_start_3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eqz v1, :cond_c

    :goto_3
    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_6
    :goto_4
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    if-gt v0, v11, :cond_b

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v6}, LX/03ww;->A00(Ljava/nio/ByteBuffer;)I

    move-result v0

    rem-int/lit8 v10, v0, 0x4

    if-eqz v10, :cond_8

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v10

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_8
    iget-object v0, v9, LX/03ww;->A01:[B

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v0}, Ljava/lang/String;-><init>([B)V

    iget v10, v9, LX/03ww;->A00:I

    if-eqz v10, :cond_a

    const/4 v0, 0x1

    if-eq v10, v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, v9, LX/03ww;->A02:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    invoke-static {v7, v1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yr;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12, v10}, LX/03yr;->A02(Ljava/lang/String;I)V

    goto :goto_5

    :cond_a
    iget-object v0, v9, LX/03ww;->A02:[B

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v7, v1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yr;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12, v10}, LX/03yr;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_4

    :goto_6
    const/16 v0, 0x318

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0678;->A0b(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_b

    :cond_b
    const/16 v0, 0xc

    goto :goto_8

    :cond_c
    :goto_7
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-ge v0, v5, :cond_11

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_7

    :cond_d
    invoke-virtual {v9, v6}, LX/03ww;->A00(Ljava/nio/ByteBuffer;)I

    move-result v0

    rem-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v1

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_e
    iget-object v0, v9, LX/03ww;->A01:[B

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([B)V

    iget v1, v9, LX/03ww;->A00:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    goto :goto_a

    :cond_f
    iget-object v0, v9, LX/03ww;->A02:[B

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v7, v11}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yr;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10, v1}, LX/03yr;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    iget-object v0, v9, LX/03ww;->A02:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-static {v7, v11}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yr;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10, v1}, LX/03yr;->A02(Ljava/lang/String;I)V

    :goto_9
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_7

    :goto_a
    const/16 v0, 0x318

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0678;->A0b(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_11
    :try_start_4
    invoke-static {v7}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yr;

    invoke-virtual {v0}, LX/03yr;->A01()V

    goto :goto_c

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/03yi;->A0C:Z

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v3, [LX/03yr;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/03yr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    array-length v7, v6

    iput v7, v4, LX/03yi;->A03:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_13

    sub-int/2addr v2, v7

    iput v2, v4, LX/03yi;->A02:I

    :cond_13
    iput v7, v4, LX/03yi;->A04:I

    iput v7, v4, LX/03yi;->A05:I

    iput v0, v4, LX/03yi;->A09:I

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v4, LX/03yi;->A07:I

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v4, LX/03yi;->A01:I

    const/4 v3, -0x1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v7, :cond_15

    aget-object v1, v6, v2

    iget v0, v1, LX/03yr;->A07:I

    if-eq v3, v0, :cond_14

    iget v0, v4, LX/03yi;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03yi;->A06:I

    :cond_14
    iget v3, v1, LX/03yr;->A07:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_e
    if-ge v5, v7, :cond_18

    aget-object v1, v6, v5

    iget v0, v1, LX/03yr;->A07:I

    if-ne v0, v3, :cond_17

    add-int/lit8 v2, v2, 0x1

    :cond_16
    :goto_f
    iget v3, v1, LX/03yr;->A07:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_17
    if-eqz v3, :cond_16

    invoke-virtual {v4, v3, v2}, LX/03yi;->A01(II)V

    const/4 v2, 0x1

    goto :goto_f

    :cond_18
    invoke-virtual {v4, v3, v2}, LX/03yi;->A01(II)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/0633;->A1B(LX/03yi;Ljava/lang/Throwable;)V

    new-array v0, v3, [LX/03yr;

    return-object v0
.end method
