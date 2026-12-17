.class public final LX/0kdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public final synthetic A01:LX/0BNj;


# direct methods
.method public constructor <init>(LX/0BNj;)V
    .locals 0

    iput-object p1, p0, LX/0kdf;->A01:LX/0BNj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v5, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    iget-object v2, p0, LX/0kdf;->A01:LX/0BNj;

    iget-object v1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_0
    iget-object v0, v2, LX/0BNj;->A07:LX/0ibR;

    invoke-virtual {v0, v1}, LX/0ibR;->A03(Landroid/graphics/Bitmap;)LX/0pge;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0BNj;->A00(LX/0BNj;LX/0pge;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_0
    iget-object v3, p0, LX/0kdf;->A01:LX/0BNj;

    iget-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/0BNj;->A0D:Z

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x2d0

    invoke-static {v2, v0}, LX/0DhL;->A01(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0BNj;->A07:LX/0ibR;

    invoke-virtual {v0, v1}, LX/0ibR;->A03(Landroid/graphics/Bitmap;)LX/0pge;

    move-result-object v0

    invoke-static {v3, v0, v11}, LX/0BNj;->A00(LX/0BNj;LX/0pge;Z)V

    return v4

    :cond_1
    invoke-virtual {v5}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v7, p0, LX/0kdf;->A01:LX/0BNj;

    const-string v0, "Y_DATA"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v12

    const-string v2, "Required value was null."

    if-eqz v12, :cond_5

    const-string v0, "U_DATA"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v14

    if-eqz v14, :cond_4

    const-string v0, "V_DATA"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v13

    if-eqz v13, :cond_3

    const-string v0, "Y_STRIDE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "U_STRIDE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "V_STRIDE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "WIDTH"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "HEIGHT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iget-object v5, v7, LX/0BNj;->A07:LX/0ibR;

    if-eq v8, v3, :cond_a

    sub-int/2addr v3, v8

    mul-int v0, v6, v8

    mul-int/lit8 v11, v0, 0x3

    new-array v9, v11, [B

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v12

    if-ge v10, v0, :cond_b

    if-ge v2, v11, :cond_b

    aget-byte v0, v12, v10

    aput-byte v0, v9, v2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_2

    add-int/2addr v10, v3

    const/4 v1, 0x0

    :cond_2
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_12

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v3, p0, LX/0kdf;->A00:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v1, v0, :cond_8

    :cond_7
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, LX/0kdf;->A00:Ljava/nio/ByteBuffer;

    :cond_8
    invoke-virtual {v2}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v7, p0, LX/0kdf;->A01:LX/0BNj;

    iget-object v5, v7, LX/0BNj;->A07:LX/0ibR;

    iget v8, v7, LX/0BNj;->A01:I

    iget v6, v7, LX/0BNj;->A00:I

    new-instance v2, LX/0d4l;

    invoke-direct {v2}, LX/0d4l;-><init>()V

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int v0, v8, v6

    if-lt v1, v0, :cond_11

    iput-object v3, v2, LX/0d4l;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0d4l;->A03:LX/0bw2;

    iput v8, v0, LX/0bw2;->A00:I

    iput v6, v0, LX/0bw2;->A01:I

    invoke-static {v2, v5}, LX/0ibR;->A00(LX/0d4l;LX/0ibR;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    new-instance v1, LX/0SFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0YOp;->A01:I

    iput v6, v1, LX/0YOp;->A00:I

    const/4 v0, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt v8, v8, :cond_9

    if-gt v6, v6, :cond_9

    goto :goto_1

    :cond_9
    const-string v0, "Crop rectangle does not fit within image data."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    array-length v10, v12

    array-length v3, v14

    add-int v2, v10, v3

    array-length v1, v13

    add-int v0, v2, v1

    new-array v9, v0, [B

    invoke-static {v12, v11, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14, v11, v9, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v11, v9, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    new-instance v3, LX/0d4l;

    invoke-direct {v3}, LX/0d4l;-><init>()V

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int v0, v8, v6

    if-lt v1, v0, :cond_f

    iput-object v2, v3, LX/0d4l;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, v3, LX/0d4l;->A03:LX/0bw2;

    iput v8, v0, LX/0bw2;->A00:I

    iput v6, v0, LX/0bw2;->A01:I

    invoke-static {v3, v5}, LX/0ibR;->A00(LX/0d4l;LX/0ibR;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v1, LX/0SFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0YOp;->A01:I

    iput v6, v1, LX/0YOp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt v8, v8, :cond_e

    if-gt v6, v6, :cond_e

    :goto_1
    iput-object v9, v1, LX/0SFD;->A02:[B

    iput v8, v1, LX/0SFD;->A01:I

    iput v6, v1, LX/0SFD;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0ibR;->A01(LX/0YOp;LX/0ibR;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-static {v7, v0, v4}, LX/0BNj;->A00(LX/0BNj;LX/0pge;Z)V

    :cond_d
    return v4

    :cond_e
    const-string v0, "Crop rectangle does not fit within image data."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Invalid image data size."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Null image data supplied."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Invalid image data size."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
