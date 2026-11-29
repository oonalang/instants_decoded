.class public final LX/0pWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zuN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/1a0n;

.field public A02:LX/0bG9;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xp;

.field public A08:LX/07to;


# direct methods
.method public static final A00(LX/0pWy;LX/0pWm;)V
    .locals 11

    iget-object v0, p1, LX/0pWm;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNT;

    iget-object v0, v0, LX/0cNT;->A00:LX/0pWy;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v8, p1, LX/0pWm;->A01:LX/1a0n;

    if-eqz v8, :cond_3

    iget-object v7, p0, LX/0pWy;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A06:[LX/14ze;

    iget-object v10, p0, LX/0pWy;->A04:Ljava/lang/String;

    iget-wide v4, p0, LX/0pWy;->A02:D

    iget-object v9, p0, LX/0pWy;->A05:Ljava/util/List;

    iget-wide v2, p0, LX/0pWy;->A03:J

    iget-object v0, p0, LX/0pWy;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0pWy;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A02:Ljava/lang/String;

    iput-wide v4, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A00:D

    iput-object v9, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A03:Ljava/util/List;

    iput-wide v2, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A01:J

    iput-object v6, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A04:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A05:Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v8, v1}, LX/1a0n;->GoV(Lcom/instagram/igsignals/core/IgSignalsExampleData;)V

    :cond_3
    iget-object v0, p1, LX/0pWm;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;LX/0cNT;LX/0pWm;J)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide p3, p0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A02:J

    iput-wide v0, p0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A01:J

    iget-object v0, p1, LX/0cNT;->A02:LX/0cHd;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0cHd;->A00()LX/08Ye;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A03:LX/08Ye;

    invoke-virtual {p1, p0}, LX/0cNT;->A00(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;)V

    iget-object v2, p2, LX/0pWm;->A08:LX/07to;

    const/4 v1, 0x5

    new-instance v0, LX/0vTm;

    invoke-direct {v0, p1, p2, v3, v1}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final GEJ(LX/0cNT;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v11, p1

    iget-object v4, p1, LX/0cNT;->A02:LX/0cHd;

    iget-object v2, p0, LX/0pWm;->A08:LX/07to;

    const/4 v6, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0vTm;

    invoke-direct {v0, p1, p0, v6, v1}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :try_start_0
    iget-object v5, p1, LX/0cNT;->A00:LX/0pWy;

    const/16 v8, 0x8

    new-instance v3, LX/0kaH;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v0, v4, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/07to;

    const/4 v7, 0x7

    new-instance v2, LX/0skl;

    invoke-direct/range {v2 .. v7}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v2, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
    :try_end_0
    .catch LX/0a7q; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Failed to request prediction with exception: "

    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/14ze;

    invoke-static {v3, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0cNT;->A00(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;)V

    return-void
.end method
