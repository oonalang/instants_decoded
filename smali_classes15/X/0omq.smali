.class public final LX/0omq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04mc;


# instance fields
.field public A00:LX/04ud;

.field public A01:J

.field public A02:LX/001G;

.field public A03:Ljava/io/ByteArrayOutputStream;


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-object v4, p0, LX/0omq;->A02:LX/001G;

    iget-object v0, p0, LX/0omq;->A03:Ljava/io/ByteArrayOutputStream;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    iget-wide v2, p0, LX/0omq;->A01:J

    new-instance v1, LX/0omF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0omF;->A01:Ljava/io/InputStream;

    iput-wide v2, v1, LX/0omF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/001G;->A00:LX/04wn;

    iget-object v1, p0, LX/0omq;->A00:LX/04ud;

    invoke-static {v4}, LX/0oui;->A00(LX/001G;)LX/0SJ9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04ud;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0omq;->A00:LX/04ud;

    const-string v0, "Failed to get response"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, LX/0omq;->A00:LX/04ud;

    const-string v0, "Failed to get response"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omq;->A03:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0749;->A0g(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Content-Length"

    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0omq;->A01:J

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    iput-object v0, p0, LX/0omq;->A03:Ljava/io/ByteArrayOutputStream;

    iget v4, p1, LX/0018;->A01:I

    iget-object v3, p1, LX/0018;->A02:Ljava/lang/String;

    iget v2, p1, LX/0018;->A00:I

    iget-object v0, p1, LX/0018;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/001G;

    invoke-direct {v0, v3, v1, v4, v2}, LX/001G;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    iput-object v0, p0, LX/0omq;->A02:LX/001G;

    return-void
.end method
