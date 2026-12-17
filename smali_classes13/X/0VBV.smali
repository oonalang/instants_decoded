.class public abstract LX/0VBV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0aEs;LX/0IZY;LX/0WwL;LX/0YOl;)LX/0pge;
    .locals 20

    const/4 v8, 0x0

    const/4 v0, 0x1

    move-object/from16 v14, p0

    move-object/from16 v10, p4

    invoke-static {v0, v14, v10}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x79998ad6

    move-object/from16 v3, p2

    invoke-virtual {v3, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x12

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    const v0, -0x79998ad5

    invoke-virtual {v3, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x11

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x79998ad4

    invoke-virtual {v3, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/4 v6, 0x3

    new-instance v0, LX/0kab;

    invoke-direct {v0, v6}, LX/0kab;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    check-cast v2, LX/0R9k;

    const v0, -0x79998ad3

    invoke-virtual {v3, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget v12, v2, LX/0R9k;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0orD;

    invoke-direct {v0, v9, v14, v2, v10}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    check-cast v16, LX/0R7k;

    const v0, -0x79998ad2

    invoke-virtual {v3, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0orD;

    invoke-direct {v0, v6, v4, v7, v2}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v17, LX/0Wgv;

    const-string v0, "nested-tree-root"

    new-instance v15, LX/0IjF;

    invoke-direct {v15, v0}, LX/0IjF;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0D:LX/0lfu;

    const/4 v6, 0x0

    new-instance v5, LX/0YCx;

    move-object/from16 v1, p3

    move-object v13, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 p0, v6

    invoke-direct/range {v13 .. v20}, LX/0YCx;-><init>(Landroid/content/Context;LX/0RCR;LX/0R7k;LX/0Wgv;LX/0lfu;LX/0WwL;LX/0WwL;)V

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEs;

    iget-object v7, v2, LX/0R9k;->A04:LX/0ZvL;

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    :cond_0
    monitor-enter v2

    :try_start_5
    iget-object v0, v2, LX/0R9k;->A05:LX/0XzP;

    new-instance v9, LX/0XzP;

    invoke-direct {v9, v0, v6}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    iget-object v0, v3, LX/0ZvP;->A01:LX/0Zma;

    if-eqz v0, :cond_3

    iget v11, v0, LX/0Zma;->A05:I

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0ZvL;->A01:LX/0aEs;

    invoke-static {v4, v0}, LX/0YRm;->A03(LX/0aEs;LX/0aEs;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, v9, LX/0XzP;->A06:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/0XzP;->A05:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A06:LX/0WwL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v9}, LX/0VBS;->A01(LX/0XzP;)LX/0dZn;

    move-result-object v1

    :try_start_6
    const-string v10, "nested-resolve"

    move-object v8, v6

    invoke-static/range {v4 .. v12}, LX/0VBW;->A00(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0ZvL;LX/0Xjw;LX/0XzP;Ljava/lang/String;II)LX/0ZvL;

    move-result-object v7

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0dZn;->close()V

    throw v0

    :cond_2
    :goto_0
    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method

.method public static final A01(LX/0R9k;LX/0NNz;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v3, p1, LX/0NNz;->A01:Z

    const-string v0, "root-host-reference"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R9k;->A02:LX/0OAQ;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Tcz;

    invoke-direct {v0, v4, p2, p0}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v2, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "litho-tree"

    :try_start_1
    invoke-static {p1, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ljo;

    invoke-direct {v0, v3, p2, p0}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v2, p1, LX/0NNz;->A00:Ljava/lang/String;

    const-string v0, "final-unmount"

    :try_start_2
    invoke-static {p1, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Tcz;

    invoke-direct {v0, v3, p2, p0}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v2, p1, LX/0NNz;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v2, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, p1, LX/0NNz;->A00:Ljava/lang/String;

    throw v0
.end method
