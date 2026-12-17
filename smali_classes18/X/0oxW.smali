.class public final LX/0oxW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yj0;


# instance fields
.field public A00:LX/0nFu;


# virtual methods
.method public final AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v13, v14, v12}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0oxW;->A00:LX/0nFu;

    const/4 v7, 0x1

    iget-object v1, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, v3, LX/0nFu;->A0P:LX/0fPj;

    iget-object v4, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/4 v2, 0x0

    move-wide/from16 v16, p5

    move-wide/from16 v18, p7

    if-eq v4, v5, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0nFu;->A0w:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0nFu;->A0r:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v8, 0x0

    cmp-long v0, p5, v8

    if-nez v0, :cond_2

    cmp-long v0, p7, v8

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0nFu;->A1C:Z

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    iput-boolean v7, v3, LX/0nFu;->A1C:Z

    iput-object v2, v3, LX/0nFu;->A0P:LX/0fPj;

    iget-object v7, v3, LX/0nFu;->A0g:LX/0mu4;

    iget-object v0, v6, LX/0fPj;->A02:LX/0eY0;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0fPp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0fPp;->A02:LX/0mu4;

    iput-object v0, v4, LX/0fPp;->A01:LX/0eY0;

    iput-object v3, v4, LX/0fPp;->A00:LX/0nFu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/0fPp;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/0nFu;->A14:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/0fPj;->A01:LX/0ekI;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0RV8;

    invoke-direct {v6}, Ljava/io/InputStream;-><init>()V

    iput-object v4, v6, LX/0RV8;->A00:LX/0fPp;

    iput-object v7, v6, LX/0RV8;->A03:LX/0ekI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v6, LX/0RV8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v4, LX/0fPp;->A04:LX/0RV8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v7, LX/0ekI;->A01:LX/0foW;

    new-instance v4, LX/0jxk;

    invoke-direct {v4, v6, v0}, LX/0jxk;-><init>(LX/0cgG;LX/0foW;)V

    iget-object v0, v7, LX/0ekI;->A02:Ljava/lang/Integer;

    invoke-interface {v12, v4, v0}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    invoke-interface {v12}, LX/0ylO;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    iget-object v0, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v2, "MoQ preload catalog replay rejected"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v12, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    const-string v0, "consumer rejected catalog"

    invoke-static {v3, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :goto_0
    sget-object v0, LX/0ows;->A00:LX/0ows;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_2
    :try_start_6
    iget-object v11, v3, LX/0nFu;->A0O:LX/0yj0;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    move-object v11, v2

    :cond_3
    if-nez v11, :cond_4

    iget-boolean v0, v3, LX/0nFu;->A1M:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0nFu;->A0u(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :cond_5
    :goto_1
    if-nez v11, :cond_6

    const-string v0, "view fetch before active"

    invoke-static {v3, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    monitor-exit v1

    if-eqz v11, :cond_7

    move/from16 v15, p4

    invoke-interface/range {v11 .. v19}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v0

    return-object v0

    :cond_7
    if-nez v10, :cond_8

    const-string v0, "MoQ preload claim cannot serve FETCH "

    invoke-static {v0, v14}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " before ACTIVE"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, LX/0ows;->A00:LX/0ows;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic DHv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Efr(JJ)V
    .locals 2

    iget-object v0, p0, LX/0oxW;->A00:LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0nFu;->A0O:LX/0yj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0yj0;->Efr(JJ)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 0

    return-void
.end method

.method public final GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 8

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oxW;->A00:LX/0nFu;

    iget-object v4, v6, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/0nFu;->A1K:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0nFu;->A0w:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0nFu;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v6, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0jCc;

    iget-object v1, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0nFu;->A17:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0nFu;->A0z:Ljava/util/HashMap;

    if-nez v0, :cond_6

    iget-object v1, v6, LX/0nFu;->A10:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/0owR;

    invoke-direct {v0, p1, v6, p3}, LX/0owR;-><init>(LX/0ylO;LX/0nFu;Ljava/lang/String;)V

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_6
    iget-object v0, v6, LX/0nFu;->A0z:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0out;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0out;->A0D:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0out;->A04:LX/0ylO;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0out;->A05:LX/0ylO;

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0nFu;->A1I:Z

    if-eqz v0, :cond_15

    invoke-static {p1, v1, v6}, LX/0nFu;->A03(LX/0ylO;LX/0out;LX/0nFu;)LX/0owQ;

    move-result-object v0

    goto/16 :goto_8

    :cond_7
    iget-object v0, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    invoke-static {v6}, LX/0nFu;->A0u(LX/0nFu;)Z

    move-result v2

    const-string v1, "live edge lost during the claim"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_1
    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_8
    iget-boolean v0, v6, LX/0nFu;->A1K:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0nFu;->A0w:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0jCc;->A0J:LX/0ylO;

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    iget-boolean v0, v2, LX/0jCc;->A0U:Z

    if-nez v0, :cond_b

    iput-object p1, v2, LX/0jCc;->A0J:LX/0ylO;

    iget-object v0, v2, LX/0jCc;->A0c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    iget v1, v2, LX/0jCc;->A00:I

    iget v0, v2, LX/0jCc;->A02:I

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0jCc;->A0K:LX/0ekE;

    if-eqz v0, :cond_9

    invoke-static {p1, v0, v6}, LX/0nFu;->A09(LX/0ylO;LX/0ekE;LX/0nFu;)V

    :cond_9
    iget-object v0, v2, LX/0jCc;->A0L:LX/0ekE;

    if-eqz v0, :cond_a

    invoke-static {p1, v0, v6}, LX/0nFu;->A09(LX/0ylO;LX/0ekE;LX/0nFu;)V

    :cond_a
    invoke-static {v2, v6}, LX/0nFu;->A0M(LX/0jCc;LX/0nFu;)V

    new-instance v0, LX/0owL;

    invoke-direct {v0, p1, v2, v6}, LX/0owL;-><init>(LX/0ylO;LX/0jCc;LX/0nFu;)V

    goto/16 :goto_8

    :cond_b
    iget-object v0, v6, LX/0nFu;->A0z:Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0out;

    :goto_2
    iget-object v7, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    move-object v2, v5

    goto :goto_2

    :goto_3
    if-ne v7, v1, :cond_d

    iget-object v0, v6, LX/0nFu;->A0w:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/0out;->A0D:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0out;->A04:LX/0ylO;

    if-nez v0, :cond_d

    invoke-static {p1, v2, v6}, LX/0nFu;->A03(LX/0ylO;LX/0out;LX/0nFu;)LX/0owQ;

    move-result-object v0

    goto :goto_8

    :cond_d
    iget-object v3, v6, LX/0nFu;->A0O:LX/0yj0;

    const/4 v2, 0x1

    if-eq v7, v1, :cond_e

    move-object v3, v5

    :cond_e
    if-nez v3, :cond_f

    iget-boolean v0, v6, LX/0nFu;->A1M:Z

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0nFu;->A0u(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    :cond_10
    :goto_4
    if-nez v3, :cond_11

    const-string v1, "view request before active"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-static {v6, p3}, LX/0nFu;->A05(LX/0nFu;Ljava/lang/String;)LX/0pge;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v4

    if-eqz v3, :cond_13

    invoke-static {v6, v5}, LX/0nFu;->A0z(LX/0nFu;LX/0pge;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "MoQ preload: the previous request is still closing"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-interface {p1, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    :cond_12
    sget-object v0, LX/0ows;->A00:LX/0ows;

    return-object v0

    :cond_13
    if-nez v2, :cond_12

    const-string v0, "MoQ preload claim cannot serve "

    invoke-static {v0, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " before ACTIVE"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_6

    :cond_14
    invoke-interface {v3, p1, p2, p3, p4}, LX/0yj0;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    return-object v0

    :cond_15
    :try_start_1
    iput-object p1, v1, LX/0out;->A05:LX/0ylO;

    new-instance v0, LX/0owQ;

    invoke-direct {v0, p1, v1, v6}, LX/0owQ;-><init>(LX/0ylO;LX/0out;LX/0nFu;)V

    goto :goto_8

    :goto_7
    if-nez v2, :cond_16

    const-string v1, "MoQ preload: the claim\'s live edge is unavailable"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    :cond_16
    sget-object v0, LX/0ows;->A00:LX/0ows;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final synthetic GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 2

    const-string v1, "This MoqTransport does not join the current group"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;
    .locals 14

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-static {v9, v10, p1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oxW;->A00:LX/0nFu;

    iget-object v3, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0nFu;->A0W:LX/0jCc;

    iget-object v5, v4, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-wide/from16 v12, p5

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    :cond_0
    iget-object v0, v4, LX/0nFu;->A0w:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0nFu;->A0r:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    cmp-long v0, p5, v6

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0jCc;->A0J:LX/0ylO;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-boolean v0, v2, LX/0jCc;->A0U:Z

    if-nez v0, :cond_3

    iput-object p1, v2, LX/0jCc;->A0J:LX/0ylO;

    iget v1, v2, LX/0jCc;->A00:I

    iget v0, v2, LX/0jCc;->A02:I

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0jCc;->A0K:LX/0ekE;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, v4}, LX/0nFu;->A09(LX/0ylO;LX/0ekE;LX/0nFu;)V

    :cond_1
    iget-object v0, v2, LX/0jCc;->A0L:LX/0ekE;

    if-eqz v0, :cond_2

    invoke-static {p1, v0, v4}, LX/0nFu;->A09(LX/0ylO;LX/0ekE;LX/0nFu;)V

    :cond_2
    invoke-static {v2, v4}, LX/0nFu;->A0M(LX/0jCc;LX/0nFu;)V

    new-instance v0, LX/0owL;

    invoke-direct {v0, p1, v2, v4}, LX/0owL;-><init>(LX/0ylO;LX/0jCc;LX/0nFu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_3
    :try_start_1
    iget-object v7, v4, LX/0nFu;->A0O:LX/0yj0;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v7, v1

    :cond_4
    if-nez v7, :cond_5

    :try_start_2
    iget-boolean v0, v4, LX/0nFu;->A1M:Z

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0nFu;->A0u(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_0
    if-nez v7, :cond_7

    const-string v0, "join before active"

    invoke-static {v4, v0, v1}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v4, v10}, LX/0nFu;->A05(LX/0nFu;Ljava/lang/String;)LX/0pge;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v7, :cond_9

    invoke-static {v4, v1}, LX/0nFu;->A0z(LX/0nFu;LX/0pge;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "MoQ preload: the previous request is still closing"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    sget-object v0, LX/0ows;->A00:LX/0ows;

    return-object v0

    :cond_9
    if-nez v2, :cond_8

    const-string v1, "MoQ preload claim cannot serve a joining FETCH before ACTIVE"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    move/from16 v11, p4

    invoke-interface/range {v7 .. v13}, LX/0yj0;->GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 7

    iget-object v6, p0, LX/0oxW;->A00:LX/0nFu;

    iget-object v5, v6, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/0nFu;->A0i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_0
    const-string v1, "view closed"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v6}, LX/0nFu;->A0T(LX/0nFu;)V

    :cond_1
    :goto_1
    iget-object v0, v6, LX/0nFu;->A14:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fPp;

    iget-object v2, v3, LX/0fPp;->A04:LX/0RV8;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0RV8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RV8;->A03:LX/0ekI;

    :cond_2
    invoke-virtual {v3}, LX/0fPp;->A00()V

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/0nFu;->A0V(LX/0nFu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
