.class public final LX/0IQI;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public A01:Ljava/io/ByteArrayOutputStream;

.field public A02:I


# virtual methods
.method public final onBody(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0IQI;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final onEOM(LX/001L;)V
    .locals 7

    iget v2, p0, LX/0IQI;->A02:I

    iget-object v1, p0, LX/0IQI;->A01:Ljava/io/ByteArrayOutputStream;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v5

    :goto_0
    const/16 v0, 0xc8

    if-gt v0, v2, :cond_1

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_1

    if-eqz v4, :cond_0

    const-string v1, "jti"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    const/4 v0, 0x0

    new-instance v4, LX/0deZ;

    invoke-direct {v4, v6, v5, v0, v0}, LX/0deZ;-><init>(ZLjava/lang/String;ZZ)V

    :goto_1
    iget-object v0, p0, LX/0IQI;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const-string v0, "clear_blockstore_data"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_3

    :cond_2
    const/4 v1, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const-string v0, "should_clear_usdid_storage"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    :goto_2
    new-instance v4, LX/0deZ;

    invoke-direct {v4, v2, v5, v1, v3}, LX/0deZ;-><init>(ZLjava/lang/String;ZZ)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final onError(Lcom/facebook/tigon/TigonError;LX/001L;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/tigon/TigonError;->A00()Ljava/lang/String;

    iget-object v2, p0, LX/0IQI;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x0

    new-instance v0, LX/0deZ;

    invoke-direct {v0, v3, v1, v3, v3}, LX/0deZ;-><init>(ZLjava/lang/String;ZZ)V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResponse(LX/050O;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/050O;->A00:I

    iput v0, p0, LX/0IQI;->A02:I

    return-void
.end method
