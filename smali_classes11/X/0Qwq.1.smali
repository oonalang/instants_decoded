.class public final LX/0Qwq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azr;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:LX/0Stk;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0Stk;FJ)V
    .locals 0

    iput-object p2, p0, LX/0Qwq;->A03:LX/0Stk;

    iput p3, p0, LX/0Qwq;->A00:F

    iput-wide p4, p0, LX/0Qwq;->A01:J

    iput-object p1, p0, LX/0Qwq;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHe(LX/0IR1;)V
    .locals 6

    iget-object v5, p0, LX/0Qwq;->A03:LX/0Stk;

    iget-object v4, v5, LX/0Stk;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v2, p0, LX/0Qwq;->A01:J

    invoke-static {p1}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "generation_fail"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Qwq;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v1, LX/0284;->A00:LX/0284;

    iget v0, p0, LX/0Qwq;->A00:F

    invoke-static {v5, v1, v0}, LX/0Stk;->A00(LX/0Stk;Ljava/util/List;F)Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic FHf(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Qwq;->A03:LX/0Stk;

    iget v0, p0, LX/0Qwq;->A00:F

    invoke-static {v7, p1, v0}, LX/0Stk;->A00(LX/0Stk;Ljava/util/List;F)Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A00:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0Stk;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, p0, LX/0Qwq;->A01:J

    const-string v0, "ducking_regions"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iget-object v0, p0, LX/0Qwq;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
