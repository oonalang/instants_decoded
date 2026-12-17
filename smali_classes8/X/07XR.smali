.class public final LX/07XR;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/TigonXplatService;

.field public final synthetic A01:LX/0Cww;

.field public final synthetic A02:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A05:LX/05fl;

.field public final synthetic A06:LX/06lq;

.field public final synthetic A07:LX/00TV;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/TigonXplatService;LX/0Cww;Ljava/io/ByteArrayOutputStream;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/05fl;LX/06lq;LX/00TV;Z)V
    .locals 0

    iput-object p6, p0, LX/07XR;->A05:LX/05fl;

    iput-boolean p9, p0, LX/07XR;->A08:Z

    iput-object p7, p0, LX/07XR;->A06:LX/06lq;

    iput-object p2, p0, LX/07XR;->A01:LX/0Cww;

    iput-object p4, p0, LX/07XR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/07XR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, LX/07XR;->A07:LX/00TV;

    iput-object p3, p0, LX/07XR;->A02:Ljava/io/ByteArrayOutputStream;

    iput-object p1, p0, LX/07XR;->A00:Lcom/facebook/tigon/TigonXplatService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBody(Ljava/nio/ByteBuffer;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/07XR;->A07:LX/00TV;

    invoke-interface {v7}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/07XR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/07XR;->A01:LX/0Cww;

    iget-wide v3, v8, LX/0Cww;->A00:J

    iget-object v5, p0, LX/07XR;->A02:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v3, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-boolean v0, v8, LX/0Cww;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07XR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v0, v7}, Lcom/meta/hatch/network/HatchBoundedHostRequestKt;->A01(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TV;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v2, p0, LX/07XR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/07XR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/07XR;->A07:LX/00TV;

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/network/HatchBoundedHostRequestKt;->A01(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/07XR;->A00:Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0, p1}, Lcom/facebook/tigon/TigonXplatService;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/07XR;->A00:Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0, p1}, Lcom/facebook/tigon/TigonXplatService;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    throw v1
.end method

.method public final onEOM(LX/001L;)V
    .locals 5

    iget-object v4, p0, LX/07XR;->A07:LX/00TV;

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07XR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07XR;->A05:LX/05fl;

    iget v3, v0, LX/05fl;->A00:I

    iget-object v0, p0, LX/07XR;->A02:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07XR;->A06:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Cpi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Cpi;->A00:I

    iput-object v2, v1, LX/0Cpi;->A02:[B

    iput-object v0, v1, LX/0Cpi;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onError(Lcom/facebook/tigon/TigonError;LX/001L;)V
    .locals 2

    iget-object v1, p0, LX/07XR;->A07:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Hatch host request failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v1}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_0
    return-void
.end method

.method public final onResponse(LX/050O;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07XR;->A05:LX/05fl;

    iget v1, p1, LX/050O;->A00:I

    iput v1, v0, LX/05fl;->A00:I

    iget-boolean v0, p0, LX/07XR;->A08:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0FLk;->A00:LX/0FLk;

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_0

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0FLk;->A01:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/07XR;->A06:LX/06lq;

    iget-object v0, p1, LX/050O;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Length"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    iget-object v1, p0, LX/07XR;->A01:LX/0Cww;

    iget-boolean v0, v1, LX/0Cww;->A09:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v1, LX/0Cww;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v2, p0, LX/07XR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/07XR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/07XR;->A07:LX/00TV;

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/network/HatchBoundedHostRequestKt;->A01(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TV;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method
