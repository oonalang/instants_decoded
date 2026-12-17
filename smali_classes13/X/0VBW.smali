.class public abstract LX/0VBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0ZvL;LX/0Xjw;LX/0XzP;Ljava/lang/String;II)LX/0ZvL;
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    invoke-static {v4, v5, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    iget-object v0, v3, LX/0XzP;->A06:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0XzP;->A05:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v2

    sget-object v1, LX/0UOy;->A03:LX/0UIb;

    const/4 v7, 0x0

    move-object/from16 v13, p3

    if-eqz p3, :cond_0

    iget-object v0, v13, LX/0ZvL;->A07:LX/0QKT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QKT;->A03:Ljava/util/Map;

    :goto_0
    invoke-static {v0, v2}, LX/0VBn;->A00(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UIb;->A00(Ljava/util/Set;)LX/0UOy;

    move-result-object v11

    iget-object v1, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v1}, LX/0Xdw;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v10

    iget-object v0, v11, LX/0UOy;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move/from16 v20, p7

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v14, v13, LX/0ZvL;->A04:LX/0aHL;

    iget-boolean v9, v13, LX/0ZvL;->A0B:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v14, v3, v0, v10}, LX/0Ycd;->A0D(LX/0aEs;LX/0aHL;LX/0XzP;Ljava/lang/Boolean;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0YCx;->A06:LX/0WwL;

    iget-object v6, v13, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v6, LX/0YCx;->A06:LX/0WwL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5, v4, v14, v12}, LX/0XzP;->A06(LX/0aEs;LX/0YCx;LX/0aHL;Z)V

    invoke-virtual {v3, v12}, LX/0XzP;->A0G(Z)V

    iget-object v8, v13, LX/0ZvL;->A05:LX/0Xjt;

    iget-boolean v4, v13, LX/0ZvL;->A0C:Z

    iget-object v1, v13, LX/0ZvL;->A07:LX/0QKT;

    iget-object v0, v13, LX/0ZvL;->A06:LX/0Zma;

    new-instance v10, LX/0ZvL;

    move-object/from16 v19, v2

    move/from16 v21, v4

    move/from16 v22, v9

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v10 .. v22}, LX/0ZvL;-><init>(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0aHL;LX/0Xjt;LX/0Zma;LX/0QKT;LX/0XzP;Ljava/util/Set;IZZ)V

    return-object v10

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    sget-object v6, LX/0Wdv;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v0

    const-string v16, "State provider is null in resolve"

    const-string v15, "Check failed."

    move-object/from16 v22, p2

    move-object/from16 p1, p4

    move/from16 v14, p8

    if-nez v0, :cond_7

    new-instance v6, LX/0Xjt;

    invoke-direct {v6, v7}, LX/0Xjt;-><init>(LX/0Xjt;)V

    iget v1, v5, LX/0aEs;->A00:I

    new-instance v0, LX/0Zma;

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 p0, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move/from16 p4, v14

    move/from16 p5, v20

    move/from16 p6, v1

    move/from16 p7, v10

    move/from16 p8, v12

    invoke-direct/range {v21 .. v33}, LX/0Zma;-><init>(LX/0Wfh;LX/0Zmj;LX/0Xjt;LX/0ZvL;LX/0Xjw;LX/0XzP;LX/0UOy;IIIZZ)V

    iget-object v9, v4, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v4, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0Wgv;->A05:LX/0UNN;

    :try_start_0
    invoke-virtual {v9, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/0437;->A1H(LX/0UNN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-static {v5, v4, v0}, LX/0Ycd;->A05(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v1}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v1

    if-ne v1, v3, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v9, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Zma;->A00()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v17, 0x0

    :goto_1
    iget-object v6, v0, LX/0Zma;->A09:LX/0Xjt;

    invoke-virtual {v0}, LX/0Zma;->A00()Z

    move-result v21

    invoke-virtual {v0}, LX/0Zma;->A00()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v16, v0

    :cond_3
    iget-boolean v0, v0, LX/0Zma;->A0C:Z

    new-instance v10, LX/0ZvL;

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, v22

    move-object v15, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v22, v0

    invoke-direct/range {v10 .. v22}, LX/0ZvL;-><init>(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0aHL;LX/0Xjt;LX/0Zma;LX/0QKT;LX/0XzP;Ljava/util/Set;IZZ)V

    return-object v10

    :cond_4
    invoke-static {v14}, LX/0Ycd;->A07(LX/0aHL;)LX/0QKT;

    move-result-object v17

    iget-object v1, v0, LX/0Zma;->A09:LX/0Xjt;

    iput-boolean v8, v1, LX/0Xjt;->A01:Z

    goto :goto_1

    :cond_5
    :try_start_3
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v1, v6, v3, v0}, LX/0UNN;->A00(LX/0XzP;LX/0UNN;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v9, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_6
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolveTree:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v9

    const-string v0, "treeId"

    invoke-interface {v9, v0, v14}, LX/0loH;->ARi(Ljava/lang/String;I)V

    const-string v1, "rootId"

    iget v0, v5, LX/0aEs;->A00:I

    invoke-interface {v9, v1, v0}, LX/0loH;->ARi(Ljava/lang/String;I)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_8

    const-string v0, "extraAttribution"

    invoke-interface {v9, v1, v0}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v9}, LX/0loH;->flush()V

    :try_start_5
    new-instance v1, LX/0Xjt;

    invoke-direct {v1, v7}, LX/0Xjt;-><init>(LX/0Xjt;)V

    iget v0, v5, LX/0aEs;->A00:I

    new-instance v9, LX/0Zma;

    move-object/from16 v21, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 p0, v13

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move/from16 p4, v14

    move/from16 p5, v20

    move/from16 p6, v0

    move/from16 p7, v10

    move/from16 p8, v12

    invoke-direct/range {v21 .. v33}, LX/0Zma;-><init>(LX/0Wfh;LX/0Zmj;LX/0Xjt;LX/0ZvL;LX/0Xjw;LX/0XzP;LX/0UOy;IIIZZ)V

    iget-object v11, v4, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0loC;

    iget-object v0, v4, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_d

    iget-object v12, v0, LX/0Wgv;->A05:LX/0UNN;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v11, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v12}, LX/0437;->A1H(LX/0UNN;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_9
    :try_start_7
    invoke-static {v5, v4, v9}, LX/0Ycd;->A05(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v12, v1}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v0

    if-ne v0, v3, :cond_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v11, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0Zma;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v17, v7

    goto :goto_3

    :cond_a
    invoke-static {v14}, LX/0Ycd;->A07(LX/0aHL;)LX/0QKT;

    move-result-object v17

    iget-object v0, v9, LX/0Zma;->A09:LX/0Xjt;

    iput-boolean v8, v0, LX/0Xjt;->A01:Z

    :goto_3
    iget-object v1, v9, LX/0Zma;->A09:LX/0Xjt;

    invoke-virtual {v9}, LX/0Zma;->A00()Z

    move-result v21

    invoke-virtual {v9}, LX/0Zma;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v7, v9

    :cond_b
    iget-boolean v0, v9, LX/0Zma;->A0C:Z

    new-instance v10, LX/0ZvL;

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, v22

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v22, v0

    invoke-direct/range {v10 .. v22}, LX/0ZvL;-><init>(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0aHL;LX/0Xjt;LX/0Zma;LX/0QKT;LX/0XzP;Ljava/util/Set;IZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-interface {v6}, LX/06fm;->Aqh()V

    return-object v10

    :cond_c
    :try_start_a
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v1, v12, v3, v0}, LX/0UNN;->A00(LX/0XzP;LX/0UNN;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_d
    :try_start_c
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-virtual {v11, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_6
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v6}, LX/06fm;->Aqh()V

    throw v0
.end method

.method public static final A01(LX/0ZvL;Ljava/lang/String;I)LX/0ZvL;
    .locals 23

    const/16 v22, 0x0

    sget-object v2, LX/0Wdv;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-object/from16 v5, p0

    iget-object v13, v5, LX/0ZvL;->A02:LX/0YCx;

    iget-object v12, v5, LX/0ZvL;->A01:LX/0aEs;

    iget v1, v5, LX/0ZvL;->A00:I

    iget-boolean v0, v5, LX/0ZvL;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v15, v5, LX/0ZvL;->A04:LX/0aHL;

    if-eqz v15, :cond_9

    iget-object v9, v5, LX/0ZvL;->A06:LX/0Zma;

    if-eqz v9, :cond_8

    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    const-string v11, "State provider is null in resolve"

    const-string v10, "Check failed."

    if-nez v0, :cond_3

    iget-object v7, v13, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v13, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Wgv;->A05:LX/0UNN;

    :try_start_0
    invoke-virtual {v7, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ZvL;->A08:LX/0XzP;

    invoke-virtual {v4, v3}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0437;->A1H(LX/0UNN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {v15, v9}, LX/0Ycd;->A08(LX/0aHL;LX/0Zma;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4, v2}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v0

    if-ne v0, v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0Ycd;->A07(LX/0aHL;)LX/0QKT;

    move-result-object v18

    iget-object v2, v9, LX/0Zma;->A09:LX/0Xjt;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xjt;->A01:Z

    iget-object v2, v5, LX/0ZvL;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Xjt;->A04:LX/0Xjt;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v16, LX/0Xjt;

    iget-object v2, v5, LX/0ZvL;->A09:Ljava/util/Set;

    iget-boolean v0, v5, LX/0ZvL;->A0B:Z

    iget-object v14, v5, LX/0ZvL;->A03:LX/0Wfh;

    const/16 v17, 0x0

    new-instance v11, LX/0ZvL;

    move-object/from16 v20, v2

    move/from16 v21, v1

    move/from16 p0, v0

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v23}, LX/0ZvL;-><init>(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0aHL;LX/0Xjt;LX/0Zma;LX/0QKT;LX/0XzP;Ljava/util/Set;IZZ)V

    return-object v11

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2, v4, v3, v0}, LX/0UNN;->A00(LX/0XzP;LX/0UNN;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v12}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v0, "resumeResolveTree:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v4

    const-string v0, "treeId"

    move/from16 v2, p2

    invoke-interface {v4, v0, v2}, LX/0loH;->ARi(Ljava/lang/String;I)V

    const-string v2, "rootId"

    iget v0, v12, LX/0aEs;->A00:I

    invoke-interface {v4, v2, v0}, LX/0loH;->ARi(Ljava/lang/String;I)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_4

    const-string v0, "extraAttribution"

    invoke-interface {v4, v2, v0}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v4}, LX/0loH;->flush()V

    :try_start_4
    iget-object v8, v13, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0loC;

    iget-object v0, v13, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0Wgv;->A05:LX/0UNN;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v8, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ZvL;->A08:LX/0XzP;

    invoke-virtual {v6, v4}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/0437;->A1H(LX/0UNN;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_5
    :try_start_6
    invoke-static {v15, v9}, LX/0Ycd;->A08(LX/0aHL;LX/0Zma;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v6, v2}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v0

    if-ne v0, v4, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v8, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0Ycd;->A07(LX/0aHL;)LX/0QKT;

    move-result-object v18

    iget-object v2, v9, LX/0Zma;->A09:LX/0Xjt;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xjt;->A01:Z

    iget-object v2, v5, LX/0ZvL;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Xjt;->A04:LX/0Xjt;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v16, LX/0Xjt;

    iget-object v2, v5, LX/0ZvL;->A09:Ljava/util/Set;

    iget-boolean v0, v5, LX/0ZvL;->A0B:Z

    iget-object v14, v5, LX/0ZvL;->A03:LX/0Wfh;

    const/16 v17, 0x0

    new-instance v11, LX/0ZvL;

    move-object/from16 v20, v2

    move/from16 v21, v1

    move/from16 p0, v0

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v23}, LX/0ZvL;-><init>(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0aHL;LX/0Xjt;LX/0Zma;LX/0QKT;LX/0XzP;Ljava/util/Set;IZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-interface {v3}, LX/06fm;->Aqh()V

    return-object v11

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v2, v6, v4, v0}, LX/0UNN;->A00(LX/0XzP;LX/0UNN;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_2

    :cond_7
    :try_start_a
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-virtual {v8, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_3
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v3}, LX/06fm;->Aqh()V

    throw v0

    :cond_8
    const-string v0, "RenderStateContext cannot be null during resume"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Cannot resume a partial result with a null node"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Cannot resume a non-partial result"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
