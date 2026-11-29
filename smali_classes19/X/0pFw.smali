.class public final LX/0pFw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pFw;->$t:I

    iput-object p4, p0, LX/0pFw;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0pFw;->A00:J

    iput-object p6, p0, LX/0pFw;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pFw;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pFw;->$t:I

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pFw;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0pFw;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v3, LX/0pcm;

    invoke-direct {v3, v0}, LX/0pcm;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0pFw;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0pFw;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xem;

    instance-of v0, v1, LX/0UAJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UAJ;

    iget-object v0, v1, LX/0UAJ;->A00:LX/08it;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0pcl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pcl;->A00:LX/08it;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    instance-of v0, v1, LX/0UAI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UAI;

    iget-object v0, v1, LX/0UAI;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jj7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, p0, LX/0pFw;->A01:Ljava/lang/Object;

    check-cast v7, LX/0nPC;

    iget-wide v4, p0, LX/0pFw;->A00:J

    iget-object v6, p0, LX/0pFw;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0pFw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0rJe;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v0, "bytes_loaded"

    invoke-static {v0, v3, v4, v5}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v1, "exception"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0rJe;->CyN()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "stream_position"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0nPC;->A06:LX/0mGI;

    iget-wide v0, v0, LX/0mGI;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
