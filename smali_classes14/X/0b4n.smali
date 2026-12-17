.class public final LX/0b4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04mc;


# instance fields
.field public A00:LX/0RJ5;

.field public A01:LX/0QWR;

.field public A02:LX/0P1f;

.field public A03:Ljava/io/ByteArrayOutputStream;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/0018;

.field public A08:Z


# virtual methods
.method public final onComplete()V
    .locals 7

    iget-object v0, p0, LX/0b4n;->A03:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0b4n;->A07:LX/0018;

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0018;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    iget v5, v1, LX/0018;->A01:I

    const/16 v0, 0x190

    const/4 v1, 0x0

    if-gt v0, v5, :cond_0

    const/16 v0, 0x1f4

    if-ge v5, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v4, v1, 0x1

    iget-object v3, p0, LX/0b4n;->A01:LX/0QWR;

    new-instance v2, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    invoke-direct {v2, v5, v6}, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;-><init>(ILjava/lang/String;)V

    check-cast v2, Ljava/lang/Exception;

    iget-object v0, p0, LX/0b4n;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b4n;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_1
    :goto_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v2, v0, v5, v4}, LX/0QWR;->A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    :goto_1
    iget-object v0, p0, LX/0b4n;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKN;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0b4n;->A00:LX/0RJ5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WKN;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0b4n;->A02:LX/0P1f;

    if-eqz v0, :cond_1

    if-nez v4, :cond_4

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0P1f;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0FBe;->A01(Lkotlin/jvm/functions/Function0;I)Z

    move-result v4

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0b4n;->A08:Z

    iget-object v3, p0, LX/0b4n;->A01:LX/0QWR;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v6, v0}, LX/0QWR;->A01(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    const-string v0, "Response stream not initialized correctly"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0QWR;->A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    goto :goto_1
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "onFailed()"

    const-string v0, "IgHttpRequestCallback"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0b4n;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKN;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b4n;->A00:LX/0RJ5;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0WKN;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0b4n;->A01:LX/0QWR;

    const/4 v0, 0x1

    iget-object v1, p0, LX/0b4n;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0b4n;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0b4n;->A02:LX/0P1f;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0P1f;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :cond_1
    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, p1, v1, v4, v0}, LX/0QWR;->A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0b4n;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0b4n;->A03:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p1}, LX/0749;->A0g(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0b4n;->A08:Z

    const-class v1, LX/0WKN;

    const-string v0, "Exception while writing response stream"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0b4n;->A07:LX/0018;

    iget-object v0, p1, LX/0018;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, LX/0b4n;->A03:Ljava/io/ByteArrayOutputStream;

    iput-boolean v1, p0, LX/0b4n;->A08:Z

    return-void
.end method
