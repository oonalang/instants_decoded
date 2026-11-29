.class public final LX/0RYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0amo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0OCZ;

.field public A03:LX/0OCZ;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final B9n([B)LX/0CKE;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "BinaryMaskRleEncoder.encodePngToRLE"

    const v0, -0x662b9ec6

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iget-object v0, p0, LX/0RYL;->A02:LX/0OCZ;

    invoke-virtual {v0}, LX/0OCZ;->A00()LX/0ZFm;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v4}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    array-length v5, p1

    invoke-static {p1, v8, v5, v1}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, "BinaryMaskRleEncoder.encodeBitmapToRLE"

    const v0, 0x7de8543d

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LX/0RYL;->A03:LX/0OCZ;

    invoke-virtual {v0}, LX/0OCZ;->A00()LX/0ZFm;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v6}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    invoke-static {v0}, Ljava/nio/ShortBuffer;->wrap([S)Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v6}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [S

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    array-length v7, v9

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x1

    :goto_0
    if-ge v3, v7, :cond_2

    aget-short v0, v9, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, -0x1

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const v0, 0xffff

    if-ne v11, v0, :cond_0

    :try_start_4
    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    int-to-short v0, v11

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v1, v1, 0x1

    :goto_1
    const/4 v11, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-lez v11, :cond_3

    int-to-short v0, v11

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-array v7, v8, [S

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v1

    add-int/lit8 v0, v2, 0x1

    aput-short v1, v7, v2

    move v2, v0

    goto :goto_3

    :cond_4
    mul-int/lit8 v0, v8, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0meW;->A00([B)[B

    move-result-object v2

    iget v1, p0, LX/0RYL;->A01:I

    iget v0, p0, LX/0RYL;->A00:I

    new-instance v3, LX/0CKE;

    invoke-direct {v3, v2, v1, v0}, LX/0CKE;-><init>([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, LX/0ZFm;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const v0, -0x792ccb9c

    invoke-static {v0}, LX/01yv;->A00(I)V

    iget-object v2, v3, LX/0CKE;->A02:[B

    iget-object v0, p0, LX/0RYL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v1, p0, LX/0RYL;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, LX/0RYL;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v4}, LX/0ZFm;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const v0, -0xf9509ad

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :try_start_9
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :goto_4
    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v1

    const v0, -0x2c2a558d

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x7a2fbfef

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
