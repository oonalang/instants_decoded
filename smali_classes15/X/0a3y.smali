.class public abstract LX/0a3y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const-string v1, "unknown"

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const-string v1, "cancelled"

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_5

    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_5

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_5

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_2

    const-string v1, "unknown_host"

    return-object v1

    :cond_2
    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_3

    const-string v1, "ssl_error"

    return-object v1

    :cond_3
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    const-string v1, "connect_failed"

    return-object v1

    :cond_5
    const-string v1, "timeout"

    return-object v1
.end method
