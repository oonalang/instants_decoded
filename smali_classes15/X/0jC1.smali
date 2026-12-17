.class public final LX/0jC1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0cLQ;

.field public A02:Ljava/nio/ByteBuffer;

.field public final A03:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, LX/0jC1;->A03:[B

    const/4 v0, 0x0

    iput v0, p0, LX/0jC1;->A00:I

    return-void
.end method

.method public static A00(LX/0jC1;)I
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, LX/0jC1;->A01:LX/0cLQ;

    const/4 v0, 0x1

    iput v0, p0, LX/0cLQ;->A05:I

    const/4 v0, 0x0

    return v0
.end method

.method public static A01(LX/0jC1;)V
    .locals 4

    invoke-static {p0}, LX/0jC1;->A00(LX/0jC1;)I

    move-result v0

    iput v0, p0, LX/0jC1;->A00:I

    if-lez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    iget v2, p0, LX/0jC1;->A00:I

    if-ge v3, v2, :cond_0

    sub-int/2addr v2, v3

    iget-object v1, p0, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0jC1;->A03:[B

    invoke-virtual {v1, v0, v3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v3, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x3

    const-string v0, "GifHeaderParser"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, p0, LX/0jC1;->A01:LX/0cLQ;

    const/4 v0, 0x1

    iput v0, v1, LX/0cLQ;->A05:I

    return-void

    :cond_0
    return-void
.end method

.method public static A02(LX/0jC1;I)[I
    .locals 10

    mul-int/lit8 v0, p1, 0x3

    new-array v8, v0, [B

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x100

    new-array v5, v0, [I

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, p1, :cond_0

    add-int/lit8 v2, v9, 0x1

    aget-byte v0, v8, v9

    and-int/lit16 v6, v0, 0xff

    add-int/lit8 v1, v9, 0x2

    aget-byte v0, v8, v2

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v9, v9, 0x3

    aget-byte v0, v8, v1

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v2, v7, 0x1

    shl-int/lit8 v1, v6, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v4, 0x8

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    aput v0, v5, v7

    move v7, v2

    goto :goto_0

    :cond_0
    return-object v5
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "GifHeaderParser"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, p0, LX/0jC1;->A01:LX/0cLQ;

    const/4 v0, 0x1

    iput v0, v1, LX/0cLQ;->A05:I

    return-object v5
.end method
