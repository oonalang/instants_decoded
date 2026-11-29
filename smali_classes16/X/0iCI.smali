.class public abstract LX/0iCI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0vAW;Ljava/nio/ByteBuffer;)LX/0hGz;
    .locals 4

    sget-object v0, LX/0kZm;->A00:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    sget-object v3, LX/0kZm;->A01:[B

    :goto_0
    sget-object v0, LX/0nru;->A02:LX/0lZn;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, LX/0nru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nru;->A01:Ljava/io/OutputStream;

    iput-object v2, v1, LX/0nru;->A00:Ljava/io/InputStream;

    invoke-virtual {p0, v1}, LX/0vAW;->A00(LX/0nru;)LX/0hGz;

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

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_0
.end method
