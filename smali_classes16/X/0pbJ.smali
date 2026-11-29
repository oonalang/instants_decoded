.class public final LX/0pbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIo;


# instance fields
.field public A00:LX/0ob3;


# virtual methods
.method public final BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v13, v14, v12}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0pbJ;->A00:LX/0ob3;

    const/4 v7, 0x1

    iget-object v1, v3, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, v3, LX/0ob3;->A0O:LX/0mJb;

    iget-object v4, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/4 v2, 0x0

    move-wide/from16 v16, p5

    move-wide/from16 v18, p7

    if-eq v4, v5, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0ob3;->A0v:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ob3;->A0q:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v8, 0x0

    cmp-long v0, p5, v8

    if-nez v0, :cond_2

    cmp-long v0, p7, v8

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0ob3;->A1B:Z

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    iput-boolean v7, v3, LX/0ob3;->A1B:Z

    iput-object v2, v3, LX/0ob3;->A0O:LX/0mJb;

    iget-object v7, v3, LX/0ob3;->A0f:LX/0njN;

    iget-object v0, v6, LX/0mJb;->A02:LX/0enR;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0gIP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0gIP;->A02:LX/0njN;

    iput-object v0, v4, LX/0gIP;->A01:LX/0enR;

    iput-object v3, v4, LX/0gIP;->A00:LX/0ob3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/0gIP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/0ob3;->A13:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/0mJb;->A01:LX/0fHP;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0F3T;

    invoke-direct {v6}, Ljava/io/InputStream;-><init>()V

    iput-object v4, v6, LX/0F3T;->A00:LX/0gIP;

    iput-object v7, v6, LX/0F3T;->A03:LX/0fHP;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v6, LX/0F3T;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v4, LX/0gIP;->A04:LX/0F3T;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v7, LX/0fHP;->A01:LX/0h9l;

    new-instance v4, LX/0nhI;

    invoke-direct {v4, v6, v0}, LX/0nhI;-><init>(LX/0bD9;LX/0h9l;)V

    iget-object v0, v7, LX/0fHP;->A02:Ljava/lang/Integer;

    invoke-interface {v12, v4, v0}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    invoke-interface {v12}, LX/1aMm;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    iget-object v0, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "MoQ preload catalog replay rejected"

    invoke-static {v0, v4}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    const-string v0, "consumer rejected catalog"

    invoke-static {v3, v0, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :goto_0
    sget-object v0, LX/0pb9;->A00:LX/0pb9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_2
    :try_start_6
    iget-object v11, v3, LX/0ob3;->A0N:LX/1aIo;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    move-object v11, v2

    :cond_3
    if-nez v11, :cond_4

    iget-boolean v0, v3, LX/0ob3;->A1L:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0ob3;->A0u(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :cond_5
    :goto_1
    if-nez v11, :cond_6

    const-string v0, "view fetch before active"

    invoke-static {v3, v0, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    monitor-exit v1

    if-eqz v11, :cond_7

    move/from16 v15, p4

    invoke-interface/range {v11 .. v19}, LX/1aIo;->BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;

    move-result-object v0

    return-object v0

    :cond_7
    if-nez v10, :cond_8

    const-string v0, "MoQ preload claim cannot serve FETCH "

    invoke-static {v0, v14}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " before ACTIVE"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, LX/0pb9;->A00:LX/0pb9;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic DYL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ev1(JJ)V
    .locals 2

    iget-object v0, p0, LX/0pbJ;->A00:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ob3;->A0N:LX/1aIo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1aIo;->Ev1(JJ)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic G9T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic GZR(LX/0bO2;)V
    .locals 0

    return-void
.end method

.method public final Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 8

    invoke-static {p2, p3, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pbJ;->A00:LX/0ob3;

    iget-object v4, v6, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/0ob3;->A1J:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0ob3;->A0v:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v6, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nbQ;

    iget-object v0, v0, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0nbQ;

    iget-object v1, v6, LX/0ob3;->A0h:Ljava/lang/Integer;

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

    invoke-static {v1}, LX/0BVC;->A0P(Ljava/util/Iterator;)LX/0nbQ;

    move-result-object v0

    iget-object v0, v0, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0ob3;->A16:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-nez v0, :cond_6

    iget-object v1, v6, LX/0ob3;->A0z:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/0pb7;

    invoke-direct {v0, p1, v6, p3}, LX/0pb7;-><init>(LX/1aMm;LX/0ob3;Ljava/lang/String;)V

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_6
    iget-object v0, v6, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pUz;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0pUz;->A0B:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0pUz;->A04:LX/1aMm;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0pUz;->A05:LX/1aMm;

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0ob3;->A1H:Z

    if-eqz v0, :cond_13

    invoke-static {p1, v1, v6}, LX/0ob3;->A04(LX/1aMm;LX/0pUz;LX/0ob3;)LX/0pb6;

    move-result-object v0

    goto/16 :goto_8

    :cond_7
    iget-object v0, v6, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    invoke-static {v6}, LX/0ob3;->A0u(LX/0ob3;)Z

    move-result v2

    const-string v1, "live edge lost during the claim"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_1
    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_8
    iget-boolean v0, v6, LX/0ob3;->A1J:Z

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0ob3;->A0v:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0nbQ;->A0I:LX/1aMm;

    if-nez v0, :cond_9

    iget-object v1, v2, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-boolean v0, v2, LX/0nbQ;->A0R:Z

    if-nez v0, :cond_9

    iput-object p1, v2, LX/0nbQ;->A0I:LX/1aMm;

    iget-object v0, v2, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    invoke-static {v2, v6}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    new-instance v0, LX/0pb3;

    invoke-direct {v0, p1, v2, v6}, LX/0pb3;-><init>(LX/1aMm;LX/0nbQ;LX/0ob3;)V

    goto/16 :goto_8

    :cond_9
    iget-object v0, v6, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pUz;

    :goto_2
    iget-object v7, v6, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    move-object v2, v5

    goto :goto_2

    :goto_3
    if-ne v7, v1, :cond_b

    iget-object v0, v6, LX/0ob3;->A0v:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/0pUz;->A0B:Z

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0pUz;->A04:LX/1aMm;

    if-nez v0, :cond_b

    invoke-static {p1, v2, v6}, LX/0ob3;->A04(LX/1aMm;LX/0pUz;LX/0ob3;)LX/0pb6;

    move-result-object v0

    goto :goto_8

    :cond_b
    iget-object v3, v6, LX/0ob3;->A0N:LX/1aIo;

    const/4 v2, 0x1

    if-eq v7, v1, :cond_c

    move-object v3, v5

    :cond_c
    if-nez v3, :cond_d

    iget-boolean v0, v6, LX/0ob3;->A1L:Z

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0ob3;->A0u(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    :cond_e
    :goto_4
    if-nez v3, :cond_f

    const-string v1, "view request before active"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {v6, p3}, LX/0ob3;->A06(LX/0ob3;Ljava/lang/String;)LX/0ZHm;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v4

    if-eqz v3, :cond_11

    invoke-static {v6, v5}, LX/0ob3;->A0z(LX/0ob3;LX/0ZHm;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "MoQ preload: the previous request is still closing"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_6
    invoke-interface {p1, v0}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, LX/0pb9;->A00:LX/0pb9;

    return-object v0

    :cond_11
    if-nez v2, :cond_10

    const-string v0, "MoQ preload claim cannot serve "

    invoke-static {v0, p3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " before ACTIVE"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_6

    :cond_12
    invoke-interface {v3, p1, p2, p3, p4}, LX/1aIo;->Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v0

    return-object v0

    :cond_13
    :try_start_1
    iput-object p1, v1, LX/0pUz;->A05:LX/1aMm;

    new-instance v0, LX/0pb6;

    invoke-direct {v0, p1, v1, v6}, LX/0pb6;-><init>(LX/1aMm;LX/0pUz;LX/0ob3;)V

    goto :goto_8

    :goto_7
    if-nez v2, :cond_14

    const-string v0, "MoQ preload: the claim\'s live edge is unavailable"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    :cond_14
    sget-object v0, LX/0pb9;->A00:LX/0pb9;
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

.method public final synthetic Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 1

    const-string v0, "This MoqTransport does not join the current group"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;
    .locals 14

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-static {v9, v10, p1}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pbJ;->A00:LX/0ob3;

    iget-object v3, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0ob3;->A0V:LX/0nbQ;

    iget-object v5, v4, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-wide/from16 v12, p5

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0ob3;->A0v:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ob3;->A0q:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v6, 0x0

    cmp-long v0, p5, v6

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0nbQ;->A0I:LX/1aMm;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/0nbQ;->A0R:Z

    if-nez v0, :cond_1

    iput-object p1, v2, LX/0nbQ;->A0I:LX/1aMm;

    invoke-static {v2, v4}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    new-instance v0, LX/0pb3;

    invoke-direct {v0, p1, v2, v4}, LX/0pb3;-><init>(LX/1aMm;LX/0nbQ;LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_1
    :try_start_1
    iget-object v7, v4, LX/0ob3;->A0N:LX/1aIo;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v7, v1

    :cond_2
    if-nez v7, :cond_3

    :try_start_2
    iget-boolean v0, v4, LX/0ob3;->A1L:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0ob3;->A0u(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    if-nez v7, :cond_5

    const-string v0, "join before active"

    invoke-static {v4, v0, v1}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v4, v10}, LX/0ob3;->A06(LX/0ob3;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v7, :cond_7

    invoke-static {v4, v1}, LX/0ob3;->A0z(LX/0ob3;LX/0ZHm;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "MoQ preload: the previous request is still closing"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v0, LX/0pb9;->A00:LX/0pb9;

    return-object v0

    :cond_7
    if-nez v2, :cond_6

    const-string v0, "MoQ preload claim cannot serve a joining FETCH before ACTIVE"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    move/from16 v11, p4

    invoke-interface/range {v7 .. v13}, LX/1aIo;->Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 7

    iget-object v6, p0, LX/0pbJ;->A00:LX/0ob3;

    iget-object v5, v6, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/0ob3;->A0h:Ljava/lang/Integer;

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

    invoke-static {v6, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v6}, LX/0ob3;->A0T(LX/0ob3;)V

    :cond_1
    :goto_1
    iget-object v0, v6, LX/0ob3;->A13:Ljava/util/Set;

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gIP;

    iget-object v2, v3, LX/0gIP;->A04:LX/0F3T;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0F3T;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0F3T;->A03:LX/0fHP;

    :cond_2
    invoke-virtual {v3}, LX/0gIP;->A00()V

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/0ob3;->A0V(LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
