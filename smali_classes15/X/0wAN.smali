.class public final LX/0wAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1La7;


# instance fields
.field public final synthetic A00:LX/10xt;

.field public final synthetic A01:LX/1La7;


# direct methods
.method public constructor <init>(LX/10xt;LX/1La7;)V
    .locals 0

    iput-object p1, p0, LX/0wAN;->A00:LX/10xt;

    iput-object p2, p0, LX/0wAN;->A01:LX/1La7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fnx(LX/0vzm;J)J
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wAN;->A00:LX/10xt;

    iget-object v0, p0, LX/0wAN;->A01:LX/1La7;

    invoke-virtual {v3}, LX/10xt;->A08()V

    :try_start_0
    invoke-interface {v0, p1, p2, p3}, LX/1La7;->Fnx(LX/0vzm;J)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/10xt;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v3}, LX/10xt;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object v2, v0

    :cond_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/10xt;->A09()Z

    throw v0
.end method

.method public final bridge synthetic Gcd()LX/0hJO;
    .locals 1

    iget-object v0, p0, LX/0wAN;->A00:LX/10xt;

    return-object v0
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0wAN;->A00:LX/10xt;

    iget-object v0, p0, LX/0wAN;->A01:LX/1La7;

    invoke-virtual {v3}, LX/10xt;->A08()V

    :try_start_0
    invoke-interface {v0}, LX/1La7;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/10xt;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v3}, LX/10xt;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-object v2, v0

    :cond_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/10xt;->A09()Z

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AsyncTimeout.source("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0wAN;->A01:LX/1La7;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
