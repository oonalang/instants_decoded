.class public abstract LX/0ZQN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pfv;Ljava/nio/ByteBuffer;)LX/0YeD;
    .locals 3

    sget-object v0, LX/0ak2;->A00:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    sget-object v2, LX/0ak2;->A01:[B

    :goto_0
    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    invoke-static {v2}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v2

    new-instance v1, LX/0ibi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ibi;->A01:Ljava/io/OutputStream;

    iput-object v2, v1, LX/0ibi;->A00:Ljava/io/InputStream;

    invoke-virtual {p0, v1}, LX/0pfv;->A00(LX/0ibi;)LX/0YeD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_0
.end method
