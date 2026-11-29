.class public abstract LX/0RKX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCB;LX/0THM;LX/0RjA;LX/0Vie;LX/0SlQ;LX/0TCM;Ljava/lang/String;II)LX/0Vie;
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    invoke-static {v4, v5, v3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v1, LX/0pZG;

    invoke-direct {v1}, LX/0pZG;-><init>()V

    iget-object v0, v3, LX/0TCM;->A06:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0TCM;->A05:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v2

    sget-object v1, LX/0QyS;->A03:LX/0QrZ;

    const/4 v7, 0x0

    move-object/from16 v13, p3

    if-eqz p3, :cond_0

    iget-object v0, v13, LX/0Vie;->A07:LX/0N7v;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N7v;->A03:Ljava/util/Map;

    :goto_0
    invoke-static {v0, v2}, LX/0RLG;->A00(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QrZ;->A00(Ljava/util/Set;)LX/0QyS;

    move-result-object v11

    iget-object v0, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0E(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    invoke-static {v0}, LX/0Sfp;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v10

    iget-object v0, v11, LX/0QyS;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move/from16 v20, p7

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v14, v13, LX/0Vie;->A04:LX/0WCx;

    iget-boolean v9, v13, LX/0Vie;->A0B:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v14, v3, v0, v10}, LX/0TeU;->A0D(LX/0WCB;LX/0WCx;LX/0TCM;Ljava/lang/Boolean;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0THM;->A06:LX/0SFK;

    iget-object v6, v13, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v6, LX/0THM;->A06:LX/0SFK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5, v4, v14, v12}, LX/0TCM;->A06(LX/0WCB;LX/0THM;LX/0WCx;Z)V

    invoke-virtual {v3, v12}, LX/0TCM;->A0G(Z)V

    iget-object v8, v13, LX/0Vie;->A05:LX/0SlK;

    iget-boolean v4, v13, LX/0Vie;->A0C:Z

    iget-object v1, v13, LX/0Vie;->A07:LX/0N7v;

    iget-object v0, v13, LX/0Vie;->A06:LX/0VfJ;

    new-instance v10, LX/0Vie;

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

    invoke-direct/range {v10 .. v22}, LX/0Vie;-><init>(LX/0WCB;LX/0THM;LX/0RjA;LX/0WCx;LX/0SlK;LX/0VfJ;LX/0N7v;LX/0TCM;Ljava/util/Set;IZZ)V

    return-object v10

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    sget-object v6, LX/0RiV;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v0

    const-string v16, "State provider is null in resolve"

    const-string v15, "Check failed."

    move-object/from16 v22, p2

    move-object/from16 p1, p4

    move/from16 v14, p8

    if-nez v0, :cond_7

    new-instance v6, LX/0SlK;

    invoke-direct {v6, v7}, LX/0SlK;-><init>(LX/0SlK;)V

    iget v1, v5, LX/0WCB;->A00:I

    new-instance v0, LX/0VfJ;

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

    invoke-direct/range {v21 .. v33}, LX/0VfJ;-><init>(LX/0RjA;LX/0VfQ;LX/0SlK;LX/0Vie;LX/0SlQ;LX/0TCM;LX/0QyS;IIIZZ)V

    iget-object v9, v4, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v4, LX/0THM;->A0C:LX/0RmR;

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0RmR;->A05:LX/0QxB;

    :try_start_0
    invoke-virtual {v9, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/0280;->A15(LX/0QxB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-static {v5, v4, v0}, LX/0TeU;->A05(LX/0WCB;LX/0THM;LX/0VfJ;)LX/0WCx;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v1}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v1

    if-ne v1, v3, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v9, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0VfJ;->A00()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v17, 0x0

    :goto_1
    iget-object v6, v0, LX/0VfJ;->A08:LX/0SlK;

    invoke-virtual {v0}, LX/0VfJ;->A00()Z

    move-result v21

    invoke-virtual {v0}, LX/0VfJ;->A00()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v16, v0

    :cond_3
    iget-boolean v0, v0, LX/0VfJ;->A0B:Z

    new-instance v10, LX/0Vie;

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, v22

    move-object v15, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v22, v0

    invoke-direct/range {v10 .. v22}, LX/0Vie;-><init>(LX/0WCB;LX/0THM;LX/0RjA;LX/0WCx;LX/0SlK;LX/0VfJ;LX/0N7v;LX/0TCM;Ljava/util/Set;IZZ)V

    return-object v10

    :cond_4
    invoke-static {v14}, LX/0TeU;->A07(LX/0WCx;)LX/0N7v;

    move-result-object v17

    iget-object v1, v0, LX/0VfJ;->A08:LX/0SlK;

    iput-boolean v8, v1, LX/0SlK;->A01:Z

    goto :goto_1

    :cond_5
    :try_start_3
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v1, v6, v3, v0}, LX/0QxB;->A00(LX/0TCM;LX/0QxB;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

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
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolveTree:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v9

    const-string v0, "treeId"

    invoke-interface {v9, v0, v14}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v1, "rootId"

    iget v0, v5, LX/0WCB;->A00:I

    invoke-interface {v9, v1, v0}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_8

    const-string v0, "extraAttribution"

    invoke-interface {v9, v1, v0}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v9}, LX/0fgl;->flush()V

    :try_start_5
    new-instance v1, LX/0SlK;

    invoke-direct {v1, v7}, LX/0SlK;-><init>(LX/0SlK;)V

    iget v0, v5, LX/0WCB;->A00:I

    new-instance v9, LX/0VfJ;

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

    invoke-direct/range {v21 .. v33}, LX/0VfJ;-><init>(LX/0RjA;LX/0VfQ;LX/0SlK;LX/0Vie;LX/0SlQ;LX/0TCM;LX/0QyS;IIIZZ)V

    iget-object v11, v4, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gaP;

    iget-object v0, v4, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_d

    iget-object v12, v0, LX/0RmR;->A05:LX/0QxB;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v11, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v12}, LX/0280;->A15(LX/0QxB;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_9
    :try_start_7
    invoke-static {v5, v4, v9}, LX/0TeU;->A05(LX/0WCB;LX/0THM;LX/0VfJ;)LX/0WCx;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v12, v1}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v0

    if-ne v0, v3, :cond_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v11, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0VfJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v17, v7

    goto :goto_3

    :cond_a
    invoke-static {v14}, LX/0TeU;->A07(LX/0WCx;)LX/0N7v;

    move-result-object v17

    iget-object v0, v9, LX/0VfJ;->A08:LX/0SlK;

    iput-boolean v8, v0, LX/0SlK;->A01:Z

    :goto_3
    iget-object v1, v9, LX/0VfJ;->A08:LX/0SlK;

    invoke-virtual {v9}, LX/0VfJ;->A00()Z

    move-result v21

    invoke-virtual {v9}, LX/0VfJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v7, v9

    :cond_b
    iget-boolean v0, v9, LX/0VfJ;->A0B:Z

    new-instance v10, LX/0Vie;

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, v22

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v22, v0

    invoke-direct/range {v10 .. v22}, LX/0Vie;-><init>(LX/0WCB;LX/0THM;LX/0RjA;LX/0WCx;LX/0SlK;LX/0VfJ;LX/0N7v;LX/0TCM;Ljava/util/Set;IZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-interface {v6}, LX/06fq;->BAE()V

    return-object v10

    :cond_c
    :try_start_a
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v1, v12, v3, v0}, LX/0QxB;->A00(LX/0TCM;LX/0QxB;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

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
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-interface {v6}, LX/06fq;->BAE()V

    throw v0
.end method

.method public static final A01(LX/0Vie;Ljava/lang/String;I)LX/0Vie;
    .locals 23

    const/16 v22, 0x0

    sget-object v2, LX/0RiV;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-object/from16 v5, p0

    iget-object v13, v5, LX/0Vie;->A02:LX/0THM;

    iget-object v12, v5, LX/0Vie;->A01:LX/0WCB;

    iget v1, v5, LX/0Vie;->A00:I

    iget-boolean v0, v5, LX/0Vie;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v15, v5, LX/0Vie;->A04:LX/0WCx;

    if-eqz v15, :cond_9

    iget-object v9, v5, LX/0Vie;->A06:LX/0VfJ;

    if-eqz v9, :cond_8

    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v3}, LX/06fq;->ENa()Z

    move-result v0

    const-string v11, "State provider is null in resolve"

    const-string v10, "Check failed."

    if-nez v0, :cond_3

    iget-object v7, v13, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v13, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0RmR;->A05:LX/0QxB;

    :try_start_0
    invoke-virtual {v7, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Vie;->A08:LX/0TCM;

    invoke-virtual {v4, v3}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0280;->A15(LX/0QxB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {v15, v9}, LX/0TeU;->A08(LX/0WCx;LX/0VfJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4, v2}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v0

    if-ne v0, v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0TeU;->A07(LX/0WCx;)LX/0N7v;

    move-result-object v18

    iget-object v2, v9, LX/0VfJ;->A08:LX/0SlK;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SlK;->A01:Z

    iget-object v2, v5, LX/0Vie;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0SlK;->A04:LX/0SlK;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v16, LX/0SlK;

    iget-object v2, v5, LX/0Vie;->A09:Ljava/util/Set;

    iget-boolean v0, v5, LX/0Vie;->A0B:Z

    iget-object v14, v5, LX/0Vie;->A03:LX/0RjA;

    const/16 v17, 0x0

    new-instance v11, LX/0Vie;

    move-object/from16 v20, v2

    move/from16 v21, v1

    move/from16 p0, v0

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v23}, LX/0Vie;-><init>(LX/0WCB;LX/0THM;LX/0RjA;LX/0WCx;LX/0SlK;LX/0VfJ;LX/0N7v;LX/0TCM;Ljava/util/Set;IZZ)V

    return-object v11

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2, v4, v3, v0}, LX/0QxB;->A00(LX/0TCM;LX/0QxB;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v12}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v2

    const-string v0, "resumeResolveTree:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v4

    const-string v0, "treeId"

    move/from16 v2, p2

    invoke-interface {v4, v0, v2}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v2, "rootId"

    iget v0, v12, LX/0WCB;->A00:I

    invoke-interface {v4, v2, v0}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_4

    const-string v0, "extraAttribution"

    invoke-interface {v4, v2, v0}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v4}, LX/0fgl;->flush()V

    :try_start_4
    iget-object v8, v13, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gaP;

    iget-object v0, v13, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0RmR;->A05:LX/0QxB;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v8, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Vie;->A08:LX/0TCM;

    invoke-virtual {v6, v4}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/0280;->A15(LX/0QxB;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_5
    :try_start_6
    invoke-static {v15, v9}, LX/0TeU;->A08(LX/0WCx;LX/0VfJ;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v6, v2}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v0

    if-ne v0, v4, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v8, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0TeU;->A07(LX/0WCx;)LX/0N7v;

    move-result-object v18

    iget-object v2, v9, LX/0VfJ;->A08:LX/0SlK;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SlK;->A01:Z

    iget-object v2, v5, LX/0Vie;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0SlK;->A04:LX/0SlK;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v16, LX/0SlK;

    iget-object v2, v5, LX/0Vie;->A09:Ljava/util/Set;

    iget-boolean v0, v5, LX/0Vie;->A0B:Z

    iget-object v14, v5, LX/0Vie;->A03:LX/0RjA;

    const/16 v17, 0x0

    new-instance v11, LX/0Vie;

    move-object/from16 v20, v2

    move/from16 v21, v1

    move/from16 p0, v0

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v23}, LX/0Vie;-><init>(LX/0WCB;LX/0THM;LX/0RjA;LX/0WCx;LX/0SlK;LX/0VfJ;LX/0N7v;LX/0TCM;Ljava/util/Set;IZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-interface {v3}, LX/06fq;->BAE()V

    return-object v11

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v2, v6, v4, v0}, LX/0QxB;->A00(LX/0TCM;LX/0QxB;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-interface {v3}, LX/06fq;->BAE()V

    throw v0

    :cond_8
    const-string v0, "RenderStateContext cannot be null during resume"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Cannot resume a partial result with a null node"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Cannot resume a non-partial result"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
