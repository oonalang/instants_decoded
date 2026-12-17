.class public final LX/0omr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04mc;


# instance fields
.field public A00:Lcom/facebook/msys/mci/DataTask;

.field public A01:LX/0SL7;

.field public A02:Ljava/io/ByteArrayOutputStream;

.field public A03:J

.field public A04:LX/0SLx;


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-object v4, p0, LX/0omr;->A04:LX/0SLx;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0omr;->A02:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    iget-wide v2, p0, LX/0omr;->A03:J

    new-instance v1, LX/0omF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0omF;->A01:Ljava/io/InputStream;

    iput-wide v2, v1, LX/0omF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0SLx;->A01:LX/001G;

    iput-object v1, v0, LX/001G;->A00:LX/04wn;

    iget-object v0, p0, LX/0omr;->A01:LX/0SL7;

    invoke-virtual {v0, v4}, LX/0SL7;->A09(LX/0SLx;)V

    return-void

    :cond_0
    const-string v0, "HttpResponse was not present."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v1, LX/05SG;

    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0omr;->A01:LX/0SL7;

    invoke-virtual {v0, v1}, LX/06ml;->A05(LX/0aKc;)V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0omr;->A01:LX/0SL7;

    new-instance v0, LX/05SG;

    invoke-direct {v0, p1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0omr;->A01:LX/0SL7;

    iget-object v0, v5, LX/0SL7;->A02:LX/0cpy;

    iget-object v1, v0, LX/0cpy;->A00:Lcom/facebook/msys/mci/DataTask;

    iget v0, v1, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    if-nez v0, :cond_1

    iget v1, v1, Lcom/facebook/msys/mci/DataTask;->mTaskMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0omr;->A04:LX/0SLx;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1}, LX/0996;->A16(Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0q(LX/06df;[B)[B

    move-result-object v4

    iget-object v2, v3, LX/0SLx;->A00:Lcom/facebook/msys/mci/UrlResponse;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0SL7;->A02:LX/0cpy;

    const/4 v1, 0x0

    new-instance v0, LX/0bn9;

    invoke-direct {v0, v2, v1, v4}, LX/0bn9;-><init>(Lcom/facebook/msys/mci/UrlResponse;Ljava/io/File;[B)V

    new-instance v2, LX/03t4;

    invoke-direct {v2, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cpy;->A01:Lcom/facebook/msys/mci/NetworkSession;

    new-instance v0, LX/0HV4;

    invoke-direct {v0, v2, v3}, LX/0HV4;-><init>(LX/0aKc;LX/0cpy;)V

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/NetworkSession;->executeInNetworkContext(LX/0qCz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0omr;->A02:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p1}, LX/0749;->A0g(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Content-Length"

    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0omr;->A03:J

    iget v4, p1, LX/0018;->A01:I

    iget-object v3, p1, LX/0018;->A02:Ljava/lang/String;

    iget v2, p1, LX/0018;->A00:I

    iget-object v0, p1, LX/0018;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/001G;

    invoke-direct {v1, v3, v0, v4, v2}, LX/001G;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    iget-object v0, p0, LX/0omr;->A00:Lcom/facebook/msys/mci/DataTask;

    iget-object v8, v0, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v8}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0SLx;

    invoke-direct {v7}, LX/06mg;-><init>()V

    iput-object v1, v7, LX/0SLx;->A01:LX/001G;

    sget-object v0, Lcom/facebook/msys/mci/UrlResponse;->$redex_init_class:Lcom/facebook/msys/mci/UrlResponse;

    iget v6, v1, LX/001G;->A02:I

    iget-object v1, v1, LX/001G;->A04:Ljava/util/List;

    new-array v0, v5, [LX/04pg;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/04pg;

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object v0, v5, v2

    iget-object v1, v0, LX/04pg;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/msys/mci/UrlResponse;

    invoke-direct {v0, v8, v6, v3}, Lcom/facebook/msys/mci/UrlResponse;-><init>(Lcom/facebook/msys/mci/UrlRequest;ILjava/util/Map;)V

    iput-object v0, v7, LX/0SLx;->A00:Lcom/facebook/msys/mci/UrlResponse;

    iput v6, v7, LX/06mg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0omr;->A04:LX/0SLx;

    return-void
.end method
