.class public final LX/0a3u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public static final A01:LX/0a3u;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a3u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a3u;->A01:LX/0a3u;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    sput-object v0, LX/0a3u;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0a3u;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Throwable;I)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, LX/032r;

    const-string v2, "request_cancelled"

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->A01:LX/001W;

    move-object v0, p1

    check-cast v0, LX/032r;

    iget-short v0, v0, LX/032r;->A01:S

    invoke-virtual {v1, v0}, LX/001W;->fromValue(I)Lcom/facebook/tigon/iface/TigonErrorCode;

    move-result-object v1

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A05:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    if-lez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    add-int/lit8 v0, p2, -0x1

    invoke-direct {p0, v1, v0}, LX/0a3u;->A00(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private final A01(Ljava/lang/Throwable;I)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, LX/032r;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->A01:LX/001W;

    check-cast p1, LX/032r;

    iget-short v0, p1, LX/032r;->A01:S

    invoke-virtual {v1, v0}, LX/001W;->fromValue(I)Lcom/facebook/tigon/iface/TigonErrorCode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const-string/jumbo v0, "tigon_error"

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p1, LX/032t;

    if-eqz v0, :cond_2

    check-cast p1, LX/032t;

    iget-boolean v0, p1, LX/032t;->A08:Z

    if-eqz v0, :cond_e

    const-string v0, "graphql_transient"

    return-object v0

    :cond_2
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "timeout"

    return-object v0

    :cond_3
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_4

    const-string v0, "dns"

    return-object v0

    :cond_4
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "ssl"

    return-object v0

    :cond_5
    instance-of v0, p1, Ljava/net/SocketException;

    if-eqz v0, :cond_6

    const-string v0, "connection"

    return-object v0

    :cond_6
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_7

    const-string v0, "interrupted"

    return-object v0

    :cond_7
    instance-of v2, p1, Ljava/io/IOException;

    const/4 v0, 0x0

    if-lez p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eq v1, p1, :cond_8

    add-int/lit8 v0, p2, -0x1

    invoke-direct {p0, v1, v0}, LX/0a3u;->A01(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    if-eqz v2, :cond_9

    if-nez v0, :cond_0

    const-string v0, "io"

    return-object v0

    :cond_9
    if-nez v0, :cond_0

    const-string v0, "request_failed"

    return-object v0

    :cond_a
    const-string v0, "request_not_supported"

    return-object v0

    :cond_b
    const/16 v0, 0xd3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, "network_fatal"

    return-object v0

    :cond_d
    const-string v0, "network_transient"

    return-object v0

    :cond_e
    iget-boolean v0, p1, LX/032t;->A07:Z

    if-eqz v0, :cond_f

    const-string v0, "graphql_retryable"

    return-object v0

    :cond_f
    const/16 v0, 0x405

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(ILjava/lang/Throwable;)V
    .locals 6

    const/16 v0, 0x8

    invoke-direct {p0, p2, v0}, LX/0a3u;->A00(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v4, "cancel_reason"

    const/4 v3, 0x4

    :goto_0
    sget-object v2, LX/0a3u;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x182431a8

    invoke-interface {v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, p1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p2, v0}, LX/0a3u;->A01(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "fail_reason"

    const/4 v3, 0x3

    goto :goto_0
.end method
