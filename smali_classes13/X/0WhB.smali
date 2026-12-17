.class public final LX/0WhB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Zmj;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Zmj;->A00()V

    sget-object p0, LX/0Wdv;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p1, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0Wdv;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0mDj;LX/0Wfh;LX/0ZvM;LX/0ZvL;LX/0Xjw;LX/0XzP;IIJ)LX/0ZvM;
    .locals 48

    const/4 v7, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0ZvL;->A02:LX/0YCx;

    iget-object v5, v9, LX/0ZvL;->A04:LX/0aHL;

    iget-object v0, v9, LX/0ZvL;->A09:Ljava/util/Set;

    move-object/from16 v46, v0

    move-object/from16 v16, v0

    move-object/from16 v10, p3

    if-eqz p3, :cond_6

    iget-object v0, v10, LX/0ZvM;->A0C:LX/0ZvL;

    iget v11, v0, LX/0ZvL;->A00:I

    iget-object v0, v8, LX/0XzP;->A0A:Ljava/util/List;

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

    check-cast v2, LX/0PZW;

    iget v1, v2, LX/0PZW;->A00:I

    if-le v1, v11, :cond_0

    if-nez v3, :cond_2

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0PZW;->A01:Ljava/util/Set;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_2
    iget-object v1, v2, LX/0PZW;->A01:Ljava/util/Set;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    if-nez v3, :cond_5

    if-nez v0, :cond_4

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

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
    sget-object v2, LX/0UOy;->A03:LX/0UIb;

    const/4 v4, 0x0

    if-eqz p3, :cond_19

    iget-object v0, v10, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v1, v0, LX/0QVq;->A0S:Ljava/util/Map;

    :goto_2
    const/4 v12, 0x1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0VBn;->A00(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UIb;->A00(Ljava/util/Set;)LX/0UOy;

    move-result-object v15

    iget-object v0, v15, LX/0UOy;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move/from16 v43, p7

    move-wide/from16 v2, p9

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    iget-object v14, v10, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v14, LX/0ZvL;->A04:LX/0aHL;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v10, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v0, v11, LX/0QVq;->A04:J

    cmp-long v13, p9, v0

    if-nez v13, :cond_8

    iget-object v0, v14, LX/0ZvL;->A01:LX/0aEs;

    invoke-virtual {v8, v0, v6, v4, v12}, LX/0XzP;->A06(LX/0aEs;LX/0YCx;LX/0aHL;Z)V

    invoke-virtual {v8, v12}, LX/0XzP;->A0G(Z)V

    iget v3, v10, LX/0ZvM;->A08:I

    iget-boolean v1, v10, LX/0ZvM;->A0H:Z

    iget-object v0, v10, LX/0ZvM;->A0F:LX/0Q0L;

    new-instance v2, LX/0ZvM;

    move-object v12, v2

    move-object v13, v4

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move/from16 v18, v43

    move/from16 v19, v3

    move/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/0ZvM;-><init>(LX/00Bv;LX/0QVq;LX/0ZvL;LX/0XzP;LX/0Q0L;IIZ)V

    iget-object v0, v10, LX/0ZvM;->A04:LX/0UCw;

    iput-object v0, v2, LX/0ZvM;->A04:LX/0UCw;

    :cond_7
    return-object v2

    :cond_8
    sget-object v11, LX/0Wdv;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object v33, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface/range {v33 .. v33}, LX/06fm;->E8L()Z

    move-result v1

    const-string v17, "State provider is null in layout"

    invoke-static {v12}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v12, "accessibility"

    const-string v32, "Check failed."

    move-object/from16 v35, p1

    move-object/from16 v47, p2

    move-object/from16 v38, p5

    move/from16 v42, p8

    if-nez v1, :cond_1d

    iget-object v1, v9, LX/0ZvL;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Xjt;->A04:LX/0Xjt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0Xjt;

    if-eqz p3, :cond_c

    iget-object v11, v10, LX/0ZvM;->A0F:LX/0Q0L;

    new-instance v30, LX/0Wme;

    move-object/from16 v0, v30

    invoke-direct {v0, v11}, LX/0Wme;-><init>(LX/0Q0L;)V

    const/4 v11, 0x0

    :goto_3
    new-instance v13, LX/0Xjt;

    invoke-direct {v13, v1}, LX/0Xjt;-><init>(LX/0Xjt;)V

    iget-object v0, v9, LX/0ZvL;->A01:LX/0aEs;

    iget v1, v0, LX/0aEs;->A00:I

    iget-object v0, v6, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v18, v0

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/0Xdw;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v45

    new-instance v12, LX/0Zmj;

    move-object/from16 v33, v12

    move-object/from16 v34, v6

    move-object/from16 v36, v47

    move-object/from16 v37, v13

    move-object/from16 v39, v8

    move-object/from16 v40, v15

    move-object/from16 v41, v30

    move/from16 v44, v1

    invoke-direct/range {v33 .. v45}, LX/0Zmj;-><init>(LX/0YCx;LX/0mDj;LX/0Wfh;LX/0Xjt;LX/0Xjw;LX/0XzP;LX/0UOy;LX/0Wme;IIIZ)V

    iget-object v13, v6, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v13, :cond_9

    iget-object v0, v13, LX/0Wgv;->A04:LX/0UNL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0UNL;->A02:LX/0TQz;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0TQz;->A01:LX/0TQz;

    :cond_a
    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Zmj;->A06:LX/0TQz;

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_e

    iget v0, v0, LX/00Bv;->A01:I

    if-eqz v0, :cond_e

    if-eqz p3, :cond_e

    iget-object v0, v10, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A04:LX/0aHL;

    if-ne v5, v0, :cond_e

    iget-object v14, v10, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v0, v14, LX/0QVq;->A04:J

    cmp-long v15, p9, v0

    if-nez v15, :cond_e

    iget-object v15, v14, LX/0QVq;->A0S:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Uo0;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0Uo0;->A01:LX/0UmF;

    iget-object v0, v0, LX/0UmF;->A01:Ljava/lang/Object;

    move-object v1, v0

    const-string v0, "style-transition-reflow-size"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v14}, LX/0Uo0;->A00()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v15, :cond_b

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bx;

    if-eqz v0, :cond_b

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_e

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    new-instance v30, LX/0Wme;

    move-object/from16 v0, v30

    invoke-direct {v0, v4}, LX/0Wme;-><init>(LX/0Q0L;)V

    goto/16 :goto_3

    :cond_d
    move-object/from16 v0, v46

    iput-object v0, v12, LX/0Zmj;->A08:Ljava/util/Set;

    :cond_e
    iget-object v0, v6, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v31

    if-eqz v13, :cond_1c

    iget-object v13, v13, LX/0Wgv;->A05:LX/0UNN;

    :try_start_0
    invoke-virtual {v0, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v13}, LX/0437;->A1H(LX/0UNN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_f
    :try_start_1
    move-object/from16 v0, v18

    invoke-static {v0, v12, v5, v2, v3}, LX/0XB8;->A00(Landroid/content/Context;LX/0Zmj;LX/0aHL;J)LX/0aFu;

    move-result-object v5

    iget-object v14, v12, LX/0Zmj;->A00:Landroid/graphics/Point;

    iget v0, v14, Landroid/graphics/Point;->x:I

    move/from16 v36, v0

    iget v0, v14, Landroid/graphics/Point;->y:I

    move/from16 v35, v0

    iget-object v14, v9, LX/0ZvL;->A07:LX/0QKT;

    if-eqz v14, :cond_15

    iget-object v0, v14, LX/0QKT;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v29

    iget-object v0, v14, LX/0QKT;->A00:LX/0UNZ;

    if-eqz v0, :cond_10

    new-instance v11, LX/0UNZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/0UNZ;->A00(LX/0UNZ;)V

    :cond_10
    :goto_5
    move-object/from16 v28, v4

    move-object/from16 v34, v4

    move-object/from16 v33, v4

    sget-object v0, LX/0ZvM;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v27

    if-eqz p3, :cond_14

    iget-object v0, v10, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v0, LX/0QVq;->A01:I

    move/from16 v26, v0

    :goto_6
    const/16 v15, 0x8

    invoke-static {v15}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v25

    iget-object v0, v6, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, ""

    :cond_12
    invoke-static {v2, v3}, LX/0YAW;->A02(J)I

    move-result v24

    invoke-static {v2, v3}, LX/0YAW;->A01(J)I

    move-result v23

    invoke-static {v15}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v22

    sget-boolean v14, LX/0YOl;->isEndToEndTestRun:Z

    if-eqz v14, :cond_13

    invoke-static {v15}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v28

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0421;->A0d()LX/00By;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v17, LX/00Az;

    move-object/from16 v14, v17

    invoke-direct {v14, v15}, LX/00Az;-><init>(I)V

    new-instance v16, LX/00Ax;

    move-object/from16 v14, v16

    invoke-direct {v14, v15}, LX/00Ax;-><init>(I)V

    goto :goto_7

    :cond_14
    const/16 v26, -0x1

    goto :goto_6

    :cond_15
    move-object/from16 v29, v4

    goto :goto_5

    :goto_7
    if-eqz p3, :cond_16

    iget-object v15, v10, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v14, v15, LX/0QVq;->A0F:LX/0R8l;

    move-object/from16 v34, v14

    iget-object v14, v15, LX/0QVq;->A0E:LX/0Wya;

    move-object/from16 v33, v14

    :cond_16
    sget-object v14, LX/0STO;->A00:LX/0kci;

    invoke-virtual {v6, v14}, LX/0YCx;->A08(LX/0kci;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0jd1;

    const/16 v14, 0x28

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0RCO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0RCO;->A0K:LX/0YCx;

    iput-wide v2, v14, LX/0RCO;->A0A:J

    iput-object v10, v14, LX/0RCO;->A0M:LX/0ZvM;

    move/from16 v2, v36

    iput v2, v14, LX/0RCO;->A06:I

    move/from16 v2, v35

    iput v2, v14, LX/0RCO;->A07:I

    iput-object v5, v14, LX/0RCO;->A0Q:LX/0lkx;

    move/from16 v2, v27

    iput v2, v14, LX/0RCO;->A04:I

    move/from16 v2, v26

    iput v2, v14, LX/0RCO;->A05:I

    move-object/from16 v2, v25

    iput-object v2, v14, LX/0RCO;->A0Y:Ljava/util/List;

    iput-object v0, v14, LX/0RCO;->A0S:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v14, LX/0RCO;->A09:I

    move/from16 v0, v23

    iput v0, v14, LX/0RCO;->A03:I

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0RCO;->A0c:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0RCO;->A0b:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0RCO;->A0X:Ljava/util/List;

    iput-object v4, v14, LX/0RCO;->A0I:LX/00By;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0RCO;->A0J:LX/00By;

    iput-object v4, v14, LX/0RCO;->A0e:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0RCO;->A0V:Ljava/util/ArrayList;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0RCO;->A0U:Ljava/util/ArrayList;

    iput-object v4, v14, LX/0RCO;->A0F:LX/00Az;

    iput-object v4, v14, LX/0RCO;->A0T:Ljava/util/ArrayList;

    iput-object v4, v14, LX/0RCO;->A0G:LX/00BA;

    iput-object v4, v14, LX/0RCO;->A0E:LX/00Az;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0RCO;->A0D:LX/00Az;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0RCO;->A0C:LX/00Ax;

    iput v7, v14, LX/0RCO;->A08:I

    iput v7, v14, LX/0RCO;->A02:I

    iput-object v4, v14, LX/0RCO;->A0L:LX/0mDj;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0RCO;->A0O:LX/0R8l;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0RCO;->A0N:LX/0Wya;

    iput-boolean v7, v14, LX/0RCO;->A0g:Z

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0RCO;->A0W:Ljava/util/List;

    iput-object v4, v14, LX/0RCO;->A0Z:Ljava/util/List;

    iput-object v4, v14, LX/0RCO;->A0f:Ljava/util/Set;

    iput-object v11, v14, LX/0RCO;->A0P:LX/0UNZ;

    iput-object v4, v14, LX/0RCO;->A0a:Ljava/util/List;

    iput-object v4, v14, LX/0RCO;->A0d:Ljava/util/Map;

    iput-object v15, v14, LX/0RCO;->A0R:LX/0jd1;

    iput-object v4, v14, LX/0RCO;->A0H:LX/00Bw;

    iput-object v4, v14, LX/0RCO;->A0B:LX/00Ar;

    iput v7, v14, LX/0RCO;->A01:I

    iput v7, v14, LX/0RCO;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_17

    :try_start_2
    invoke-static {v6, v12, v5, v14}, LX/0XB8;->A02(LX/0YCx;LX/0Zmj;LX/0aFu;LX/0RCO;)V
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

    invoke-static/range {v15 .. v21}, LX/0YQl;->A00(LX/0Zmj;LX/0RCO;LX/0ZvL;LX/0XzP;LX/0Wme;II)LX/0ZvM;

    move-result-object v2

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0ZvM;->A00:LX/0Wfh;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/0aFu;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    :try_start_4
    invoke-virtual {v13, v1}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v0

    if-ne v0, v8, :cond_1b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v1, v37

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0Zmj;->A00()V

    sget-object v0, LX/0Wdv;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Wdv;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-object v2

    :cond_19
    move-object v1, v4

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v0, v46

    invoke-static {v3, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v16

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {v6, v0}, LX/0YRm;->A00(LX/0YCx;Ljava/lang/Exception;)LX/0gKl;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {v1, v13, v8, v0}, LX/0UNN;->A00(LX/0XzP;LX/0UNN;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_8

    :cond_1b
    invoke-static/range {v32 .. v32}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    move-object/from16 v1, v31

    move-object/from16 v0, v37

    invoke-static {v12, v1, v0}, LX/0WhB;->A00(LX/0Zmj;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    throw v2

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1d
    iget-object v1, v9, LX/0ZvL;->A01:LX/0aEs;

    invoke-virtual {v1}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v11

    const-string v0, "layoutTree:"

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v33

    invoke-interface {v0, v11}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v13

    const-string v11, "treeId"

    move/from16 v0, v42

    invoke-interface {v13, v11, v0}, LX/0loH;->ARi(Ljava/lang/String;I)V

    iget v11, v1, LX/0aEs;->A00:I

    const-string v0, "rootId"

    invoke-interface {v13, v0, v11}, LX/0loH;->ARi(Ljava/lang/String;I)V

    const-string v11, "sizeConstraints"

    new-instance v0, LX/0Yc3;

    invoke-direct {v0, v2, v3}, LX/0Yc3;-><init>(J)V

    invoke-interface {v13, v0, v11}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0loH;->flush()V

    :try_start_7
    iget-object v11, v9, LX/0ZvL;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Xjt;->A04:LX/0Xjt;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v11, LX/0Xjt;

    if-eqz p3, :cond_20

    iget-object v13, v10, LX/0ZvM;->A0F:LX/0Q0L;

    new-instance v31, LX/0Wme;

    move-object/from16 v0, v31

    invoke-direct {v0, v13}, LX/0Wme;-><init>(LX/0Q0L;)V

    :goto_9
    new-instance v0, LX/0Xjt;

    invoke-direct {v0, v11}, LX/0Xjt;-><init>(LX/0Xjt;)V

    iget v1, v1, LX/0aEs;->A00:I

    iget-object v13, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v13, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v14}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v11}, LX/0Xdw;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v30

    new-instance v11, LX/0Zmj;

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

    invoke-direct/range {v18 .. v30}, LX/0Zmj;-><init>(LX/0YCx;LX/0mDj;LX/0Wfh;LX/0Xjt;LX/0Xjw;LX/0XzP;LX/0UOy;LX/0Wme;IIIZ)V

    iget-object v12, v6, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v12, :cond_1e

    iget-object v0, v12, LX/0Wgv;->A04:LX/0UNL;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0UNL;->A02:LX/0TQz;

    if-nez v0, :cond_1f

    :cond_1e
    sget-object v0, LX/0TQz;->A01:LX/0TQz;

    :cond_1f
    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0Zmj;->A06:LX/0TQz;

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_23

    iget v0, v0, LX/00Bv;->A01:I

    if-eqz v0, :cond_23

    goto :goto_a

    :cond_20
    new-instance v31, LX/0Wme;

    move-object/from16 v0, v31

    invoke-direct {v0, v4}, LX/0Wme;-><init>(LX/0Q0L;)V

    goto :goto_9

    :goto_a
    if-eqz p3, :cond_23

    iget-object v0, v10, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A04:LX/0aHL;

    if-ne v5, v0, :cond_23

    iget-object v15, v10, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v0, v15, LX/0QVq;->A04:J

    cmp-long v14, p9, v0

    if-nez v14, :cond_23

    iget-object v1, v15, LX/0QVq;->A0S:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Uo0;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0Uo0;->A01:LX/0UmF;

    iget-object v15, v0, LX/0UmF;->A01:Ljava/lang/Object;

    const-string v0, "style-transition-reflow-size"

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v14}, LX/0Uo0;->A00()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v1, :cond_21

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bx;

    if-eqz v0, :cond_21

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_23

    goto :goto_b

    :cond_22
    move-object/from16 v0, v46

    iput-object v0, v11, LX/0Zmj;->A08:Ljava/util/Set;

    :cond_23
    iget-object v0, v6, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0loC;

    if-eqz v12, :cond_2f

    iget-object v14, v12, LX/0Wgv;->A05:LX/0UNN;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v0, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-static {v14}, LX/0437;->A1H(LX/0UNN;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_24
    :try_start_9
    invoke-static {v13, v11, v5, v2, v3}, LX/0XB8;->A00(Landroid/content/Context;LX/0Zmj;LX/0aHL;J)LX/0aFu;

    move-result-object v13

    iget-object v5, v11, LX/0Zmj;->A00:Landroid/graphics/Point;

    iget v0, v5, Landroid/graphics/Point;->x:I

    move/from16 v37, v0

    iget v0, v5, Landroid/graphics/Point;->y:I

    move/from16 v36, v0

    iget-object v5, v9, LX/0ZvL;->A07:LX/0QKT;

    if-eqz v5, :cond_29

    iget-object v0, v5, LX/0QKT;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    iget-object v5, v5, LX/0QKT;->A00:LX/0UNZ;

    if-eqz v5, :cond_2a

    new-instance v29, LX/0UNZ;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    invoke-virtual {v0, v5}, LX/0UNZ;->A00(LX/0UNZ;)V

    :goto_c
    move-object/from16 v28, v4

    move-object/from16 v35, v4

    move-object/from16 v34, v4

    sget-object v0, LX/0ZvM;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v27

    if-eqz p3, :cond_28

    iget-object v0, v10, LX/0ZvM;->A0B:LX/0QVq;

    iget v0, v0, LX/0QVq;->A01:I

    move/from16 v26, v0

    :goto_d
    const/16 v15, 0x8

    invoke-static {v15}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v25

    iget-object v0, v6, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    const-string v0, ""

    :cond_26
    invoke-static {v2, v3}, LX/0YAW;->A02(J)I

    move-result v24

    invoke-static {v2, v3}, LX/0YAW;->A01(J)I

    move-result v23

    invoke-static {v15}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v22

    sget-boolean v5, LX/0YOl;->isEndToEndTestRun:Z

    if-eqz v5, :cond_27

    invoke-static {v15}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v28

    :cond_27
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0421;->A0d()LX/00By;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v17, LX/00Az;

    move-object/from16 v5, v17

    invoke-direct {v5, v15}, LX/00Az;-><init>(I)V

    new-instance v16, LX/00Ax;

    move-object/from16 v5, v16

    invoke-direct {v5, v15}, LX/00Ax;-><init>(I)V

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

    iget-object v15, v10, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v5, v15, LX/0QVq;->A0F:LX/0R8l;

    move-object/from16 v35, v5

    iget-object v5, v15, LX/0QVq;->A0E:LX/0Wya;

    move-object/from16 v34, v5

    :cond_2b
    sget-object v5, LX/0STO;->A00:LX/0kci;

    invoke-virtual {v6, v5}, LX/0YCx;->A08(LX/0kci;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0jd1;

    const/16 v5, 0x28

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0RCO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0RCO;->A0K:LX/0YCx;

    iput-wide v2, v5, LX/0RCO;->A0A:J

    iput-object v10, v5, LX/0RCO;->A0M:LX/0ZvM;

    move/from16 v2, v37

    iput v2, v5, LX/0RCO;->A06:I

    move/from16 v2, v36

    iput v2, v5, LX/0RCO;->A07:I

    iput-object v13, v5, LX/0RCO;->A0Q:LX/0lkx;

    move/from16 v2, v27

    iput v2, v5, LX/0RCO;->A04:I

    move/from16 v2, v26

    iput v2, v5, LX/0RCO;->A05:I

    move-object/from16 v2, v25

    iput-object v2, v5, LX/0RCO;->A0Y:Ljava/util/List;

    iput-object v0, v5, LX/0RCO;->A0S:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v5, LX/0RCO;->A09:I

    move/from16 v0, v23

    iput v0, v5, LX/0RCO;->A03:I

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0RCO;->A0c:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0RCO;->A0b:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0RCO;->A0X:Ljava/util/List;

    iput-object v4, v5, LX/0RCO;->A0I:LX/00By;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0RCO;->A0J:LX/00By;

    iput-object v4, v5, LX/0RCO;->A0e:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0RCO;->A0V:Ljava/util/ArrayList;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0RCO;->A0U:Ljava/util/ArrayList;

    iput-object v4, v5, LX/0RCO;->A0F:LX/00Az;

    iput-object v4, v5, LX/0RCO;->A0T:Ljava/util/ArrayList;

    iput-object v4, v5, LX/0RCO;->A0G:LX/00BA;

    iput-object v4, v5, LX/0RCO;->A0E:LX/00Az;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0RCO;->A0D:LX/00Az;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0RCO;->A0C:LX/00Ax;

    iput v7, v5, LX/0RCO;->A08:I

    iput v7, v5, LX/0RCO;->A02:I

    iput-object v4, v5, LX/0RCO;->A0L:LX/0mDj;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0RCO;->A0O:LX/0R8l;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0RCO;->A0N:LX/0Wya;

    iput-boolean v7, v5, LX/0RCO;->A0g:Z

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0RCO;->A0W:Ljava/util/List;

    iput-object v4, v5, LX/0RCO;->A0Z:Ljava/util/List;

    iput-object v4, v5, LX/0RCO;->A0f:Ljava/util/Set;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0RCO;->A0P:LX/0UNZ;

    iput-object v4, v5, LX/0RCO;->A0a:Ljava/util/List;

    iput-object v4, v5, LX/0RCO;->A0d:Ljava/util/Map;

    iput-object v15, v5, LX/0RCO;->A0R:LX/0jd1;

    iput-object v4, v5, LX/0RCO;->A0H:LX/00Bw;

    iput-object v4, v5, LX/0RCO;->A0B:LX/00Ar;

    iput v7, v5, LX/0RCO;->A01:I

    iput v7, v5, LX/0RCO;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_2c

    :try_start_a
    invoke-static {v6, v11, v13, v5}, LX/0XB8;->A02(LX/0YCx;LX/0Zmj;LX/0aFu;LX/0RCO;)V

    goto :goto_f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    move-exception v0

    :try_start_b
    invoke-static {v6, v0}, LX/0YRm;->A00(LX/0YCx;Ljava/lang/Exception;)LX/0gKl;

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

    invoke-static/range {v15 .. v21}, LX/0YQl;->A00(LX/0Zmj;LX/0RCO;LX/0ZvL;LX/0XzP;LX/0Wme;II)LX/0ZvM;

    move-result-object v2

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0ZvM;->A00:LX/0Wfh;

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, LX/0aFu;->A01()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_2d
    :try_start_c
    invoke-virtual {v14, v12}, LX/0UNN;->A01(LX/0XzP;)LX/0XzP;

    move-result-object v0

    if-ne v0, v8, :cond_2e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    move-object/from16 v0, v38

    invoke-static {v11, v1, v0}, LX/0WhB;->A00(LX/0Zmj;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-interface/range {v33 .. v33}, LX/06fm;->Aqh()V

    return-object v2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-static {v12, v14, v8, v0}, LX/0UNN;->A00(LX/0XzP;LX/0UNN;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_10

    :cond_2e
    invoke-static/range {v32 .. v32}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_12

    :goto_11
    move-object/from16 v0, v38

    invoke-static {v11, v1, v0}, LX/0WhB;->A00(LX/0Zmj;Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    :goto_12
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface/range {v33 .. v33}, LX/06fm;->Aqh()V

    throw v0
.end method
