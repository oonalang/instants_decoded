.class public final LX/07XV;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/0BKo;

.field public final synthetic A01:Lcom/meta/hatch/network/HatchVmHttpClient;

.field public final synthetic A02:LX/0Es1;

.field public final synthetic A03:Ljava/io/OutputStream;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A06:LX/05fl;

.field public final synthetic A07:LX/0pUH;

.field public final synthetic A08:LX/06lq;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:LX/00TV;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0BKo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/0Es1;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/05fl;LX/0pUH;LX/06lq;LX/06lq;LX/00TV;Z)V
    .locals 0

    iput-object p7, p0, LX/07XV;->A06:LX/05fl;

    iput-object p9, p0, LX/07XV;->A09:LX/06lq;

    iput-object p3, p0, LX/07XV;->A02:LX/0Es1;

    iput-object p10, p0, LX/07XV;->A08:LX/06lq;

    iput-object p6, p0, LX/07XV;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/07XV;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/07XV;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iput-boolean p12, p0, LX/07XV;->A0B:Z

    iput-object p11, p0, LX/07XV;->A0A:LX/00TV;

    iput-object p8, p0, LX/07XV;->A07:LX/0pUH;

    iput-object p4, p0, LX/07XV;->A03:Ljava/io/OutputStream;

    iput-object p1, p0, LX/07XV;->A00:LX/0BKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBody(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07XV;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/07XV;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A01:LX/0DAr;

    iget-object v2, v0, LX/0DAr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07XV;->A08:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/07XV;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07XV;->A06:LX/05fl;

    iget v1, v0, LX/05fl;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_3

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/07XV;->A0A:LX/00TV;

    invoke-interface {v0}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v2, v7

    iget-object v0, p0, LX/07XV;->A02:LX/0Es1;

    iget-wide v4, v0, LX/0Es1;->A01:J

    iget-object v6, p0, LX/07XV;->A07:LX/0pUH;

    iget-wide v0, v6, LX/0pUH;->A00:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    new-array v1, v7, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/07XV;->A03:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    iget-wide v0, v6, LX/0pUH;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0pUH;->A00:J

    goto :goto_0

    :cond_2
    const-string v0, "hatch.response_too_large"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/07XV;->A08:LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/07XV;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/07XV;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0Nhc;

    invoke-interface {v0, p1}, LX/0NAM;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/07XV;->A01:Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0Nhc;

    invoke-interface {v0, p1}, LX/0NAM;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    throw v1
.end method

.method public final onEOM(LX/001L;)V
    .locals 11

    iget-object v0, p0, LX/07XV;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07XV;->A00:LX/0BKo;

    iget-object v0, v0, LX/0BKo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/07XV;->A0A:LX/00TV;

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07XV;->A08:LX/06lq;

    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/07XV;->A00:LX/0BKo;

    iget-object v0, v0, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    const-string v8, "hatch.disconnected"

    new-instance v5, LX/09WY;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_0
    invoke-interface {v4, v3}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/07XV;->A06:LX/05fl;

    iget v2, v0, LX/05fl;->A00:I

    iget-object v0, p0, LX/07XV;->A09:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v3, LX/0FDl;

    invoke-direct {v3, v1, v0, v2}, LX/0FDl;-><init>(Ljava/util/Map;[BI)V

    goto :goto_0
.end method

.method public final onError(Lcom/facebook/tigon/TigonError;LX/001L;)V
    .locals 8

    iget-object v0, p0, LX/07XV;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07XV;->A00:LX/0BKo;

    iget-object v0, v0, LX/0BKo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/07XV;->A0A:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07XV;->A08:LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/07XV;->A06:LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const-string v5, "hatch.http_transport_failed"

    new-instance v2, LX/09WY;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v1}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_2
    return-void
.end method

.method public final onResponse(LX/050O;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07XV;->A06:LX/05fl;

    iget v0, p1, LX/050O;->A00:I

    iput v0, v1, LX/05fl;->A00:I

    iget-object v1, p0, LX/07XV;->A09:LX/06lq;

    iget-object v0, p1, LX/050O;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Length"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/07XV;->A02:LX/0Es1;

    iget-wide v1, v0, LX/0Es1;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/07XV;->A08:LX/06lq;

    const/4 v2, 0x0

    const-string v4, "hatch.response_too_large"

    new-instance v1, LX/09WY;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/07XV;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_2
    return-void
.end method
