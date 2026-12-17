.class public final LX/0nHr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public static final A01:LX/0nHr;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nHr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nHr;->A01:LX/0nHr;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    sput-object v0, LX/0nHr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0nHr;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 3

    sget-object v1, LX/0nHr;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0tbb;->A00:LX/0tbb;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    move-result v2

    sget-object v1, LX/0nHr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x18242d55

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "response_version"

    invoke-virtual {v1, v0, p0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_prefetch"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return v2
.end method

.method private final A01(Ljava/lang/Throwable;I)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const-string v0, "request_cancelled"

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    if-lez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    add-int/lit8 v0, p2, -0x1

    invoke-direct {p0, v1, v0}, LX/0nHr;->A01(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/Throwable;I)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, LX/0jAt;

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    const-string v0, "timeout"

    return-object v0

    :cond_2
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_3

    const-string v0, "dns"

    return-object v0

    :cond_3
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_4

    const-string v0, "ssl"

    return-object v0

    :cond_4
    instance-of v0, p1, Ljava/net/SocketException;

    if-eqz v0, :cond_5

    const-string v0, "connection"

    return-object v0

    :cond_5
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_6

    const-string v0, "interrupted"

    return-object v0

    :cond_6
    instance-of v2, p1, Ljava/io/IOException;

    const/4 v0, 0x0

    if-lez p2, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eq v1, p1, :cond_7

    add-int/lit8 v0, p2, -0x1

    invoke-direct {p0, v1, v0}, LX/0nHr;->A02(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-eqz v2, :cond_8

    if-nez v0, :cond_0

    const-string v0, "io"

    return-object v0

    :cond_8
    if-nez v0, :cond_0

    const-string v0, "request_failed"

    return-object v0
.end method

.method public static final A03(IIIZ)V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0nHr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x18242d55

    invoke-interface {v3, v2, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const/16 v0, 0x4fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "module_count"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_cached_response"

    invoke-virtual {v1, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_partial_response"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x2

    invoke-interface {v3, v2, p0, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0aKc;I)V
    .locals 6

    instance-of v0, p1, LX/05SG;

    if-eqz v0, :cond_1

    check-cast p1, LX/05SG;

    iget-object v1, p1, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0}, LX/0nHr;->A01(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, "cancel_reason"

    const/4 v3, 0x4

    :goto_0
    sget-object v2, LX/0nHr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x18242d55

    invoke-interface {v2, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p2, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, p2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_3

    const/16 v0, 0xae

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1, v0}, LX/0nHr;->A02(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v4, "fail_reason"

    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
