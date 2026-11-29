.class public final LX/0Rmx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0VfQ;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0VfQ;->A00()V

    sget-object p0, LX/0RiV;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p1, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0RiV;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0gnl;LX/0RjA;LX/0Vif;LX/0Vie;LX/0SlQ;LX/0TCM;IIJ)LX/0Vif;
    .locals 48

    const/4 v7, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0Vie;->A02:LX/0THM;

    iget-object v5, v9, LX/0Vie;->A04:LX/0WCx;

    iget-object v0, v9, LX/0Vie;->A09:Ljava/util/Set;

    move-object/from16 v46, v0

    move-object/from16 v16, v0

    move-object/from16 v10, p3

    if-eqz p3, :cond_6

    iget-object v0, v10, LX/0Vif;->A0C:LX/0Vie;

    iget v11, v0, LX/0Vie;->A00:I

    iget-object v0, v8, LX/0TCM;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    move-object v0, v3

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8o;

    iget v1, v2, LX/0M8o;->A00:I

    if-le v1, v11, :cond_0

    if-nez v3, :cond_2

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0M8o;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_2
    iget-object v1, v2, LX/0M8o;->A01:Ljava/util/Set;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    if-nez v3, :cond_5

    if-nez v0, :cond_4

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_4
    move-object v3, v0

    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface/range {v46 .. v46}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v16, v3

    :cond_6
    :goto_1
    sget-object v2, LX/0QyS;->A03:LX/0QrZ;

    const/4 v4, 0x0

    if-eqz p3, :cond_19

    iget-object v0, v10, LX/0Vif;->A0B:LX/0NKS;

    iget-object v1, v0, LX/0NKS;->A0S:Ljava/util/Map;

    :goto_2
    const/4 v12, 0x1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0RLG;->A00(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QrZ;->A00(Ljava/util/Set;)LX/0QyS;

    move-result-object v15

    iget-object v0, v15, LX/0QyS;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move/from16 v43, p7

    move-wide/from16 v2, p9

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    iget-object v14, v10, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v14, LX/0Vie;->A04:LX/0WCx;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v10, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v0, v11, LX/0NKS;->A04:J

    cmp-long v13, p9, v0

    if-nez v13, :cond_8

    iget-object v0, v14, LX/0Vie;->A01:LX/0WCB;

    invoke-virtual {v8, v0, v6, v4, v12}, LX/0TCM;->A06(LX/0WCB;LX/0THM;LX/0WCx;Z)V

    invoke-virtual {v8, v12}, LX/0TCM;->A0G(Z)V

    iget v3, v10, LX/0Vif;->A08:I

    iget-boolean v1, v10, LX/0Vif;->A0H:Z

    iget-object v0, v10, LX/0Vif;->A0F:LX/0M9N;

    new-instance v2, LX/0Vif;

    move-object v12, v2

    move-object v13, v4

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move/from16 v18, v43

    move/from16 v19, v3

    move/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/0Vif;-><init>(LX/00Bz;LX/0NKS;LX/0Vie;LX/0TCM;LX/0M9N;IIZ)V

    iget-object v0, v10, LX/0Vif;->A04:LX/0QYU;

    iput-object v0, v2, LX/0Vif;->A04:LX/0QYU;

    :cond_7
    return-object v2

    :cond_8
    sget-object v11, LX/0RiV;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object v33, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface/range {v33 .. v33}, LX/06fq;->ENa()Z

    move-result v0

    const-string v17, "State provider is null in layout"

    const-string v14, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    const-string v12, "accessibility"

    const-string v32, "Check failed."

    move-object/from16 v35, p1

    move-object/from16 v47, p2

    move-object/from16 v38, p5

    move/from16 v42, p8

    if-nez v0, :cond_1d

    iget-object v1, v9, LX/0Vie;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0SlK;->A04:LX/0SlK;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0SlK;

    if-eqz p3, :cond_c

    iget-object v11, v10, LX/0Vif;->A0F:LX/0M9N;

    new-instance v30, LX/0S5k;

    move-object/from16 v0, v30

    invoke-direct {v0, v11}, LX/0S5k;-><init>(LX/0M9N;)V

    const/4 v11, 0x0

    :goto_3
    new-instance v13, LX/0SlK;

    invoke-direct {v13, v1}, LX/0SlK;-><init>(LX/0SlK;)V

    iget-object v0, v9, LX/0Vie;->A01:LX/0WCB;

    iget v1, v0, LX/0WCB;->A00:I

    iget-object v0, v6, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v18, v0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/0Sfp;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v45

    new-instance v12, LX/0VfQ;

    move-object/from16 v33, v12

    move-object/from16 v34, v6

    move-object/from16 v36, v47

    move-object/from16 v37, v13

    move-object/from16 v39, v8

    move-object/from16 v40, v15

    move-object/from16 v41, v30

    move/from16 v44, v1

    invoke-direct/range {v33 .. v45}, LX/0VfQ;-><init>(LX/0THM;LX/0gnl;LX/0RjA;LX/0SlK;LX/0SlQ;LX/0TCM;LX/0QyS;LX/0S5k;IIIZ)V

    iget-object v13, v6, LX/0THM;->A0C:LX/0RmR;

    if-eqz v13, :cond_9

    iget-object v0, v13, LX/0RmR;->A04:LX/0Qwu;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Qwu;->A02:LX/0QHR;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0QHR;->A01:LX/0QHR;

    :cond_a
    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0VfQ;->A06:LX/0QHR;

    iget-object v0, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v0, :cond_e

    iget v0, v0, LX/00Bz;->A01:I

    if-eqz v0, :cond_e

    if-eqz p3, :cond_e

    iget-object v0, v10, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A04:LX/0WCx;

    if-ne v5, v0, :cond_e

    iget-object v14, v10, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v0, v14, LX/0NKS;->A04:J

    cmp-long v15, p9, v0

    if-nez v15, :cond_e

    iget-object v15, v14, LX/0NKS;->A0S:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0REV;

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0REV;->A01:LX/0RC1;

    iget-object v0, v0, LX/0RC1;->A01:Ljava/lang/Object;

    move-object v1, v0

    const-string v0, "style-transition-reflow-size"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v14}, LX/0REV;->A00()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v15, :cond_b

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ca;

    if-eqz v0, :cond_b

    iget v0, v0, LX/00Ca;->A01:I

    if-nez v0, :cond_e

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    new-instance v30, LX/0S5k;

    move-object/from16 v0, v30

    invoke-direct {v0, v4}, LX/0S5k;-><init>(LX/0M9N;)V

    goto/16 :goto_3

    :cond_d
    move-object/from16 v0, v46

    iput-object v0, v12, LX/0VfQ;->A08:Ljava/util/Set;

    :cond_e
    iget-object v0, v6, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v31

    if-eqz v13, :cond_1c

    iget-object v13, v13, LX/0RmR;->A05:LX/0QxB;

    :try_start_0
    invoke-virtual {v0, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v13}, LX/0280;->A15(LX/0QxB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_f
    :try_start_1
    move-object/from16 v0, v18

    invoke-static {v0, v12, v5, v2, v3}, LX/0SNM;->A00(Landroid/content/Context;LX/0VfQ;LX/0WCx;J)LX/0WCN;

    move-result-object v5

    iget-object v14, v12, LX/0VfQ;->A00:Landroid/graphics/Point;

    iget v0, v14, Landroid/graphics/Point;->x:I

    move/from16 v36, v0

    iget v0, v14, Landroid/graphics/Point;->y:I

    move/from16 v35, v0

    iget-object v14, v9, LX/0Vie;->A07:LX/0N7v;

    if-eqz v14, :cond_15

    iget-object v0, v14, LX/0N7v;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v29

    iget-object v0, v14, LX/0N7v;->A00:LX/0QxG;

    if-eqz v0, :cond_10

    new-instance v11, LX/0QxG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/0QxG;->A00(LX/0QxG;)V

    :cond_10
    :goto_5
    move-object/from16 v28, v4

    move-object/from16 v34, v4

    move-object/from16 v33, v4

    sget-object v0, LX/0Vif;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v27

    if-eqz p3, :cond_14

    iget-object v0, v10, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v0, LX/0NKS;->A01:I

    move/from16 v26, v0

    :goto_6
    const/16 v15, 0x8

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v25

    iget-object v0, v6, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, ""

    :cond_12
    invoke-static {v2, v3}, LX/0TSn;->A02(J)I

    move-result v24

    invoke-static {v2, v3}, LX/0TSn;->A01(J)I

    move-result v23

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v22

    sget-boolean v14, LX/0TWM;->isEndToEndTestRun:Z

    if-eqz v14, :cond_13

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v28

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v17, LX/00Bd;

    move-object/from16 v14, v17

    invoke-direct {v14, v15}, LX/00Bd;-><init>(I)V

    new-instance v16, LX/00Ba;

    move-object/from16 v14, v16

    invoke-direct {v14, v15}, LX/00Ba;-><init>(I)V

    goto :goto_7

    :cond_14
    const/16 v26, -0x1

    goto :goto_6

    :cond_15
    move-object/from16 v29, v4

    goto :goto_5

    :goto_7
    if-eqz p3, :cond_16

    iget-object v15, v10, LX/0Vif;->A0B:LX/0NKS;

    iget-object v14, v15, LX/0NKS;->A0F:LX/0O7a;

    move-object/from16 v34, v14

    iget-object v14, v15, LX/0NKS;->A0E:LX/0SGA;

    move-object/from16 v33, v14

    :cond_16
    sget-object v14, LX/0PUv;->A00:LX/0eaV;

    invoke-virtual {v6, v14}, LX/0THM;->A08(LX/0eaV;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0das;

    const/16 v14, 0x28

    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0OCS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0OCS;->A0K:LX/0THM;

    iput-wide v2, v14, LX/0OCS;->A0A:J

    iput-object v10, v14, LX/0OCS;->A0M:LX/0Vif;

    move/from16 v2, v36

    iput v2, v14, LX/0OCS;->A06:I

    move/from16 v2, v35

    iput v2, v14, LX/0OCS;->A07:I

    iput-object v5, v14, LX/0OCS;->A0Q:LX/0fwn;

    move/from16 v2, v27

    iput v2, v14, LX/0OCS;->A04:I

    move/from16 v2, v26

    iput v2, v14, LX/0OCS;->A05:I

    move-object/from16 v2, v25

    iput-object v2, v14, LX/0OCS;->A0Y:Ljava/util/List;

    iput-object v0, v14, LX/0OCS;->A0S:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v14, LX/0OCS;->A09:I

    move/from16 v0, v23

    iput v0, v14, LX/0OCS;->A03:I

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0OCS;->A0c:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0OCS;->A0b:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0OCS;->A0X:Ljava/util/List;

    iput-object v4, v14, LX/0OCS;->A0I:LX/00Cc;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0OCS;->A0J:LX/00Cc;

    iput-object v4, v14, LX/0OCS;->A0e:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0OCS;->A0V:Ljava/util/ArrayList;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0OCS;->A0U:Ljava/util/ArrayList;

    iput-object v4, v14, LX/0OCS;->A0F:LX/00Bd;

    iput-object v4, v14, LX/0OCS;->A0T:Ljava/util/ArrayList;

    iput-object v4, v14, LX/0OCS;->A0G:LX/00Be;

    iput-object v4, v14, LX/0OCS;->A0E:LX/00Bd;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0OCS;->A0D:LX/00Bd;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0OCS;->A0C:LX/00Ba;

    iput v7, v14, LX/0OCS;->A08:I

    iput v7, v14, LX/0OCS;->A02:I

    iput-object v4, v14, LX/0OCS;->A0L:LX/0gnl;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0OCS;->A0O:LX/0O7a;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0OCS;->A0N:LX/0SGA;

    iput-boolean v7, v14, LX/0OCS;->A0g:Z

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0OCS;->A0W:Ljava/util/List;

    iput-object v4, v14, LX/0OCS;->A0Z:Ljava/util/List;

    iput-object v4, v14, LX/0OCS;->A0f:Ljava/util/Set;

    iput-object v11, v14, LX/0OCS;->A0P:LX/0QxG;

    iput-object v4, v14, LX/0OCS;->A0a:Ljava/util/List;

    iput-object v4, v14, LX/0OCS;->A0d:Ljava/util/Map;

    iput-object v15, v14, LX/0OCS;->A0R:LX/0das;

    iput-object v4, v14, LX/0OCS;->A0H:LX/00CA;

    iput-object v4, v14, LX/0OCS;->A0B:LX/00Aw;

    iput v7, v14, LX/0OCS;->A01:I

    iput v7, v14, LX/0OCS;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_17

    :try_start_2
    invoke-static {v6, v12, v5, v14}, LX/0SNM;->A02(LX/0THM;LX/0VfQ;LX/0WCN;LX/0OCS;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_17
    :try_start_3
    move-object v15, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v30

    move/from16 v20, v43

    move/from16 v21, v42

    invoke-static/range {v15 .. v21}, LX/0TXM;->A00(LX/0VfQ;LX/0OCS;LX/0Vie;LX/0TCM;LX/0S5k;II)LX/0Vif;

    move-result-object v2

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0Vif;->A00:LX/0RjA;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/0WCN;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    :try_start_4
    invoke-virtual {v13, v1}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v0

    if-ne v0, v8, :cond_1b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v1, v37

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0VfQ;->A00()V

    sget-object v0, LX/0RiV;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0RiV;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-object v2

    :cond_19
    move-object v1, v4

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v0, v46

    invoke-static {v3, v0}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v16

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {v6, v0}, LX/0TYN;->A00(LX/0THM;Ljava/lang/Exception;)LX/0aok;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v1, v13, v8, v0}, LX/0QxB;->A00(LX/0TCM;LX/0QxB;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_8

    :cond_1b
    invoke-static/range {v32 .. v32}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    move-object/from16 v1, v31

    move-object/from16 v0, v37

    invoke-static {v12, v1, v0}, LX/0Rmx;->A00(LX/0VfQ;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    throw v2

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1d
    iget-object v1, v9, LX/0Vie;->A01:LX/0WCB;

    invoke-virtual {v1}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v11

    const-string v0, "layoutTree:"

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v33

    invoke-interface {v0, v11}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v13

    const-string v11, "treeId"

    move/from16 v0, v42

    invoke-interface {v13, v11, v0}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    iget v11, v1, LX/0WCB;->A00:I

    const-string v0, "rootId"

    invoke-interface {v13, v0, v11}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    const-string v11, "sizeConstraints"

    new-instance v0, LX/0Tdf;

    invoke-direct {v0, v2, v3}, LX/0Tdf;-><init>(J)V

    invoke-interface {v13, v0, v11}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0fgl;->flush()V

    :try_start_7
    iget-object v11, v9, LX/0Vie;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0SlK;->A04:LX/0SlK;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v11, LX/0SlK;

    if-eqz p3, :cond_20

    iget-object v13, v10, LX/0Vif;->A0F:LX/0M9N;

    new-instance v31, LX/0S5k;

    move-object/from16 v0, v31

    invoke-direct {v0, v13}, LX/0S5k;-><init>(LX/0M9N;)V

    :goto_9
    new-instance v0, LX/0SlK;

    invoke-direct {v0, v11}, LX/0SlK;-><init>(LX/0SlK;)V

    iget v1, v1, LX/0WCB;->A00:I

    iget-object v13, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v13, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v14}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v11}, LX/0Sfp;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v30

    new-instance v11, LX/0VfQ;

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v21, v47

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v31

    move/from16 v27, v42

    move/from16 v29, v1

    move-object/from16 v20, v35

    move-object/from16 v23, v38

    move/from16 v28, v43

    invoke-direct/range {v18 .. v30}, LX/0VfQ;-><init>(LX/0THM;LX/0gnl;LX/0RjA;LX/0SlK;LX/0SlQ;LX/0TCM;LX/0QyS;LX/0S5k;IIIZ)V

    iget-object v12, v6, LX/0THM;->A0C:LX/0RmR;

    if-eqz v12, :cond_1e

    iget-object v0, v12, LX/0RmR;->A04:LX/0Qwu;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0Qwu;->A02:LX/0QHR;

    if-nez v0, :cond_1f

    :cond_1e
    sget-object v0, LX/0QHR;->A01:LX/0QHR;

    :cond_1f
    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0VfQ;->A06:LX/0QHR;

    iget-object v0, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v0, :cond_23

    iget v0, v0, LX/00Bz;->A01:I

    if-eqz v0, :cond_23

    goto :goto_a

    :cond_20
    new-instance v31, LX/0S5k;

    move-object/from16 v0, v31

    invoke-direct {v0, v4}, LX/0S5k;-><init>(LX/0M9N;)V

    goto :goto_9

    :goto_a
    if-eqz p3, :cond_23

    iget-object v0, v10, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A04:LX/0WCx;

    if-ne v5, v0, :cond_23

    iget-object v15, v10, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v0, v15, LX/0NKS;->A04:J

    cmp-long v14, p9, v0

    if-nez v14, :cond_23

    iget-object v1, v15, LX/0NKS;->A0S:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0REV;

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0REV;->A01:LX/0RC1;

    iget-object v15, v0, LX/0RC1;->A01:Ljava/lang/Object;

    const-string v0, "style-transition-reflow-size"

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v14}, LX/0REV;->A00()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v1, :cond_21

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ca;

    if-eqz v0, :cond_21

    iget v0, v0, LX/00Ca;->A01:I

    if-nez v0, :cond_23

    goto :goto_b

    :cond_22
    move-object/from16 v0, v46

    iput-object v0, v11, LX/0VfQ;->A08:Ljava/util/Set;

    :cond_23
    iget-object v0, v6, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gaP;

    if-eqz v12, :cond_2f

    iget-object v14, v12, LX/0RmR;->A05:LX/0QxB;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v0, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-static {v14}, LX/0280;->A15(LX/0QxB;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_24
    :try_start_9
    invoke-static {v13, v11, v5, v2, v3}, LX/0SNM;->A00(Landroid/content/Context;LX/0VfQ;LX/0WCx;J)LX/0WCN;

    move-result-object v13

    iget-object v5, v11, LX/0VfQ;->A00:Landroid/graphics/Point;

    iget v0, v5, Landroid/graphics/Point;->x:I

    move/from16 v37, v0

    iget v0, v5, Landroid/graphics/Point;->y:I

    move/from16 v36, v0

    iget-object v5, v9, LX/0Vie;->A07:LX/0N7v;

    if-eqz v5, :cond_29

    iget-object v0, v5, LX/0N7v;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    iget-object v5, v5, LX/0N7v;->A00:LX/0QxG;

    if-eqz v5, :cond_2a

    new-instance v29, LX/0QxG;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    invoke-virtual {v0, v5}, LX/0QxG;->A00(LX/0QxG;)V

    :goto_c
    move-object/from16 v28, v4

    move-object/from16 v35, v4

    move-object/from16 v34, v4

    sget-object v0, LX/0Vif;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v27

    if-eqz p3, :cond_28

    iget-object v0, v10, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v0, LX/0NKS;->A01:I

    move/from16 v26, v0

    :goto_d
    const/16 v15, 0x8

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v25

    iget-object v0, v6, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    const-string v0, ""

    :cond_26
    invoke-static {v2, v3}, LX/0TSn;->A02(J)I

    move-result v24

    invoke-static {v2, v3}, LX/0TSn;->A01(J)I

    move-result v23

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v22

    sget-boolean v5, LX/0TWM;->isEndToEndTestRun:Z

    if-eqz v5, :cond_27

    invoke-static {v15}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v28

    :cond_27
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v17, LX/00Bd;

    move-object/from16 v5, v17

    invoke-direct {v5, v15}, LX/00Bd;-><init>(I)V

    new-instance v16, LX/00Ba;

    move-object/from16 v5, v16

    invoke-direct {v5, v15}, LX/00Ba;-><init>(I)V

    goto :goto_e

    :cond_28
    const/16 v26, -0x1

    goto :goto_d

    :cond_29
    move-object/from16 v30, v4

    :cond_2a
    move-object/from16 v29, v4

    goto :goto_c

    :goto_e
    if-eqz p3, :cond_2b

    iget-object v15, v10, LX/0Vif;->A0B:LX/0NKS;

    iget-object v5, v15, LX/0NKS;->A0F:LX/0O7a;

    move-object/from16 v35, v5

    iget-object v5, v15, LX/0NKS;->A0E:LX/0SGA;

    move-object/from16 v34, v5

    :cond_2b
    sget-object v5, LX/0PUv;->A00:LX/0eaV;

    invoke-virtual {v6, v5}, LX/0THM;->A08(LX/0eaV;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0das;

    const/16 v5, 0x28

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0OCS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0OCS;->A0K:LX/0THM;

    iput-wide v2, v5, LX/0OCS;->A0A:J

    iput-object v10, v5, LX/0OCS;->A0M:LX/0Vif;

    move/from16 v2, v37

    iput v2, v5, LX/0OCS;->A06:I

    move/from16 v2, v36

    iput v2, v5, LX/0OCS;->A07:I

    iput-object v13, v5, LX/0OCS;->A0Q:LX/0fwn;

    move/from16 v2, v27

    iput v2, v5, LX/0OCS;->A04:I

    move/from16 v2, v26

    iput v2, v5, LX/0OCS;->A05:I

    move-object/from16 v2, v25

    iput-object v2, v5, LX/0OCS;->A0Y:Ljava/util/List;

    iput-object v0, v5, LX/0OCS;->A0S:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v5, LX/0OCS;->A09:I

    move/from16 v0, v23

    iput v0, v5, LX/0OCS;->A03:I

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0OCS;->A0c:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0OCS;->A0b:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0OCS;->A0X:Ljava/util/List;

    iput-object v4, v5, LX/0OCS;->A0I:LX/00Cc;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0OCS;->A0J:LX/00Cc;

    iput-object v4, v5, LX/0OCS;->A0e:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0OCS;->A0V:Ljava/util/ArrayList;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0OCS;->A0U:Ljava/util/ArrayList;

    iput-object v4, v5, LX/0OCS;->A0F:LX/00Bd;

    iput-object v4, v5, LX/0OCS;->A0T:Ljava/util/ArrayList;

    iput-object v4, v5, LX/0OCS;->A0G:LX/00Be;

    iput-object v4, v5, LX/0OCS;->A0E:LX/00Bd;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0OCS;->A0D:LX/00Bd;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0OCS;->A0C:LX/00Ba;

    iput v7, v5, LX/0OCS;->A08:I

    iput v7, v5, LX/0OCS;->A02:I

    iput-object v4, v5, LX/0OCS;->A0L:LX/0gnl;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0OCS;->A0O:LX/0O7a;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0OCS;->A0N:LX/0SGA;

    iput-boolean v7, v5, LX/0OCS;->A0g:Z

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0OCS;->A0W:Ljava/util/List;

    iput-object v4, v5, LX/0OCS;->A0Z:Ljava/util/List;

    iput-object v4, v5, LX/0OCS;->A0f:Ljava/util/Set;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0OCS;->A0P:LX/0QxG;

    iput-object v4, v5, LX/0OCS;->A0a:Ljava/util/List;

    iput-object v4, v5, LX/0OCS;->A0d:Ljava/util/Map;

    iput-object v15, v5, LX/0OCS;->A0R:LX/0das;

    iput-object v4, v5, LX/0OCS;->A0H:LX/00CA;

    iput-object v4, v5, LX/0OCS;->A0B:LX/00Aw;

    iput v7, v5, LX/0OCS;->A01:I

    iput v7, v5, LX/0OCS;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_2c

    :try_start_a
    invoke-static {v6, v11, v13, v5}, LX/0SNM;->A02(LX/0THM;LX/0VfQ;LX/0WCN;LX/0OCS;)V

    goto :goto_f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    move-exception v0

    :try_start_b
    invoke-static {v6, v0}, LX/0TYN;->A00(LX/0THM;Ljava/lang/Exception;)LX/0aok;

    move-result-object v0

    throw v0

    :cond_2c
    :goto_f
    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v31

    move/from16 v20, v43

    move/from16 v21, v42

    invoke-static/range {v15 .. v21}, LX/0TXM;->A00(LX/0VfQ;LX/0OCS;LX/0Vie;LX/0TCM;LX/0S5k;II)LX/0Vif;

    move-result-object v2

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0Vif;->A00:LX/0RjA;

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, LX/0WCN;->A01()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_2d
    :try_start_c
    invoke-virtual {v14, v12}, LX/0QxB;->A01(LX/0TCM;)LX/0TCM;

    move-result-object v0

    if-ne v0, v8, :cond_2e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    move-object/from16 v0, v38

    invoke-static {v11, v1, v0}, LX/0Rmx;->A00(LX/0VfQ;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-interface/range {v33 .. v33}, LX/06fq;->BAE()V

    return-object v2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-static {v12, v14, v8, v0}, LX/0QxB;->A00(LX/0TCM;LX/0QxB;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_10

    :cond_2e
    invoke-static/range {v32 .. v32}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_11

    :cond_2f
    :try_start_f
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_12

    :goto_11
    move-object/from16 v0, v38

    invoke-static {v11, v1, v0}, LX/0Rmx;->A00(LX/0VfQ;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    :goto_12
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface/range {v33 .. v33}, LX/06fq;->BAE()V

    throw v0
.end method
