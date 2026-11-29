.class public final LX/0RXo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0amm;


# instance fields
.field public A00:LX/0OCZ;

.field public A01:Ljava/util/zip/Inflater;

.field public A02:Z

.field public A03:Z

.field public A04:[B


# virtual methods
.method public final decodeRLEToBitmap(LX/0CKE;Landroid/graphics/Bitmap;)V
    .locals 13

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "MultiColorMaskRleDecoder.decodeRLEToBitmap"

    const v0, -0x40296609

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0RXo;->A00:LX/0OCZ;

    invoke-virtual {v0}, LX/0OCZ;->A00()LX/0ZFm;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v5}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [S

    const/4 v3, 0x0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "MultiColorMaskRleDecoder.decodeRleToPixelArray"

    const v0, -0x17f072cc

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, p0, LX/0RXo;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0CKE;->A02:[B

    iget-object v7, p0, LX/0RXo;->A01:Ljava/util/zip/Inflater;

    if-nez v7, :cond_0

    invoke-static {v0}, LX/0meW;->A01([B)[B

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, LX/0RXo;->A02:Z

    const v12, 0xffff

    const/4 v2, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v3, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0, v2}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v10, v0, LX/06dm;->A00:I

    iget v9, v0, LX/06dm;->A01:I

    iget v7, v0, LX/06dm;->A02:I

    if-lez v7, :cond_5

    goto :goto_2

    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->reset()V

    invoke-virtual {v7, v0}, Ljava/util/zip/Inflater;->setInput([B)V

    array-length v0, v0

    mul-int/lit8 v4, v0, 0x2

    iget-object v2, p0, LX/0RXo;->A04:[B

    if-nez v2, :cond_1

    new-array v2, v4, [B

    :cond_1
    array-length v0, v2

    if-ge v0, v4, :cond_2

    new-array v2, v4, [B

    :cond_2
    iput-object v2, p0, LX/0RXo;->A04:[B

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_1
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_3

    array-length v0, v2

    invoke-virtual {v7, v2, v3, v0}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0CKE;->A02:[B

    invoke-static {v0}, LX/0meW;->A01([B)[B

    move-result-object v4

    goto :goto_0

    :goto_2
    if-le v10, v9, :cond_6

    goto :goto_6

    :cond_5
    if-gez v7, :cond_c

    if-gt v9, v10, :cond_c

    :cond_6
    :goto_3
    invoke-virtual {v11, v10}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v1

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v11, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v4

    and-int/2addr v4, v12

    add-int/2addr v4, v8

    if-eqz v1, :cond_7

    sub-int v3, v4, v8

    if-lez v3, :cond_7

    aput-short v1, v6, v8

    const/4 v2, 0x1

    :goto_4
    if-ge v2, v3, :cond_7

    sub-int v0, v3, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v0, v8, v2

    invoke-static {v6, v8, v6, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v1

    goto :goto_4

    :cond_7
    if-eq v10, v9, :cond_c

    add-int/2addr v10, v7

    move v8, v4

    goto :goto_3

    :cond_8
    array-length v0, v4

    div-int/lit8 v1, v0, 0x2

    new-array v7, v1, [S

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    invoke-static {v3, v1}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0, v2}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v4, v0, LX/06dm;->A00:I

    iget v3, v0, LX/06dm;->A01:I

    iget v2, v0, LX/06dm;->A02:I

    if-lez v2, :cond_9

    if-le v4, v3, :cond_a

    goto :goto_6

    :cond_9
    if-gez v2, :cond_c

    if-gt v3, v4, :cond_c

    :cond_a
    :goto_5
    aget-short v1, v7, v4

    add-int/lit8 v0, v4, 0x1

    aget-short v0, v7, v0

    and-int/2addr v0, v12

    add-int/2addr v0, v8

    if-eqz v1, :cond_b

    invoke-static {v6, v8, v0, v1}, Ljava/util/Arrays;->fill([SIIS)V

    :cond_b
    if-eq v4, v3, :cond_c

    add-int/2addr v4, v2

    move v8, v0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_6
    :try_start_3
    const v0, 0x3bf00049

    invoke-static {v0}, LX/01yv;->A00(I)V

    invoke-static {v6}, Ljava/nio/ShortBuffer;->wrap([S)Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, LX/0ZFm;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, -0x1e22a750

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0xb533ada

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_d
    :try_start_7
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_8
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x6ba6dad2

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
