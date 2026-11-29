.class public final LX/0pFq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pFq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pFq;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0pFq;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0pFq;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pFq;->$t:I

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0pFq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0nPC;

    iget-wide v3, p0, LX/0pFq;->A00:J

    iget-object v2, p0, LX/0pFq;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v0, "bytes_loaded"

    invoke-static {v0, v6, v3, v4}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v1, "exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0nPC;->A06:LX/0mGI;

    iget-wide v4, v0, LX/0mGI;->A04:J

    iget-object v0, v7, LX/0nPC;->A07:LX/0nIL;

    iget-wide v2, v0, LX/0nIL;->A00:J

    add-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "stream_position"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_0
    iget-object v4, p0, LX/0pFq;->A01:Ljava/lang/Object;

    check-cast v4, LX/00Dv;

    iget-object v1, p0, LX/0pFq;->A02:Ljava/lang/Object;

    iget-wide v2, p0, LX/0pFq;->A00:J

    const-string v0, "Future["

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "] is not done within "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method
