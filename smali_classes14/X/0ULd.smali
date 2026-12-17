.class public final LX/0ULd;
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
    .locals 24

    const/4 v4, 0x0

    const/4 v3, 0x3

    move-object/from16 v5, p1

    iput v3, v5, LX/03yi;->A08:I

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v15

    :try_start_0
    move-object/from16 v11, p2

    move-wide/from16 v0, p3

    invoke-virtual {v11, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v7

    const/4 v2, 0x4

    if-eq v7, v2, :cond_0

    new-array v0, v4, [LX/03yr;

    return-object v0

    :cond_0
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v8

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    long-to-int v7, v0

    add-int/lit8 v10, v7, 0x10

    sub-int v0, v8, v10

    int-to-long v0, v0

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-lez v9, :cond_1

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v16

    sget-object v17, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    int-to-long v9, v10

    move-wide/from16 v18, v9

    move-wide/from16 v20, v0

    invoke-virtual/range {v16 .. v21}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v7

    :goto_0
    int-to-long v0, v8

    sub-long v22, p5, v0

    cmp-long v8, v22, v12

    if-lez v8, :cond_2

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v18

    sget-object v19, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    move-wide/from16 v20, v0

    invoke-virtual/range {v18 .. v23}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v7

    :cond_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    if-eqz v9, :cond_5

    new-instance v0, LX/0Uq0;

    invoke-direct {v0, v9}, LX/0Uq0;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object v14, v0, LX/0Uq0;->A01:LX/0Wwk;

    invoke-static {v14}, LX/0Wwk;->A01(LX/0Wwk;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :goto_1
    const/4 v12, 0x0

    :goto_2
    iget v0, v14, LX/0Wwk;->A02:I

    if-ge v12, v0, :cond_4

    iget-object v8, v14, LX/0Wwk;->A05:Ljava/nio/ByteBuffer;

    mul-int v1, v13, v0

    add-int/2addr v1, v12

    iget v0, v14, LX/0Wwk;->A01:I

    mul-int/2addr v1, v0

    invoke-virtual {v8, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v14, LX/0Wwk;->A03:LX/0mdS;

    invoke-interface {v1, v8}, LX/0mdS;->Fo2(Ljava/nio/ByteBuffer;)V

    invoke-interface {v1}, LX/0mdS;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v14, LX/0Wwk;->A04:LX/0mIm;

    invoke-interface {v0, v8}, LX/0mIm;->Fo2(Ljava/nio/ByteBuffer;)V

    check-cast v1, LX/0aKX;

    check-cast v0, LX/0aKY;

    iget v10, v1, LX/0aKX;->A01:I

    iget v9, v1, LX/0aKX;->A00:I

    iget v1, v0, LX/0aKY;->A00:I

    const/high16 v0, 0x70000000

    and-int/2addr v0, v1

    ushr-int/lit8 v8, v0, 0x1c

    const v0, 0xfffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/03yr;

    invoke-direct {v0, v10, v9, v8}, LX/03yr;-><init>(III)V

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v3, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_a

    new-instance v0, LX/0V7k;

    invoke-direct {v0, v7}, LX/0V7k;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object v13, v0, LX/0V7k;->A02:LX/0Wwk;

    invoke-static {v13}, LX/0Wwk;->A01(LX/0Wwk;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :goto_3
    const/4 v10, 0x0

    :goto_4
    iget v0, v13, LX/0Wwk;->A02:I

    if-ge v10, v0, :cond_8

    iget-object v8, v13, LX/0Wwk;->A05:Ljava/nio/ByteBuffer;

    mul-int v1, v12, v0

    add-int/2addr v1, v10

    iget v0, v13, LX/0Wwk;->A01:I

    mul-int/2addr v1, v0

    invoke-virtual {v8, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, v13, LX/0Wwk;->A03:LX/0mdS;

    invoke-interface {v7, v8}, LX/0mdS;->Fo2(Ljava/nio/ByteBuffer;)V

    invoke-interface {v7}, LX/0mdS;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v13, LX/0Wwk;->A04:LX/0mIm;

    invoke-interface {v1, v8}, LX/0mIm;->Fo2(Ljava/nio/ByteBuffer;)V

    check-cast v7, LX/0aKV;

    check-cast v1, LX/0aKj;

    invoke-virtual {v1}, LX/0aKj;->A01()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget v14, v7, LX/0aKV;->A01:I

    iget-object v8, v1, LX/0aKj;->A03:[B

    iget v7, v1, LX/0aKj;->A01:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v4, v7, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v14}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yr;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v9}, LX/03yr;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_6

    :cond_6
    instance-of v0, v9, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget v14, v7, LX/0aKV;->A01:I

    iget-object v8, v1, LX/0aKj;->A03:[B

    iget v1, v1, LX/0aKj;->A01:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v4, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v14}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yr;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7, v1}, LX/03yr;->A02(Ljava/lang/String;I)V

    goto :goto_5

    :cond_7
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v3, :cond_a

    goto :goto_3

    :cond_9
    const-string v0, "Unsupported annotation type: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yr;

    invoke-virtual {v0}, LX/03yr;->A01()V

    goto :goto_7

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03yi;->A0C:Z

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v4, [LX/03yr;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/03yr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v8, v7

    iput v8, v5, LX/03yi;->A03:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_c

    sub-int/2addr v2, v8

    iput v2, v5, LX/03yi;->A02:I

    :cond_c
    iput v8, v5, LX/03yi;->A04:I

    iput v8, v5, LX/03yi;->A05:I

    iput v0, v5, LX/03yi;->A09:I

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v5, LX/03yi;->A07:I

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v5, LX/03yi;->A01:I

    const/4 v3, -0x1

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v8, :cond_e

    aget-object v1, v7, v2

    iget v0, v1, LX/03yr;->A07:I

    if-eq v3, v0, :cond_d

    iget v0, v5, LX/03yi;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03yi;->A06:I

    :cond_d
    iget v3, v1, LX/03yr;->A07:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_9
    if-ge v4, v8, :cond_11

    aget-object v1, v7, v4

    iget v0, v1, LX/03yr;->A07:I

    if-ne v0, v3, :cond_10

    add-int/lit8 v2, v2, 0x1

    :cond_f
    :goto_a
    iget v3, v1, LX/03yr;->A07:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_10
    if-eqz v3, :cond_f

    invoke-virtual {v5, v3, v2}, LX/03yi;->A01(II)V

    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v5, v3, v2}, LX/03yi;->A01(II)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-static {v5, v0}, LX/0633;->A1B(LX/03yi;Ljava/lang/Throwable;)V

    new-array v0, v4, [LX/03yr;

    return-object v0
.end method
