.class public abstract LX/0RKW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0WCB;LX/0IjC;LX/0SFK;LX/0TWM;)LX/0ZHm;
    .locals 20

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v14, p0

    move-object/from16 v10, p4

    invoke-static {v9, v14, v10}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static/range {p1 .. p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x79998ad6

    move-object/from16 v3, p2

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x17

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    sget-object v2, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    const v0, -0x79998ad5

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x16

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v0, -0x79998ad4

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v1, 0x9

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    check-cast v2, LX/0O8l;

    const v0, -0x79998ad3

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget v12, v2, LX/0O8l;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uae;

    invoke-direct {v0, v9, v14, v2, v10}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    check-cast v16, LX/0O3i;

    const v0, -0x79998ad2

    invoke-virtual {v3, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uae;

    invoke-direct {v0, v7, v4, v6, v2}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v17, LX/0RmR;

    const-string v0, "nested-tree-root"

    new-instance v15, LX/0IkD;

    invoke-direct {v15, v0}, LX/0IkD;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0D:LX/0fai;

    const/4 v6, 0x0

    new-instance v5, LX/0THM;

    move-object/from16 v1, p3

    move-object v13, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 p0, v6

    invoke-direct/range {v13 .. v20}, LX/0THM;-><init>(Landroid/content/Context;LX/0OCW;LX/0O3i;LX/0RmR;LX/0fai;LX/0SFK;LX/0SFK;)V

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WCB;

    iget-object v7, v2, LX/0O8l;->A04:LX/0Vie;

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    :cond_0
    monitor-enter v2

    :try_start_5
    iget-object v0, v2, LX/0O8l;->A05:LX/0TCM;

    new-instance v9, LX/0TCM;

    invoke-direct {v9, v0, v6}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    iget-object v0, v3, LX/0Vij;->A01:LX/0VfJ;

    if-eqz v0, :cond_3

    iget v11, v0, LX/0VfJ;->A05:I

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0Vie;->A01:LX/0WCB;

    invoke-static {v4, v0}, LX/0TYN;->A03(LX/0WCB;LX/0WCB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, v9, LX/0TCM;->A06:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/0TCM;->A05:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A06:LX/0SFK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v9}, LX/0RKU;->A01(LX/0TCM;)LX/0ZJl;

    move-result-object v1

    :try_start_6
    const-string v10, "nested-resolve"

    move-object v8, v6

    invoke-static/range {v4 .. v12}, LX/0RKX;->A00(LX/0WCB;LX/0THM;LX/0RjA;LX/0Vie;LX/0SlQ;LX/0TCM;Ljava/lang/String;II)LX/0Vie;

    move-result-object v7

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZJl;->close()V

    throw v0

    :cond_2
    :goto_0
    invoke-static {v2, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A01(LX/0O8l;LX/0MtF;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v4, p1, LX/0MtF;->A01:Z

    const-string v0, "root-host-reference"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, p0, LX/0O8l;->A02:LX/0mbx;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0whm;

    invoke-direct {v0, v1, p0, p2}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v3, p1, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "litho-tree"

    :try_start_1
    invoke-static {p1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ccz;

    invoke-direct {v0, v4, p2, p0}, LX/0ccz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, p1, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "final-unmount"

    :try_start_2
    invoke-static {p1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0whm;

    invoke-direct {v0, v1, p0, p2}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v3, p1, LX/0MtF;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, p1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v3, p1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0
.end method
