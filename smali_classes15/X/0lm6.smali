.class public final LX/0lm6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAN;


# instance fields
.field public A00:LX/1BAN;

.field public A01:LX/0jjQ;

.field public A02:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;
    .locals 4

    check-cast p2, Ljava/io/InputStream;

    const/16 v0, 0x4000

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_0
    new-array v2, v0, [B

    :goto_0
    invoke-virtual {p2, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, p0, LX/0lm6;->A00:LX/1BAN;

    invoke-interface {v0, p1, v1, p3, p4}, LX/1BAN;->Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    const/4 v0, 0x5

    const-string v1, "StreamGifDecoder"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Error reading data from stream"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Dj9(LX/0llV;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/io/InputStream;

    sget-object v0, LX/0aiJ;->A01:LX/0guo;

    invoke-virtual {p1, v0}, LX/0llV;->A00(LX/0guo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lm6;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0lm6;->A01:LX/0jjQ;

    invoke-static {v0, p2, v1}, LX/0WfS;->A01(LX/0jjQ;Ljava/io/InputStream;Ljava/util/List;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v1

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
