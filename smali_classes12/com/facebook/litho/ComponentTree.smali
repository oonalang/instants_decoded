.class public Lcom/facebook/litho/ComponentTree;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fym;
.implements LX/0fah;
.implements LX/0eaR;
.implements LX/0fak;
.implements LX/0eaQ;
.implements LX/0daX;
.implements LX/0dae;


# static fields
.field public static final A0u:LX/0T6m;

.field public static final A0v:Ljava/lang/ThreadLocal;

.field public static volatile A0w:Landroid/os/Looper;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/accessibility/AccessibilityManager;

.field public A06:LX/0RDR;

.field public A07:LX/0RDR;

.field public A08:LX/0WCB;

.field public A09:LX/0THM;

.field public A0A:LX/0QYR;

.field public A0B:LX/0NCn;

.field public A0C:LX/0MY1;

.field public A0D:LX/0Vif;

.field public A0E:LX/0Vif;

.field public A0F:LX/0ZMl;

.field public A0G:LX/0ZMl;

.field public A0H:Lcom/facebook/litho/LithoView;

.field public A0I:LX/0Vie;

.field public A0J:LX/0fym;

.field public A0K:LX/0SFK;

.field public A0L:LX/0SFK;

.field public A0M:LX/0SFK;

.field public A0N:LX/0TCM;

.field public A0O:LX/0TCM;

.field public A0P:LX/0OVT;

.field public A0Q:LX/0dau;

.field public A0R:LX/0dau;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Runnable;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:I

.field public A0k:I

.field public A0l:LX/0Iyf;

.field public A0m:LX/0Iz5;

.field public A0n:LX/0Iya;

.field public A0o:Ljava/util/List;

.field public A0p:Z

.field public volatile A0q:I

.field public volatile A0r:LX/0fA4;

.field public volatile A0s:LX/0fai;

.field public volatile A0t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/0T6m;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/facebook/litho/ComponentTree;->A0v:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(Lcom/facebook/litho/ComponentTree;LX/0SFK;)LX/0SFK;
    .locals 3

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0L:LX/0SFK;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_2

    if-nez v2, :cond_0

    new-instance v2, LX/0SFK;

    invoke-direct {v2}, LX/0SFK;-><init>()V

    :cond_0
    iget-object v1, v2, LX/0SFK;->A00:Ljava/util/Map;

    invoke-static {p1}, LX/0SFK;->A00(LX/0SFK;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0K:LX/0SFK;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0SFK;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0SFK;->A00(LX/0SFK;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v2

    :cond_2
    if-nez v2, :cond_1

    new-instance v2, LX/0SFK;

    invoke-direct {v2}, LX/0SFK;-><init>()V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0OVP;->A00(LX/0SFK;)LX/0SFK;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v0, "implicitTreePropContainer should not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/000W;Lcom/facebook/litho/ComponentTree;)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v3, p1, Lcom/facebook/litho/ComponentTree;->A0M:LX/0SFK;

    if-eqz v3, :cond_2

    sget-object v1, LX/0PVQ;->A00:LX/0eaV;

    invoke-virtual {v3, v1}, LX/0SFK;->A01(LX/0eaV;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000W;

    instance-of v0, v2, LX/0Gt4;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0Gt4;

    invoke-virtual {v2, p0}, LX/0Gt4;->A07(LX/000W;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/facebook/litho/ComponentTree;->A0R:LX/0dau;

    new-instance v0, LX/0aCY;

    invoke-direct {v0, v2, p0}, LX/0aCY;-><init>(LX/000W;LX/000W;)V

    check-cast v1, LX/0FVY;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, p0}, LX/0SFK;->A02(LX/0eaV;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :cond_2
    :try_start_1
    const-string v0, "The treePropContainer cannot be null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;IIIZ)V
    .locals 9

    move-object v0, p0

    const/4 p0, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v9}, Lcom/facebook/litho/ComponentTree;->A04(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A03(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;III)V
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-object/from16 v15, p3

    monitor-enter v12

    :try_start_0
    iget-object v1, v12, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v1, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0R:Z

    move/from16 v3, p5

    if-eqz v0, :cond_0

    iget-object v13, v12, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v13, :cond_1

    iget-object v15, v12, Lcom/facebook/litho/ComponentTree;->A0M:LX/0SFK;

    if-eqz p5, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    goto :goto_1

    :cond_0
    if-nez p0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v12

    :cond_2
    return-void

    :goto_1
    :try_start_1
    iget-object v4, v12, Lcom/facebook/litho/ComponentTree;->A0I:LX/0Vie;

    if-eqz v4, :cond_3

    iget-object v5, v12, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0Vie;->A01:LX/0WCB;

    if-ne v0, v13, :cond_3

    iget-object v0, v5, LX/0Vif;->A0C:LX/0Vie;

    if-ne v0, v4, :cond_3

    iget v2, v12, Lcom/facebook/litho/ComponentTree;->A04:I

    iget v0, v12, Lcom/facebook/litho/ComponentTree;->A02:I

    invoke-static {v12, v5, v2, v0}, Lcom/facebook/litho/ComponentTree;->A0D(Lcom/facebook/litho/ComponentTree;LX/0Vif;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0TCM;->A06:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0TCM;->A05:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget v4, v12, Lcom/facebook/litho/ComponentTree;->A0k:I

    add-int/lit8 v0, v4, 0x1

    iput v0, v12, Lcom/facebook/litho/ComponentTree;->A0k:I

    invoke-virtual {v12}, Lcom/facebook/litho/ComponentTree;->A0F()LX/0TCM;

    move-result-object v8

    iget-object v6, v12, Lcom/facebook/litho/ComponentTree;->A0I:LX/0Vie;

    new-instance v5, LX/0THM;

    invoke-direct {v5, v1, v15}, LX/0THM;-><init>(LX/0THM;LX/0SFK;)V

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A06:LX/0SFK;

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v12

    iget-object v0, v13, LX/0WCB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0WCB;->A0a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0WCB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0WCB;->A0a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v13, LX/0WCB;->A03:Ljava/lang/String;

    invoke-virtual {v13}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    sget-object v1, LX/0RFv;->A08:LX/0S1i;

    iget-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    invoke-virtual {v1, v0}, LX/0S1i;->A01(LX/0Vif;)LX/0RFv;

    move-result-object v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :goto_3
    const-string v0, "ComponentTree context is different from root builder context, ComponentTree context="

    invoke-static {v0, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", root builder context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", root="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ContextTree="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentTree:CTContextIsDifferentFromRootBuilderContext"

    invoke-static {v0, v1}, LX/0MvE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p5, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x6

    if-eq v3, v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    const/4 v10, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v8}, LX/0RKU;->A01(LX/0TCM;)LX/0ZJl;

    move-result-object v17

    iget v1, v12, Lcom/facebook/litho/ComponentTree;->A03:I

    iget-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0Y:Ljava/lang/String;

    new-instance v7, LX/0J0O;

    invoke-direct {v7, v1, v2}, LX/0SlQ;-><init>(IZ)V

    iput-object v5, v7, LX/0J0O;->A04:LX/0THM;

    iput-object v13, v7, LX/0J0O;->A03:LX/0WCB;

    iput-object v8, v7, LX/0J0O;->A06:LX/0TCM;

    iput-object v6, v7, LX/0J0O;->A05:LX/0Vie;

    iput v4, v7, LX/0J0O;->A01:I

    iput v1, v7, LX/0J0O;->A00:I

    move-object/from16 v5, p4

    iput-object v5, v7, LX/0J0O;->A08:Ljava/lang/String;

    iput v3, v7, LX/0J0O;->A02:I

    iput-object v0, v7, LX/0J0O;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0SlQ;->A08:LX/0QrS;

    iget-object v6, v12, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/util/List;

    iget-object v2, v12, Lcom/facebook/litho/ComponentTree;->A0U:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0blL;

    invoke-direct {v0, v12, v1}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 p0, v0

    move/from16 p1, v3

    invoke-virtual/range {v16 .. v22}, LX/0QrS;->A00(LX/0ZJl;LX/0SlQ;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0M8j;

    move-result-object v2

    iget-object v0, v2, LX/0M8j;->A00:LX/0eaS;

    check-cast v0, LX/0Vie;

    move-object/from16 v14, p2

    move/from16 v18, p6

    move/from16 v19, p7

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0M8j;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    monitor-enter v12

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0Sdg;->A00:LX/0Sdg;

    invoke-static {v0, v2, v1, v11}, LX/0Sdg;->A00(LX/0Sdg;LX/0RFv;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :goto_5
    :try_start_2
    iget v0, v12, Lcom/facebook/litho/ComponentTree;->A0k:I

    sub-int/2addr v0, v10

    if-eq v4, v0, :cond_8

    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v12

    if-eqz v1, :cond_2

    if-eqz v10, :cond_2

    const/16 v20, 0x1

    move/from16 v17, v3

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v20}, Lcom/facebook/litho/ComponentTree;->A05(LX/0WCB;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZ)V

    return-void

    :cond_9
    move-object v4, v12

    move-object v5, v0

    move-object v6, v14

    move v7, v3

    move/from16 v8, v18

    move/from16 v9, v19

    invoke-direct/range {v4 .. v10}, Lcom/facebook/litho/ComponentTree;->A09(LX/0Vie;LX/0QKM;IIIZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static final A04(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZZ)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v7, -0x1

    invoke-static {}, LX/0Sdi;->A01()Z

    move-object/from16 v9, p1

    monitor-enter v9

    :try_start_0
    sget-object v2, LX/0L1n;->A05:LX/0L1n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v2}, LX/0256;->A0M(Ljava/lang/Enum;)I

    move-result v1

    move-object/from16 v17, p4

    move/from16 v12, p5

    move/from16 v11, p6

    move/from16 v8, p7

    move/from16 v10, p9

    if-ltz v1, :cond_10

    sget-object v3, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v6, "Litho.RenderRequest"

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Qte;

    iget-object v4, v1, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v6, v4}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    if-nez v13, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    :cond_2
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v13, :cond_4

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz p4, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LX/0T1k;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0L1n;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_7

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v1, v4

    move/from16 v18, v1

    const/4 v3, 0x0

    :goto_1
    move/from16 v1, v18

    if-ge v3, v1, :cond_7

    aget-object v16, v4, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "com.facebook.litho.ComponentTree"

    invoke-static {v2, v1}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "com.facebook.litho.debug."

    invoke-static {v2, v1}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "com.facebook.rendercore.debug"

    invoke-static {v2, v1}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    move-object/from16 v3, v17

    :cond_8
    const-string v2, "source"

    if-eqz p7, :cond_b

    const/4 v1, 0x1

    if-eq v8, v1, :cond_b

    const/4 v1, 0x2

    if-eq v8, v1, :cond_a

    const/4 v1, 0x3

    if-eq v8, v1, :cond_a

    const/4 v1, 0x4

    if-eq v8, v1, :cond_9

    const/4 v1, 0x5

    if-eq v8, v1, :cond_9

    goto :goto_3

    :cond_9
    const-string v1, "update-state"

    goto :goto_4

    :cond_a
    const-string v1, "set-size"

    goto :goto_4

    :cond_b
    const-string v1, "set-root"

    goto :goto_4

    :goto_3
    const-string v1, "measure"

    :goto_4
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "execution-mode"

    if-eqz p7, :cond_c

    const/4 v1, 0x2

    if-eq v8, v1, :cond_c

    const/4 v1, 0x4

    if-eq v8, v1, :cond_c

    const/4 v1, 0x6

    if-eq v8, v1, :cond_c

    goto :goto_5

    :cond_c
    const-string v1, "sync"

    goto :goto_6

    :goto_5
    const-string v1, "async"

    :goto_6
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_d

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_d
    const-string v2, "null"

    :goto_7
    const-string v1, "root"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "forced"

    invoke-static {v1, v5, v10}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-ne v12, v7, :cond_e

    if-eq v11, v7, :cond_f

    :cond_e
    const-string v2, "widthSpec"

    invoke-static {v12}, LX/0kGp;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "heightSpec"

    invoke-static {v11}, LX/0kGp;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v2, "stack"

    invoke-static {}, LX/0Rfx;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v9, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {v6, v5, v1, v14, v15}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3, v2}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_10
    iget-boolean v1, v9, Lcom/facebook/litho/ComponentTree;->A0h:Z

    if-nez v1, :cond_21

    const/16 v16, 0x1

    if-eqz p7, :cond_11

    const/4 v1, 0x1

    if-eq v8, v1, :cond_11

    :goto_9
    if-eqz p0, :cond_14

    goto :goto_a

    :cond_11
    iget v1, v9, Lcom/facebook/litho/ComponentTree;->A01:I

    if-ltz v1, :cond_12

    const-string v0, "Setting an unversioned root after calling setVersionedRootAndSizeSpec is not supported. If this ComponentTree takes its version from a parent tree make sure to always call setVersionedRootAndSizeSpec"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iput v7, v9, Lcom/facebook/litho/ComponentTree;->A01:I

    goto :goto_9

    :goto_a
    invoke-virtual {v9}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0TCM;->A06:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A0E()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v2, LX/0TCM;->A05:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A0E()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    iget v2, v0, LX/0WCB;->A00:I

    invoke-virtual {v0}, LX/0WCB;->A0h()LX/0WCB;

    move-result-object v0

    sget-object v1, LX/0WCB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iput v1, v0, LX/0WCB;->A00:I

    const-string v20, "uncommitted"

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v17

    move/from16 p0, v2

    move/from16 p1, v1

    invoke-direct/range {v18 .. v23}, Lcom/facebook/litho/ComponentTree;->A06(LX/0WCB;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_b

    :cond_14
    const/4 v15, 0x0

    if-eqz p0, :cond_15

    :goto_b
    const/4 v15, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    move-object/from16 v3, p3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12, v7}, LX/0124;->A1R(II)Z

    move-result v13

    if-ne v11, v7, :cond_16

    const/16 v16, 0x0

    :cond_16
    if-nez v0, :cond_17

    :try_start_1
    iget-object v1, v9, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    goto :goto_c

    :cond_17
    move-object v1, v0

    :goto_c
    if-eqz v13, :cond_18

    move v7, v12

    :goto_d
    if-eqz v16, :cond_19

    move v6, v11

    goto :goto_e

    :cond_18
    iget v7, v9, Lcom/facebook/litho/ComponentTree;->A04:I

    goto :goto_d

    :cond_19
    iget v6, v9, Lcom/facebook/litho/ComponentTree;->A02:I

    :goto_e
    iget-object v5, v9, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    move-object/from16 v4, p2

    if-nez p9, :cond_1a

    if-eqz v1, :cond_1a

    if-eqz v5, :cond_1a

    iget v2, v1, LX/0WCB;->A00:I

    iget-object v1, v5, LX/0Vif;->A0C:LX/0Vie;

    iget-object v1, v1, LX/0Vie;->A01:LX/0WCB;

    iget v1, v1, LX/0WCB;->A00:I

    if-ne v1, v2, :cond_1a

    invoke-virtual {v5, v7, v6}, LX/0Vif;->A04(II)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz p2, :cond_21

    iget-object v1, v5, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v1, LX/0NKS;->A00:I

    iput v0, v4, LX/0QKM;->A00:I

    iget v0, v1, LX/0NKS;->A03:I

    iput v0, v4, LX/0QKM;->A01:I

    goto :goto_f

    :cond_1a
    if-eqz v13, :cond_1b

    iput v12, v9, Lcom/facebook/litho/ComponentTree;->A04:I

    :cond_1b
    if-eqz v16, :cond_1c

    iput v11, v9, Lcom/facebook/litho/ComponentTree;->A02:I

    :cond_1c
    if-eqz v15, :cond_1d

    iput-object v0, v9, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    :cond_1d
    if-eqz p9, :cond_1e

    iget-object v1, v9, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v1, :cond_1e

    iget v0, v1, LX/0WCB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0WCB;->A0h()LX/0WCB;

    move-result-object v1

    sget-object v0, LX/0WCB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v1, LX/0WCB;->A00:I

    iput-object v1, v9, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v20, "forced"

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v21, v17

    move/from16 p1, v0

    invoke-direct/range {v18 .. v23}, Lcom/facebook/litho/ComponentTree;->A06(LX/0WCB;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1e
    if-eqz v14, :cond_1f

    invoke-static {v9, v3}, Lcom/facebook/litho/ComponentTree;->A00(Lcom/facebook/litho/ComponentTree;LX/0SFK;)LX/0SFK;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/litho/ComponentTree;->A0M:LX/0SFK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v1, v9, Lcom/facebook/litho/ComponentTree;->A0M:LX/0SFK;

    :cond_1f
    iget v3, v9, Lcom/facebook/litho/ComponentTree;->A04:I

    iget v2, v9, Lcom/facebook/litho/ComponentTree;->A02:I

    iget-object v1, v9, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    iget-object v0, v9, Lcom/facebook/litho/ComponentTree;->A0M:LX/0SFK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    move/from16 v21, p8

    if-eqz p8, :cond_20

    if-eqz p2, :cond_20

    const-string v0, "The layout can\'t be calculated asynchronously if we need the Size back"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    move/from16 v18, v8

    move/from16 v19, v3

    move/from16 v20, v2

    move-object v13, v9

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v21}, Lcom/facebook/litho/ComponentTree;->A05(LX/0WCB;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZ)V

    return-void

    :cond_21
    :goto_f
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method private final A05(LX/0WCB;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZ)V
    .locals 19

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v12, v5, Lcom/facebook/litho/ComponentTree;->A0I:LX/0Vie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    move/from16 v9, p6

    move/from16 v10, p7

    if-nez p5, :cond_0

    const/4 v0, -0x1

    if-ne v9, v0, :cond_0

    const/4 v3, 0x1

    const/4 v8, 0x1

    if-eq v10, v0, :cond_1

    :cond_0
    move/from16 v3, p8

    move/from16 v8, p5

    :cond_1
    move-object/from16 v4, p1

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0Vie;->A01:LX/0WCB;

    if-ne v0, v4, :cond_4

    if-eqz p3, :cond_2

    iget-object v0, v12, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A06:LX/0SFK;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/16 v17, 0x0

    move-object v11, v5

    move v14, v8

    move v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lcom/facebook/litho/ComponentTree;->A09(LX/0Vie;LX/0QKM;IIIZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v5, Lcom/facebook/litho/ComponentTree;->A0S:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A0m:LX/0Iz5;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    if-eqz v0, :cond_5

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0m:LX/0Iz5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v2

    move-object/from16 v7, p4

    if-eqz v3, :cond_7

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    monitor-enter v2

    :try_start_2
    new-instance v3, LX/0Iz5;

    invoke-direct/range {v3 .. v10}, LX/0Iz5;-><init>(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0SFK;Ljava/lang/String;III)V

    iput-object v3, v5, Lcom/facebook/litho/ComponentTree;->A0m:LX/0Iz5;

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :cond_7
    move-object v11, v4

    move-object v12, v5

    move-object v14, v6

    move-object v15, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-static/range {v11 .. v18}, Lcom/facebook/litho/ComponentTree;->A03(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;III)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A06(LX/0WCB;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0267;->A05()I

    move-result v2

    if-ltz v2, :cond_5

    sget-object v3, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "Litho.ComponentTree.RootCloned"

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0Qte;

    iget-object v3, v2, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v5, v3}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-static {v4}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p1}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    const-string v2, "root"

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "current_root_id"

    invoke-static {v2, v3, p4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "root_id"

    invoke-static {v2, v3, p5}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "reason"

    invoke-virtual {v3, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "attribution"

    invoke-virtual {v3, v2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {v5, v3, v2, v0, v1}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A07(Lcom/facebook/litho/ComponentTree;)V
    .locals 6

    const-string v1, "commit.backgroundLayoutStateUpdated["

    invoke-static {}, LX/0Sdi;->A00()V

    :try_start_0
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Vie;->A00(LX/0Vif;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v1, v0}, LX/0280;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_4
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->A0C()Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p0

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0fA4;->FLO(Lcom/facebook/litho/ComponentTree;)V

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0c:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0p:Z

    if-nez v0, :cond_7

    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-boolean v0, v4, Lcom/facebook/litho/LithoView;->A09:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v1, LX/0NKS;->A03:I

    if-ne v0, v3, :cond_6

    iget v0, v1, LX/0NKS;->A00:I

    if-ne v0, v2, :cond_6

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->A0b()Z

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_0
    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    return-void

    :cond_9
    :try_start_6
    const-string v0, "Unexpected null mCommittedLayoutState"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public static final A08(Lcom/facebook/litho/ComponentTree;LX/0Vie;LX/0QKM;III)V
    .locals 18

    move/from16 v5, p5

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    iget-object v9, v12, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    const/4 v7, 0x0

    move-object/from16 v11, p1

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0Vif;->A0C:LX/0Vie;

    if-ne v0, v11, :cond_0

    iget-object v1, v9, LX/0Vif;->A0E:LX/0TCM;

    iget-object v0, v11, LX/0Vie;->A08:LX/0TCM;

    invoke-static {v1, v0}, LX/0OVQ;->A00(LX/0TCM;LX/0TCM;)LX/0TCM;

    move-result-object v8

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/0Vie;->A08:LX/0TCM;

    new-instance v8, LX/0TCM;

    invoke-direct {v8, v0, v7}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    :goto_0
    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0Vif;->A0B:LX/0NKS;

    iget-object v7, v0, LX/0NKS;->A0D:LX/0gnl;

    :cond_1
    iget v1, v12, Lcom/facebook/litho/ComponentTree;->A0j:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v12, Lcom/facebook/litho/ComponentTree;->A0j:I

    iput v1, v10, LX/05fm;->A00:I

    iget-object v0, v11, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A06:LX/0SFK;

    iput-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v12, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0R:Z

    move-object/from16 v14, p2

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0I:LX/0Vie;

    if-ne v11, v0, :cond_3

    iget v6, v12, Lcom/facebook/litho/ComponentTree;->A04:I

    const/4 v1, -0x1

    if-ne v6, v1, :cond_2

    iget v0, v12, Lcom/facebook/litho/ComponentTree;->A02:I

    if-eq v0, v1, :cond_3

    :cond_2
    iget v5, v12, Lcom/facebook/litho/ComponentTree;->A02:I

    goto :goto_1

    :cond_3
    move/from16 v6, p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v12

    const/4 v0, -0x1

    if-ne v6, v0, :cond_4

    if-ne v5, v0, :cond_4

    return-void

    :cond_4
    invoke-static {v8}, LX/0RKU;->A00(LX/0TCM;)LX/0ZJl;

    move-result-object p0

    iget v4, v12, Lcom/facebook/litho/ComponentTree;->A03:I

    iget v3, v10, LX/05fm;->A00:I

    iget-object v1, v12, Lcom/facebook/litho/ComponentTree;->A0Y:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0J0Z;

    invoke-direct {v2, v4, v0}, LX/0SlQ;-><init>(IZ)V

    iput-object v11, v2, LX/0J0Z;->A07:LX/0Vie;

    iput-object v9, v2, LX/0J0Z;->A06:LX/0Vif;

    iput-object v7, v2, LX/0J0Z;->A05:LX/0gnl;

    iput v6, v2, LX/0J0Z;->A04:I

    iput v5, v2, LX/0J0Z;->A00:I

    iput v4, v2, LX/0J0Z;->A02:I

    iput-object v8, v2, LX/0J0Z;->A08:LX/0TCM;

    iput v3, v2, LX/0J0Z;->A03:I

    move/from16 v15, p3

    iput v15, v2, LX/0J0Z;->A01:I

    iput-object v1, v2, LX/0J0Z;->A09:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0SlQ;->A08:LX/0QrS;

    iget-object v1, v12, Lcom/facebook/litho/ComponentTree;->A0Z:Ljava/util/List;

    iget-object v0, v12, Lcom/facebook/litho/ComponentTree;->A0T:Ljava/lang/Object;

    const/16 v16, 0x1

    new-instance v9, LX/0brO;

    invoke-direct/range {v9 .. v16}, LX/0brO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v9

    move/from16 p5, v15

    invoke-virtual/range {v17 .. v23}, LX/0QrS;->A00(LX/0ZJl;LX/0SlQ;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0M8j;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method private final A09(LX/0Vie;LX/0QKM;IIIZ)V
    .locals 15

    move/from16 v6, p3

    move-object/from16 v11, p2

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    const/4 v0, 0x4

    if-eq v6, v0, :cond_0

    const/4 v0, 0x6

    if-eq v6, v0, :cond_0

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const-string v0, "Cannot generate output for async layout calculation (source = "

    invoke-static {v0, v6}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    move-object v4, p0

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0S:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0l:LX/0Iyf;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    if-eqz v0, :cond_2

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0l:LX/0Iyf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    move-object/from16 v5, p1

    move/from16 v7, p4

    move/from16 v8, p5

    if-nez v3, :cond_5

    if-nez p6, :cond_5

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    if-eqz v0, :cond_4

    monitor-enter v2

    :try_start_1
    new-instance v3, LX/0Iyf;

    invoke-direct/range {v3 .. v8}, LX/0Iyf;-><init>(Lcom/facebook/litho/ComponentTree;LX/0Vie;III)V

    iput-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0l:LX/0Iyf;

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :cond_4
    return-void

    :cond_5
    move-object v9, p0

    move-object v10, v5

    move v12, v6

    move v13, v7

    move v14, v8

    invoke-static/range {v9 .. v14}, Lcom/facebook/litho/ComponentTree;->A08(Lcom/facebook/litho/ComponentTree;LX/0Vie;LX/0QKM;III)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0A(Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/0RiV;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v1, "ComponentTree"

    const-string v0, "You cannot update state synchronously from a thread without a looper, using the default background layout thread instead"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0V:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0Iya;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, LX/0Iya;

    invoke-direct {v0, p0, p1}, LX/0Iya;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0Iya;

    check-cast v2, LX/0FVY;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    sget-object v1, Lcom/facebook/litho/ComponentTree;->A0v:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dau;

    if-nez v3, :cond_4

    :cond_3
    new-instance v3, LX/0FVY;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0V:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0Iya;

    if-eqz v1, :cond_5

    move-object v0, v3

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v0, LX/0Iya;

    invoke-direct {v0, p0, p1}, LX/0Iya;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0Iya;

    check-cast v3, LX/0FVY;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0B(Ljava/lang/String;Z)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0267;->A05()I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v3, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "Litho.StateUpdateEnqueued"

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Qte;

    iget-object v3, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v6, v3}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v5}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    const-string v0, "root"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "attribution"

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "async"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "stack"

    invoke-static {}, LX/0Rfx;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {v6, v4, v0, v1, v2}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method private final A0C()Z
    .locals 10

    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    if-eq v3, v7, :cond_8

    iput-object v3, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    iget-object v0, v3, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    sget v0, LX/0TFo;->A02:F

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0TFo;->A09:LX/0MY8;

    iget-object v0, v1, LX/0MY8;->A00:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v1, LX/0MY8;->A00:Landroid/content/ContentResolver;

    :cond_0
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v3, LX/0Vif;->A0E:LX/0TCM;

    invoke-virtual {v8, v0}, LX/0TCM;->A04(LX/0TCM;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    new-instance v5, LX/0QKU;

    invoke-direct {v5, v9, v0}, LX/0QKU;-><init>(Ljava/util/Set;I)V

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    sget-object v6, LX/06cy;->A00:LX/06cy;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0Vif;->A0B:LX/0NKS;

    iget-object v1, v0, LX/0NKS;->A0I:Ljava/util/List;

    iget-object v0, v2, LX/0TCM;->A08:LX/0gaF;

    invoke-interface {v0, v5, v1}, LX/0gaF;->GuW(LX/0QKU;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A08:LX/0TCM;

    const/high16 v1, -0x80000000

    invoke-virtual {v2, v0, v1, v4}, LX/0TCM;->A0D(LX/0TCM;IZ)V

    iget-object v0, v3, LX/0Vif;->A0E:LX/0TCM;

    invoke-virtual {v2, v0, v1, v4}, LX/0TCM;->A0C(LX/0TCM;IZ)V

    invoke-virtual {v2, v9}, LX/0TCM;->A0F(Ljava/util/Set;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :goto_2
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0TCM;->A06:LX/0TQN;

    invoke-virtual {v0, v6}, LX/0TQN;->A0C(Ljava/util/Map;)V

    iget-object v0, v8, LX/0TCM;->A05:LX/0TQN;

    invoke-virtual {v0, v6}, LX/0TQN;->A0C(Ljava/util/Map;)V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A01:LX/0WCB;

    instance-of v0, v0, LX/0UvK;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A01:LX/0WCB;

    instance-of v0, v0, LX/0UvK;

    if-eqz v0, :cond_5

    return v4

    :cond_5
    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0Vif;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Vif;->A05:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/0TCM;->A0E(Ljava/util/List;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/litho/BaseMountingView;->A08:Z

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_7
    const/4 v4, 0x1

    :cond_8
    return v4
.end method

.method public static final A0D(Lcom/facebook/litho/ComponentTree;LX/0Vif;II)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, LX/0Vif;->A04(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A05:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/0Sfp;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p0

    iget-boolean v0, p1, LX/0Vif;->A0H:Z

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A0E()LX/0WCB;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0F()LX/0TCM;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    new-instance v0, LX/0TCM;

    invoke-direct {v0, v1, v1}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    :goto_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/0TCM;->A0A(LX/0Vif;)V

    goto :goto_1

    :cond_0
    new-instance v0, LX/0TCM;

    invoke-direct {v0, v2, v1}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0G()LX/0TCM;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0N:LX/0TCM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0H()V
    .locals 19

    const-string v4, "Trying to attach a ComponentTree with a null root. Is released: "

    invoke-static {}, LX/0Sdi;->A00()V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZMl;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0ZMl;->A0J:I

    iget v0, v10, Lcom/facebook/litho/ComponentTree;->A0q:I

    if-eq v1, v0, :cond_0

    iput v1, v10, Lcom/facebook/litho/ComponentTree;->A0q:I

    const/4 v9, 0x0

    const/16 v18, 0x1

    const/4 v14, -0x1

    const/16 v17, 0x0

    const/16 v16, 0x4

    const-string v13, "saveable state restored"

    move-object v11, v9

    move-object v12, v9

    move v15, v14

    invoke-static/range {v9 .. v18}, Lcom/facebook/litho/ComponentTree;->A04(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZZ)V

    :cond_0
    iget-object v1, v10, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZMl;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0ZMl;->A0M:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZMl;->A0M:Z

    iget-boolean v0, v1, LX/0ZMl;->A0L:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ZMl;->A09(LX/0ZMl;)V

    :cond_1
    const/4 v9, 0x1

    iput-boolean v9, v10, Lcom/facebook/litho/ComponentTree;->A0e:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v5, v10, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_9

    iget-object v8, v10, Lcom/facebook/litho/ComponentTree;->A0C:LX/0MY1;

    if-eqz v8, :cond_4

    iget-object v7, v8, LX/0MY1;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0N:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_4

    instance-of v0, v6, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    move-object v1, v6

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0HFE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0HFE;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0HFE;->A01:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v0, v6

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    move-object v1, v6

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0aCr;

    invoke-direct {v0, v6, v2}, LX/0aCr;-><init>(Landroid/view/ViewParent;LX/0HFE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v0, v8, LX/0MY1;->A02:Ljava/util/List;

    goto :goto_2

    :cond_2
    instance-of v0, v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    move-object v1, v6

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0HFa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0HFa;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0HFa;->A01:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aCs;

    invoke-direct {v0, v6, v2}, LX/0aCs;-><init>(Landroid/view/ViewParent;LX/0HFa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object v0, v8, LX/0MY1;->A01:Ljava/util/List;

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v6}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_0

    :cond_4
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v9, v10, Lcom/facebook/litho/ComponentTree;->A0c:Z

    invoke-direct {v10}, Lcom/facebook/litho/ComponentTree;->A0C()Z

    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v10

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-boolean v0, v5, Lcom/facebook/litho/LithoView;->A09:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, v10, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v1, LX/0NKS;->A03:I

    if-ne v0, v4, :cond_6

    iget v0, v1, LX/0NKS;->A00:I

    if-ne v0, v2, :cond_6

    iget-boolean v0, v5, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0}, LX/0Te8;->A0L()V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_3
    iput-boolean v3, v10, Lcom/facebook/litho/ComponentTree;->A0e:Z

    return-void

    :cond_8
    :try_start_5
    iget-boolean v0, v10, Lcom/facebook/litho/ComponentTree;->A0h:Z

    iget-object v2, v10, Lcom/facebook/litho/ComponentTree;->A0X:Ljava/lang/String;

    invoke-static {v4, v0}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Released Component name is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    :try_start_6
    const-string v0, "LithoView should not be null during attach"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :goto_4
    monitor-exit v10

    :goto_5
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, v10, Lcom/facebook/litho/ComponentTree;->A0e:Z

    throw v0

    :cond_a
    const-string v0, "Trying to attach a ComponentTree without a set View"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I()V
    .locals 6

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0C:LX/0MY1;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0MY1;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HFE;

    iget-object v0, v2, LX/0HFE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v2, LX/0HFE;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    new-instance v0, LX/0aCq;

    invoke-direct {v0, v1, v2}, LX/0aCq;-><init>(Landroidx/viewpager/widget/ViewPager;LX/0HFE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v5, LX/0MY1;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HFa;

    iget-object v0, v2, LX/0HFa;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v2, LX/0HFa;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    new-instance v0, LX/0aCZ;

    invoke-direct {v0, v1, v2}, LX/0aCZ;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0HFa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_4
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0J()V
    .locals 8

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-ne v0, v3, :cond_0

    const-string v0, "Releasing a ComponentTree that is currently being mounted"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter p0

    monitor-exit p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0h:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZMl;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0i:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZMl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZMl;->A0F()V

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    monitor-enter p0

    :try_start_1
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/0QYR;

    iget-object v0, v2, LX/0QYR;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0QYR;->A05:Lcom/facebook/litho/ComponentTree;

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0R:LX/0dau;

    iget-object v0, v2, LX/0QYR;->A01:Ljava/lang/Runnable;

    check-cast v1, LX/0FVY;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0QYR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0QYR;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0R:LX/0dau;

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0W:Ljava/lang/Runnable;

    check-cast v1, LX/0FVY;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0S:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0m:LX/0Iz5;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    if-eqz v0, :cond_5

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0m:LX/0Iz5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_6
    :try_start_3
    monitor-exit v5

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0l:LX/0Iyf;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    if-eqz v0, :cond_7

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0l:LX/0Iyf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_8
    :try_start_5
    monitor-exit v5

    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0V:Ljava/lang/Object;

    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0Iya;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0dau;

    if-eqz v0, :cond_9

    check-cast v0, LX/0FVY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0n:LX/0Iya;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_a
    :try_start_7
    monitor-exit v7

    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0U:Ljava/lang/Object;

    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0O;

    invoke-virtual {v0}, LX/0SlQ;->A06()V

    iget-object v0, v0, LX/0SlQ;->A00:LX/0RjA;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    monitor-exit v7

    iget-object v7, p0, Lcom/facebook/litho/ComponentTree;->A0T:Ljava/lang/Object;

    monitor-enter v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0Z:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0Z;

    invoke-virtual {v0}, LX/0SlQ;->A06()V

    iget-object v0, v0, LX/0SlQ;->A00:LX/0RjA;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v7

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0B:LX/0NCn;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0NCn;->A02:LX/0dau;

    iget-object v0, v0, LX/0NCn;->A03:Ljava/lang/Runnable;

    check-cast v1, LX/0FVY;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0X:Ljava/lang/String;

    :cond_f
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    :cond_10
    iput-boolean v3, p0, Lcom/facebook/litho/ComponentTree;->A0h:Z

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    move-object v1, p0

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0P:LX/0OVT;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_11
    :try_start_d
    monitor-exit v1

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0TCM;->A08:LX/0gaF;

    invoke-virtual {v1}, LX/0TCM;->A05()V

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0gaF;->ErF()V

    :cond_12
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0N:LX/0TCM;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0a:Ljava/util/List;

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0I:LX/0Vie;

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0s:LX/0fai;

    if-eqz v0, :cond_13

    invoke-interface {v0, p0}, LX/0fai;->G7p(LX/0eaQ;)V

    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0s:LX/0fai;

    :cond_13
    iget-object v5, p0, Lcom/facebook/litho/ComponentTree;->A0F:LX/0ZMl;

    if-eqz v5, :cond_14

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0d:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0i:Z

    if-nez v0, :cond_14

    const/4 v6, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_14
    monitor-exit p0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0H:Z

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A0J:LX/0fym;

    instance-of v0, v1, LX/0Vj0;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Vj0;

    if-eqz v1, :cond_16

    monitor-enter v1

    :try_start_e
    iget-object v0, v1, LX/0Vj0;->A00:LX/0fym;

    if-ne v0, p0, :cond_15

    sget-object v0, LX/0Viw;->A00:LX/0Viw;

    iput-object v0, v1, LX/0Vj0;->A00:LX/0fym;

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v0

    :cond_15
    :goto_3
    monitor-exit v1

    :cond_16
    if-eqz v6, :cond_17

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0ZMl;->close()V

    :cond_17
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaP;

    invoke-interface {v0}, LX/0eaP;->onReleased()V

    goto :goto_4

    :cond_18
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A07:LX/0RDR;

    invoke-virtual {v2, v3, v4}, LX/0RDR;->A02(ZLjava/util/List;)V

    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A06:LX/0RDR;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v3, v0}, LX/0RDR;->A02(ZLjava/util/List;)V

    :try_start_10
    invoke-virtual {v2}, LX/0RDR;->A00()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v1}, LX/0RDR;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0RDR;->A00()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v1

    goto :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_12
    monitor-exit v7

    goto :goto_5

    :catchall_4
    move-exception v0

    monitor-exit v5

    goto :goto_5

    :catchall_5
    move-exception v0

    monitor-exit v7

    :goto_5
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0K(LX/0WCB;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v3, v2

    move v5, v4

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/facebook/litho/ComponentTree;->A02(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;IIIZ)V

    return-void
.end method

.method public final A0L(LX/0WCB;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v0, p1

    move-object v3, v2

    move v5, v4

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/facebook/litho/ComponentTree;->A02(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;IIIZ)V

    return-void
.end method

.method public final A0M(LX/0WCB;II)V
    .locals 8

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v0, p1

    move v4, p2

    move v5, p3

    move-object v3, v2

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/facebook/litho/ComponentTree;->A02(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;IIIZ)V

    return-void
.end method

.method public final A0N(LX/0eaJ;)V
    .locals 1

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0a:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0a:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public final declared-synchronized A0O(LX/0fai;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0s:LX/0fai;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->A0s:LX/0fai;

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0s:LX/0fai;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0fai;->AO4(LX/0eaQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Already subscribed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0P(ZLjava/lang/String;)V
    .locals 12

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/0QYR;

    iget-object v0, v2, LX/0QYR;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0QYR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0QYR;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    const/4 v9, 0x4

    move v10, p1

    if-eqz p1, :cond_2

    const/4 v9, 0x5

    :cond_2
    const/4 v4, 0x0

    const/4 v7, -0x1

    move-object v6, p2

    move-object v5, v4

    move v8, v7

    invoke-static/range {v2 .. v11}, Lcom/facebook/litho/ComponentTree;->A04(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0Q([IIIZ)V
    .locals 20

    move-object/from16 v5, p0

    invoke-static {}, LX/0Sdi;->A00()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-boolean v2, v5, Lcom/facebook/litho/ComponentTree;->A0p:Z

    const/4 v6, 0x0

    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/litho/ComponentTree;->A0g:Z

    iput-boolean v6, v5, Lcom/facebook/litho/ComponentTree;->A0g:Z

    move/from16 v4, p2

    move/from16 v3, p3

    move/from16 v19, p4

    if-eqz v0, :cond_3

    if-nez p4, :cond_3

    new-instance v7, LX/0QKM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    const-string v12, "animation"

    const/4 v11, 0x0

    const/4 v15, 0x6

    move-object v9, v5

    move-object v10, v7

    move v13, v4

    move v14, v3

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-static/range {v8 .. v17}, Lcom/facebook/litho/ComponentTree;->A04(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZZ)V

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v5, Lcom/facebook/litho/ComponentTree;->A0h:Z

    if-nez v0, :cond_2

    invoke-direct {v5}, Lcom/facebook/litho/ComponentTree;->A0C()Z

    iget-object v1, v5, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v0, LX/0NKS;->A03:I

    :goto_0
    aput v0, p1, v6

    goto :goto_1

    :cond_0
    iget v0, v7, LX/0QKM;->A01:I

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget v0, v7, LX/0QKM;->A00:I

    goto :goto_3

    :goto_2
    iget-object v0, v1, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v0, LX/0NKS;->A00:I

    :goto_3
    aput v0, p1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-boolean v6, v5, Lcom/facebook/litho/ComponentTree;->A0p:Z

    return-void

    :cond_2
    :try_start_3
    const-string v0, "Tree is released during measure!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    invoke-static {v5, v0, v4, v3}, Lcom/facebook/litho/ComponentTree;->A0D(Lcom/facebook/litho/ComponentTree;LX/0Vif;II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v5}, Lcom/facebook/litho/ComponentTree;->A0C()Z

    :cond_4
    iget-object v9, v5, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v0, v0, LX/0NKS;->A04:J

    invoke-static {v0, v1}, LX/0TSn;->A02(J)I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, v9, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v0, v0, LX/0NKS;->A04:J

    invoke-static {v0, v1}, LX/0TSn;->A01(J)I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v3, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v0, :cond_7

    iget v1, v0, LX/0WCB;->A00:I

    goto :goto_4

    :cond_7
    const/4 v1, -0x1

    :goto_4
    if-eqz v9, :cond_8

    iget-object v0, v9, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A01:LX/0WCB;

    iget v0, v0, LX/0WCB;->A00:I

    if-ne v0, v1, :cond_8

    invoke-virtual {v9, v4, v3}, LX/0Vif;->A04(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A05:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/0Sfp;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v7

    iget-boolean v0, v9, LX/0Vif;->A0H:Z

    const/4 v1, 0x1

    if-eq v7, v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v7, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v7, LX/0TWM;->A0Q:Z

    if-eqz v0, :cond_a

    if-nez v10, :cond_16

    :cond_a
    if-nez v1, :cond_16

    iget-object v9, v5, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, LX/0267;->A05()I

    move-result v0

    if-ltz v0, :cond_14

    sget-object v1, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Qte;

    iget-object v1, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v6, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    if-nez v11, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    :cond_d
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    if-nez v11, :cond_f

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v1, "root"

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "breadcrumb"

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0Y:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_main_thread_layout_state"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_6
    invoke-static {v1, v10, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "size_specs_match"

    invoke-virtual {v10, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id_match"

    invoke-virtual {v10, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_13

    iget-object v8, v5, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v8, :cond_12

    iget v13, v8, LX/0WCB;->A00:I

    :goto_6
    iget-object v8, v9, LX/0Vif;->A0C:LX/0Vie;

    iget-object v8, v8, LX/0Vie;->A01:LX/0WCB;

    iget v12, v8, LX/0WCB;->A00:I

    iget-object v8, v9, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v15, v8, LX/0NKS;->A04:J

    invoke-static/range {v15 .. v16}, LX/0TSn;->A02(J)I

    move-result v14

    invoke-static/range {v15 .. v16}, LX/0TSn;->A01(J)I

    move-result v8

    invoke-virtual {v9, v4, v3}, LX/0Vif;->A04(II)Z

    move-result v9

    invoke-static {v1, v10, v9}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_7

    :cond_12
    const/4 v13, -0x1

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    invoke-static {v12, v13}, LX/001K;->A1Q(II)Z

    move-result v1

    :try_start_7
    invoke-static {v0, v10, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "current_width_spec"

    invoke-static {v0, v10, v14}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "current_height_spec"

    invoke-static {v0, v10, v8}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "current_size_constraint"

    invoke-static {v14}, LX/0SNO;->A02(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0SNO;->A02(I)Ljava/lang/String;

    move-result-object v8

    const-string v15, "w: "

    invoke-static {v15, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, ", h: "

    invoke-static {v9, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "widthSpec"

    invoke-static {v0, v10, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "heightSpec"

    invoke-static {v0, v10, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v14, "size_constraint"

    invoke-static {v4}, LX/0SNO;->A02(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0SNO;->A02(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v9, v1, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v14, v10}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "root_id"

    invoke-static {v0, v10, v13}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "current_root_id"

    invoke-static {v0, v10, v12}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_13
    iget v8, v5, Lcom/facebook/litho/ComponentTree;->A03:I

    move-wide/from16 v0, v17

    invoke-static {v6, v10, v8, v0, v1}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_14
    const/4 v7, 0x0

    :cond_15
    const/4 v0, 0x0

    const/4 v6, 0x1

    goto :goto_b

    :cond_16
    if-eqz v9, :cond_1d

    iget-object v1, v9, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v1, LX/0NKS;->A03:I

    aput v0, p1, v6

    iget v0, v1, LX/0NKS;->A00:I

    aput v0, p1, v2

    if-eqz v10, :cond_18

    iget-boolean v0, v7, LX/0TWM;->A0X:Z

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0I:LX/0Vie;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0Vie;->A01:LX/0WCB;

    :goto_9
    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-ne v1, v0, :cond_18

    iget v0, v5, Lcom/facebook/litho/ComponentTree;->A04:I

    if-ne v0, v4, :cond_18

    iget v0, v5, Lcom/facebook/litho/ComponentTree;->A02:I

    if-ne v0, v3, :cond_18

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A05:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/0Sfp;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v7

    iget-boolean v1, v9, LX/0Vif;->A0H:Z

    const/4 v0, 0x1

    if-eq v7, v1, :cond_19

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_9

    :cond_18
    :goto_a
    const/4 v0, 0x0

    :cond_19
    const/4 v7, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_b
    :try_start_8
    monitor-exit v5

    if-nez v6, :cond_1a

    if-nez p4, :cond_1a

    if-nez v0, :cond_1c

    const/4 v8, 0x0

    const/4 v15, 0x7

    move-object v9, v5

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v4

    move v14, v3

    move/from16 v16, v2

    move/from16 v17, v7

    invoke-static/range {v8 .. v17}, Lcom/facebook/litho/ComponentTree;->A04(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZZ)V

    goto :goto_e

    :cond_1a
    new-instance v1, LX/0QKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    const/16 v17, 0x6

    move-object v11, v5

    move-object v12, v1

    move-object v13, v10

    move-object v14, v10

    move v15, v4

    move/from16 v16, v3

    move/from16 v18, v7

    invoke-static/range {v10 .. v19}, Lcom/facebook/litho/ComponentTree;->A04(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZZ)V

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-boolean v0, v5, Lcom/facebook/litho/ComponentTree;->A0h:Z

    if-nez v0, :cond_1e

    invoke-direct {v5}, Lcom/facebook/litho/ComponentTree;->A0C()Z

    iget-object v0, v5, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0Vif;->A0B:LX/0NKS;

    iget v0, v1, LX/0NKS;->A03:I

    aput v0, p1, v7

    iget v0, v1, LX/0NKS;->A00:I

    :goto_c
    aput v0, p1, v2

    goto :goto_d

    :cond_1b
    iget v0, v1, LX/0QKM;->A01:I

    aput v0, p1, v7

    iget v0, v1, LX/0QKM;->A00:I

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_d
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_1c
    :goto_e
    iput-boolean v7, v5, Lcom/facebook/litho/ComponentTree;->A0p:Z

    return-void

    :cond_1d
    :try_start_b
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_f

    :cond_1e
    const-string v0, "Tree is released during measure!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v5

    goto :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v5

    :goto_10
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/litho/ComponentTree;->A0p:Z

    throw v1
.end method

.method public final AOo(LX/0eaP;)V
    .locals 1

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ARi(Ljava/util/List;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    iget-object v5, v7, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    if-eqz v4, :cond_e

    iget-boolean v0, v4, Lcom/facebook/litho/BaseMountingView;->A09:Z

    if-nez v0, :cond_e

    iget-boolean v0, v7, Lcom/facebook/litho/ComponentTree;->A0p:Z

    if-nez v0, :cond_e

    if-eqz v5, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3k;

    iget-object v0, v0, LX/0O3k;->A00:LX/0REV;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A07:LX/0N7v;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0N7v;->A03:Ljava/util/Map;

    :cond_1
    iget-object v0, v5, LX/0Vif;->A0B:LX/0NKS;

    iget-object v1, v0, LX/0NKS;->A0S:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-static {v2, v3}, LX/0RLG;->A01(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/0RLG;->A01(Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TCM;->A08:LX/0gaF;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0gaF;->E14(Ljava/util/Set;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_2
    :goto_1
    monitor-enter v7

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0M:LX/0JCY;

    invoke-virtual {v0, v3}, LX/0JCY;->A01(Ljava/util/Set;)LX/00Cc;

    move-result-object v1

    invoke-virtual {v0, v3}, LX/0JCY;->A00(Ljava/util/Set;)LX/00Be;

    move-result-object v10

    iget v0, v1, LX/00Ca;->A01:I

    if-nez v0, :cond_5

    iget v0, v10, LX/00AV;->A01:I

    if-nez v0, :cond_5

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v7, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3k;

    iget-object v2, v0, LX/0O3k;->A00:LX/0REV;

    sget-object v1, LX/0Rfu;->A00:LX/0ghm;

    iget-boolean v0, v0, LX/0O3k;->A02:Z

    invoke-virtual {v5, v1, v2, v0}, LX/0TCM;->A09(LX/0ghm;LX/0REV;Z)V

    goto :goto_3

    :cond_4
    iput-boolean v6, v7, Lcom/facebook/litho/ComponentTree;->A0g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3k;

    iget-object v0, v0, LX/0O3k;->A01:Ljava/lang/String;

    invoke-direct {v7, v0, v6}, Lcom/facebook/litho/ComponentTree;->A0B(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0267;->A0Z()LX/00Bd;

    move-result-object v12

    iget-object v13, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v11, v1, LX/00Ca;->A03:[J

    array-length v0, v11

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_b

    :goto_4
    aget-wide v16, v11, v8

    invoke-static/range {v16 .. v17}, LX/025N;->A09(J)J

    move-result-wide v5

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_a

    invoke-static {v8, v9}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_9

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_7

    invoke-static {v13, v8, v5}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RC7;

    iget-wide v1, v3, LX/0RC7;->A00:J

    invoke-virtual {v12, v1, v2}, LX/00Bd;->A05(J)I

    move-result v15

    if-gez v15, :cond_8

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v14

    xor-int/lit8 v15, v15, -0x1

    :goto_6
    iget-object v0, v12, LX/00AT;->A02:[J

    aput-wide v1, v0, v15

    iget-object v0, v12, LX/00AT;->A04:[Ljava/lang/Object;

    aput-object v14, v0, v15

    :cond_6
    check-cast v14, LX/00Cc;

    invoke-virtual {v14, v3}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_7
    shr-long v16, v16, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    iget-object v0, v12, LX/00AT;->A04:[Ljava/lang/Object;

    aget-object v14, v0, v15

    if-nez v14, :cond_6

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v14

    goto :goto_6

    :cond_9
    if-ne v6, v7, :cond_b

    :cond_a
    if-eq v8, v9, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0, v12}, LX/0Te8;->A0P(LX/00AT;)V

    :cond_c
    iget v0, v10, LX/00AV;->A01:I

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0, v10}, LX/0Te8;->A0Q(LX/00AV;)V

    return-void

    :cond_d
    monitor-exit v7

    :cond_e
    invoke-static {v7, v9}, LX/0OVJ;->A00(LX/0fym;Ljava/util/List;)V

    :cond_f
    return-void
.end method

.method public final AXb(LX/0REV;Ljava/lang/Object;Z)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x1c

    new-instance v0, LX/095W;

    invoke-direct {v0, p2, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/0TCM;->A0H(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final AXc(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0TCM;->A0H(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final declared-synchronized BYz(LX/0RC1;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0TCM;->A03(LX/0RC1;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Bhv()LX/0TCM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0N:LX/0TCM;

    return-object v0
.end method

.method public final C4G(LX/0QKC;I)LX/0R0a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0TCM;->A01(LX/0QKC;I)LX/0R0a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cip()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public final Dl2()LX/0TCM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    return-object v0
.end method

.method public final E6B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0f:Z

    return v0
.end method

.method public final bridge E7M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ECc()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0TCM;->A07:LX/0QKP;

    iget-boolean v0, v0, LX/0QKP;->A01:Z

    return v0
.end method

.method public final declared-synchronized EKR()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FJU(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0L2e;->A03:LX/0L2e;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/litho/LithoView;->A0W(LX/0L2e;Z)V

    return-void
.end method

.method public final declared-synchronized G1g(LX/0RC1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0TCM;->A08(LX/0RC1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G8N(LX/0eaP;)V
    .locals 1

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0o:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final G8X(LX/0OCW;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->A0h:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {p1, v0}, LX/0OXG;->A00(LX/0OCW;I)LX/0REV;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v1, v1, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v1, v1, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0TQN;->A04:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final GOp(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TCM;->A07:LX/0QKP;

    iput-boolean p1, v0, LX/0QKP;->A01:Z

    :cond_0
    return-void
.end method

.method public final Gus(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p4}, LX/0TCM;->A09(LX/0ghm;LX/0REV;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    invoke-direct {p0, p3, v1}, Lcom/facebook/litho/ComponentTree;->A0B(Ljava/lang/String;Z)V

    sget-object v2, LX/0RiV;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->A0A:LX/0QYR;

    iget-object v0, v2, LX/0QYR;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0QYR;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0QYR;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0QYR;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :goto_0
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Gut(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p4}, LX/0TCM;->A09(LX/0ghm;LX/0REV;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    invoke-direct {p0, p3, v1}, Lcom/facebook/litho/ComponentTree;->A0B(Ljava/lang/String;Z)V

    invoke-direct {p0, p3}, Lcom/facebook/litho/ComponentTree;->A0A(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized GwQ(LX/0OCW;LX/0Viq;Z)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {p1, v0}, LX/0OXG;->A00(LX/0OCW;I)LX/0REV;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v2, p3}, LX/0TCM;->A0B(LX/0Viq;LX/0REV;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GwR(LX/0OCW;LX/0Viq;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, p0, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {p1, v0}, LX/0OXG;->A00(LX/0OCW;I)LX/0REV;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v3, p4}, LX/0TCM;->A0B(LX/0Viq;LX/0REV;ZZ)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v1, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v0, v0, LX/0TWM;->A00:LX/0Ik6;

    invoke-virtual {v0, v1, v2}, LX/0Ik6;->A02(LX/0THM;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    invoke-direct {p0, p3, v2}, Lcom/facebook/litho/ComponentTree;->A0B(Ljava/lang/String;Z)V

    invoke-direct {p0, p3}, Lcom/facebook/litho/ComponentTree;->A0A(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getLithoConfiguration()LX/0O3i;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    return-object v0
.end method

.method public final getLithoView()Lcom/facebook/litho/LithoView;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    return-object v0
.end method
