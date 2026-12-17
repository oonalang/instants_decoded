.class public final LX/0oxq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yj0;


# instance fields
.field public A00:LX/0yj0;

.field public A01:LX/0ouw;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0oxq;->A01:LX/0ouw;

    iget-object v0, v1, LX/0ouw;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ouw;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0oxq;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oxq;->A01:LX/0ouw;

    invoke-virtual {v0}, LX/0ouw;->A02()V

    :cond_0
    iget-object v0, p0, LX/0oxq;->A00:LX/0yj0;

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-interface/range {v0 .. v8}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final DHv()Z
    .locals 1

    iget-object v0, p0, LX/0oxq;->A00:LX/0yj0;

    invoke-interface {v0}, LX/0yj0;->DHv()Z

    move-result v0

    return v0
.end method

.method public final Efr(JJ)V
    .locals 1

    iget-object v0, p0, LX/0oxq;->A00:LX/0yj0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0yj0;->Efr(JJ)V

    return-void
.end method

.method public final Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxq;->A00:LX/0yj0;

    invoke-interface {v0, p1, p2}, LX/0yj0;->Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 0

    return-void
.end method

.method public final GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0oxq;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oxq;->A01:LX/0ouw;

    invoke-virtual {v0}, LX/0ouw;->A02()V

    :cond_0
    iget-object v0, p0, LX/0oxq;->A00:LX/0yj0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0yj0;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0oxq;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oxq;->A01:LX/0ouw;

    invoke-virtual {v0}, LX/0ouw;->A02()V

    :cond_0
    iget-object v0, p0, LX/0oxq;->A00:LX/0yj0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0yj0;->GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;
    .locals 13

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    invoke-static {p2, v9, p1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v9}, LX/0oxq;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-wide/from16 v11, p5

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    iget-object v2, p0, LX/0oxq;->A01:LX/0ouw;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0ouw;->A06:Z

    const/4 v5, 0x0

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0ouw;->A05:Z

    if-nez v0, :cond_8

    iget-boolean v1, v2, LX/0ouw;->A07:Z

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ouw;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/0ouw;->A02()V

    goto/16 :goto_8

    :cond_2
    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0ouw;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v2, LX/0ouw;->A00:LX/0ylO;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1

    :goto_0
    move-object v6, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v6, :cond_4

    invoke-interface {p1}, LX/0ylO;->DdK()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0jP0;

    invoke-direct {v0, p1, v2}, LX/0jP0;-><init>(LX/0ylO;LX/0ouw;)V

    iput-object v0, v2, LX/0ouw;->A0A:LX/0jP0;

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEV;

    :try_start_2
    iget-object v0, v0, LX/0eEV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    :try_start_3
    invoke-virtual {v0}, LX/0jP0;->A00()V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_0
    move-exception v5

    invoke-static {v6, v3}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_4
    iput-boolean v0, v2, LX/0ouw;->A08:Z

    iget-object v0, v2, LX/0ouw;->A04:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, v2, LX/0ouw;->A01:LX/0xqM;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    const-string v4, "MoqPreconnect"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parked catalog replay rejected: "

    invoke-static {v0, v1, v4}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEV;

    :try_start_5
    iget-object v0, v0, LX/0eEV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not discard a held callback: "

    invoke-static {v0, v1, v4}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_6

    :try_start_6
    invoke-interface {v6}, LX/0xqM;->close()V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not close the parked request: "

    invoke-static {v0, v1, v4}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    :try_start_7
    invoke-interface {p1, v5}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not report the rejected replay: "

    goto :goto_6

    :catch_4
    move-exception v0

    const-string v4, "MoqPreconnect"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not report the request\'s acceptance: "

    :goto_6
    invoke-static {v0, v1, v4}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_7
    new-instance v0, LX/0ow0;

    invoke-direct {v0, v2}, LX/0ow0;-><init>(LX/0ouw;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    monitor-exit v2

    :cond_9
    :goto_8
    iget-object v6, p0, LX/0oxq;->A00:LX/0yj0;

    move/from16 v10, p4

    invoke-interface/range {v6 .. v12}, LX/0yj0;->GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0oxq;->A01:LX/0ouw;

    invoke-virtual {v0}, LX/0ouw;->A02()V

    iget-object v0, p0, LX/0oxq;->A00:LX/0yj0;

    invoke-interface {v0}, LX/0yj0;->close()V

    return-void
.end method
