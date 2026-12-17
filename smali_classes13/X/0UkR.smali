.class public final LX/0UkR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/000W;

.field public A03:LX/000c;

.field public A04:LX/0aEs;

.field public A05:LX/0kbt;

.field public A06:LX/0daU;

.field public A07:LX/0lfu;

.field public A08:LX/0llF;

.field public A09:LX/0XzP;

.field public A0A:LX/0YOl;

.field public A0B:LX/0jd1;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/0WwL;

.field public final A0F:LX/0WwL;


# direct methods
.method public constructor <init>(LX/0YCx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0UkR;->A00:I

    sget-object v0, LX/0STO;->A00:LX/0kci;

    invoke-virtual {p1, v0}, LX/0YCx;->A08(LX/0kci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jd1;

    iput-object v0, p0, LX/0UkR;->A0B:LX/0jd1;

    iget-object v0, p1, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iput-object v0, p0, LX/0UkR;->A0A:LX/0YOl;

    iget-object v0, p1, LX/0YCx;->A06:LX/0WwL;

    iput-object v0, p0, LX/0UkR;->A0E:LX/0WwL;

    iget-object v0, p1, LX/0YCx;->A05:LX/0WwL;

    iput-object v0, p0, LX/0UkR;->A0F:LX/0WwL;

    iget-object v0, p1, LX/0YCx;->A0B:Landroid/content/Context;

    iput-object v0, p0, LX/0UkR;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/litho/ComponentTree;
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0UkR;->A04:LX/0aEs;

    if-nez v0, :cond_0

    new-instance v0, LX/0Drv;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v0, v4, LX/0UkR;->A04:LX/0aEs;

    :cond_0
    iget-object v0, v4, LX/0UkR;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v0, v4, LX/0UkR;->A0A:LX/0YOl;

    iget-object v3, v0, LX/0YOl;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v2, -0x1

    invoke-static {v0}, LX/0YOl;->A01(LX/0YOl;)LX/0YOl;

    move-result-object v1

    if-nez v3, :cond_2

    iget-object v0, v4, LX/0UkR;->A04:LX/0aEs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    const/16 v0, -0x81

    invoke-static {v1, v9, v3, v0}, LX/0YOl;->A03(LX/0YOl;LX/0VeJ;Ljava/lang/String;I)LX/0YOl;

    move-result-object v1

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0YOl;->A04(LX/0YOl;Z)LX/0YOl;

    move-result-object v0

    iput-object v0, v4, LX/0UkR;->A0A:LX/0YOl;

    new-instance v1, Lcom/facebook/litho/ComponentTree;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0Z:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0X:Ljava/lang/Object;

    iget-object v11, v4, LX/0UkR;->A0E:LX/0WwL;

    const/4 v7, 0x0

    if-eqz v11, :cond_3

    sget-object v0, LX/0SSz;->A00:LX/0kci;

    invoke-virtual {v11, v0}, LX/0WwL;->A01(LX/0kci;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0daU;

    :goto_1
    iput-object v10, v1, Lcom/facebook/litho/ComponentTree;->A0I:LX/0daU;

    iget-object v15, v4, LX/0UkR;->A03:LX/000c;

    const/4 v8, 0x0

    const/16 v17, 0x1

    if-eqz v15, :cond_9

    iget-object v0, v4, LX/0UkR;->A06:LX/0daU;

    if-nez v0, :cond_9

    if-nez v10, :cond_9

    iget-object v5, v4, LX/0UkR;->A02:LX/000W;

    iget-object v0, v4, LX/0UkR;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v14, LX/0CUB;

    invoke-direct {v14, v1, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v13, LX/0CUB;

    invoke-direct {v13, v1, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v0, LX/0CUB;

    invoke-direct {v0, v1, v3}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0UkF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0UkF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0UkF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0UkF;->A06:Lkotlin/jvm/functions/Function0;

    filled-new-array {v5, v15}, [LX/000W;

    move-result-object v13

    invoke-static {v13}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v13}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v10, v9

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0UkR;->A0A:LX/0YOl;

    iget-boolean v5, v0, LX/0YOl;->A0O:Z

    goto/16 :goto_0

    :cond_5
    iput-object v13, v3, LX/0UkF;->A04:Ljava/util/List;

    move-object v0, v5

    if-nez v5, :cond_6

    move-object v0, v15

    :cond_6
    iput-object v0, v3, LX/0UkF;->A02:Ljava/lang/Object;

    instance-of v0, v5, LX/000c;

    if-eqz v0, :cond_7

    instance-of v0, v5, Landroid/app/Activity;

    if-nez v0, :cond_7

    move-object v15, v5

    check-cast v15, LX/000c;

    :cond_7
    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v16, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A08:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    invoke-interface {v15}, LX/000c;->CyB()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v14

    sget-object v13, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    if-nez v5, :cond_a

    :cond_8
    new-instance v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01:Ljava/lang/ClassLoader;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A03:Ljava/util/LinkedHashSet;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_9
    move-object v3, v9

    goto :goto_4

    :cond_a
    :goto_3
    monitor-exit v16

    iput-object v5, v3, LX/0UkF;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-static {v15}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0UkF;->A03:Ljava/lang/ref/WeakReference;

    new-instance v5, LX/0vrn;

    invoke-direct {v5, v3, v6}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0daU;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0daU;-><init>(Landroid/os/Bundle;LX/0daU;Ljava/lang/ClassLoader;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v3, LX/0UkF;->A01:LX/0daU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v3, v1, Lcom/facebook/litho/ComponentTree;->A0C:LX/0UkF;

    iget-object v0, v4, LX/0UkR;->A04:LX/0aEs;

    if-nez v3, :cond_b

    move-object v0, v9

    :cond_b
    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0u:LX/0aEs;

    iget-object v5, v4, LX/0UkR;->A06:LX/0daU;

    if-nez v5, :cond_c

    if-eqz v10, :cond_f

    iget-object v5, v4, LX/0UkR;->A0D:Ljava/lang/String;

    move/from16 v0, v17

    invoke-virtual {v10, v5, v0}, LX/0daU;->A0D(Ljava/lang/String;Z)LX/0daU;

    move-result-object v5

    :cond_c
    :goto_5
    iput-object v5, v1, Lcom/facebook/litho/ComponentTree;->A0H:LX/0daU;

    iget-object v0, v4, LX/0UkR;->A06:LX/0daU;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/litho/ComponentTree;->A0f:Z

    if-eqz v5, :cond_d

    iget v8, v5, LX/0daU;->A0L:I

    :cond_d
    iput v8, v1, Lcom/facebook/litho/ComponentTree;->A0t:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0D4q;

    invoke-direct {v0, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0T:LX/0je1;

    new-instance v0, LX/0dei;

    invoke-direct {v0, v1}, LX/0dei;-><init>(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0Y:Ljava/lang/Runnable;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0U:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0V:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0W:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0d:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0b:Ljava/util/List;

    new-instance v0, LX/0Umw;

    invoke-direct {v0}, LX/0Umw;-><init>()V

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A08:LX/0Umw;

    new-instance v0, LX/0Umw;

    invoke-direct {v0}, LX/0Umw;-><init>()V

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A07:LX/0Umw;

    iput v2, v1, Lcom/facebook/litho/ComponentTree;->A01:I

    iput v2, v1, Lcom/facebook/litho/ComponentTree;->A04:I

    iput v2, v1, Lcom/facebook/litho/ComponentTree;->A00:I

    iput v2, v1, Lcom/facebook/litho/ComponentTree;->A05:I

    iput v2, v1, Lcom/facebook/litho/ComponentTree;->A02:I

    new-instance v0, LX/0RND;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0R:LX/0RND;

    new-instance v0, LX/0UCs;

    invoke-direct {v0, v1}, LX/0UCs;-><init>(Lcom/facebook/litho/ComponentTree;)V

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0B:LX/0UCs;

    iget-object v0, v4, LX/0UkR;->A04:LX/0aEs;

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A09:LX/0aEs;

    iget v8, v4, LX/0UkR;->A00:I

    if-ne v8, v2, :cond_e

    sget-object v0, LX/0Wgv;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    :cond_e
    iput v8, v1, Lcom/facebook/litho/ComponentTree;->A03:I

    new-instance v13, LX/0jNk;

    invoke-direct {v13, v8}, LX/0jNk;-><init>(I)V

    iget-object v0, v4, LX/0UkR;->A05:LX/0kbt;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0O(LX/0kbt;)V

    iget-object v10, v4, LX/0UkR;->A01:Landroid/content/Context;

    iget-object v12, v4, LX/0UkR;->A0A:LX/0YOl;

    invoke-static {v10}, LX/0Vdw;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0R7k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0R7k;->A01:LX/0YOl;

    iput-boolean v0, v2, LX/0R7k;->A02:Z

    iput-object v13, v2, LX/0R7k;->A00:LX/0jNk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/0UkR;->A09:LX/0XzP;

    if-eqz v12, :cond_11

    monitor-enter v12

    goto :goto_6

    :cond_f
    if-eqz v3, :cond_10

    iget-object v5, v3, LX/0UkF;->A01:LX/0daU;

    goto/16 :goto_5

    :cond_10
    move-object v5, v9

    goto/16 :goto_5

    :goto_6
    :try_start_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v12, LX/0XzP;->A0A:Ljava/util/List;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_7
    monitor-exit v12

    :cond_11
    iget-object v0, v4, LX/0UkR;->A09:LX/0XzP;

    if-nez v0, :cond_12

    new-instance v0, LX/0XzP;

    invoke-direct {v0, v9, v9}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    :cond_12
    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0P:LX/0XzP;

    iget-object v13, v4, LX/0UkR;->A09:LX/0XzP;

    iget-object v0, v2, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0e:Z

    if-eqz v0, :cond_16

    new-instance v12, LX/0a1Q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_8
    check-cast v12, LX/0lnI;

    new-instance v0, LX/0XzP;

    invoke-direct {v0, v13, v12}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0Q:LX/0XzP;

    sget-boolean v0, LX/0YOl;->USE_INCREMENTAL_MOUNT_HELPER:Z

    if-eqz v0, :cond_15

    new-instance v13, LX/0Q7j;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0Q7j;->A00:Lcom/facebook/litho/ComponentTree;

    const/4 v12, 0x2

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0Q7j;->A02:Ljava/util/List;

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0Q7j;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v13, v1, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Q7j;

    iput-object v9, v1, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0T:LX/0je1;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0T:LX/0je1;

    iget-object v6, v1, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    if-nez v6, :cond_13

    invoke-static {}, LX/0XuN;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, LX/0D4q;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_13
    iput-object v6, v1, Lcom/facebook/litho/ComponentTree;->A0S:LX/0je1;

    iget-object v6, v4, LX/0UkR;->A08:LX/0llF;

    if-nez v6, :cond_14

    move-object v6, v1

    :cond_14
    iput-object v6, v1, Lcom/facebook/litho/ComponentTree;->A0L:LX/0llF;

    iput-object v11, v1, Lcom/facebook/litho/ComponentTree;->A0N:LX/0WwL;

    if-eqz v11, :cond_17

    sget-object v0, LX/0KVm;->A00:LX/0kci;

    invoke-virtual {v11, v0}, LX/0WwL;->A01(LX/0kci;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/000W;

    if-eqz v11, :cond_17

    instance-of v0, v11, LX/0EPv;

    if-eqz v0, :cond_18

    check-cast v11, LX/0EPv;

    monitor-enter v11

    goto :goto_a

    :cond_15
    move-object v13, v9

    goto :goto_9

    :cond_16
    new-instance v12, LX/0a1M;

    invoke-direct {v12}, LX/0a1M;-><init>()V

    goto :goto_8

    :goto_a
    :try_start_4
    iget-object v0, v11, LX/0EPv;->A02:LX/000W;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v11

    new-instance v11, LX/0EPv;

    invoke-direct {v11}, LX/00ma;-><init>()V

    iput-object v0, v11, LX/0EPv;->A02:LX/000W;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0EPv;->A03:Ljava/util/Set;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    iput-object v0, v11, LX/0EPv;->A00:LX/00mA;

    iput-object v11, v11, LX/0EPv;->A01:LX/00ma;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_17
    new-instance v11, LX/0EPv;

    invoke-direct {v11}, LX/00ma;-><init>()V

    iput-object v9, v11, LX/0EPv;->A02:LX/000W;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/0EPv;->A03:Ljava/util/Set;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    iput-object v0, v11, LX/0EPv;->A00:LX/00mA;

    iput-object v11, v11, LX/0EPv;->A01:LX/00ma;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    :goto_b
    new-instance v12, LX/0WwL;

    invoke-direct {v12}, LX/0WwL;-><init>()V

    sget-object v0, LX/0KVm;->A00:LX/0kci;

    invoke-virtual {v12, v0, v11}, LX/0WwL;->A02(LX/0kci;Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/facebook/litho/ComponentTree;->A0H:LX/0daU;

    if-eqz v11, :cond_19

    sget-object v0, LX/0SSz;->A00:LX/0kci;

    invoke-virtual {v12, v0, v11}, LX/0WwL;->A02(LX/0kci;Ljava/lang/Object;)V

    :cond_19
    iput-object v12, v1, Lcom/facebook/litho/ComponentTree;->A0M:LX/0WwL;

    sget-boolean v0, LX/0YOl;->customPoolScopesEnabled:Z

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/0UkR;->A0A:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0f:Z

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v11, LX/0STO;->A00:LX/0kci;

    iget-object v0, v4, LX/0UkR;->A0B:LX/0jd1;

    invoke-virtual {v12, v11, v0}, LX/0WwL;->A02(LX/0kci;Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v1, v9}, Lcom/facebook/litho/ComponentTree;->A00(Lcom/facebook/litho/ComponentTree;LX/0WwL;)LX/0WwL;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0O:LX/0WwL;

    iget-object v0, v4, LX/0UkR;->A02:LX/000W;

    if-eqz v0, :cond_1c

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A01(LX/000W;Lcom/facebook/litho/ComponentTree;)V

    :cond_1c
    iget v0, v1, Lcom/facebook/litho/ComponentTree;->A03:I

    new-instance v12, LX/0Wgv;

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v0

    move-object v13, v1

    invoke-direct/range {v12 .. v19}, LX/0Wgv;-><init>(LX/0jOl;LX/0lfr;LX/0kcA;LX/0llF;LX/0lfx;LX/0jaW;I)V

    const-string v0, "root"

    new-instance v11, LX/0IjF;

    invoke-direct {v11, v0}, LX/0IjF;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0UkR;->A07:LX/0lfu;

    new-instance v6, LX/0YCx;

    move-object v13, v11

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object v11, v6

    move-object v12, v10

    invoke-direct/range {v11 .. v18}, LX/0YCx;-><init>(Landroid/content/Context;LX/0RCR;LX/0R7k;LX/0Wgv;LX/0lfu;LX/0WwL;LX/0WwL;)V

    iput-object v6, v1, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v0, v4, LX/0UkR;->A0A:LX/0YOl;

    iget-object v0, v0, LX/0YOl;->A05:LX/0VeJ;

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0XuN;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v11, LX/0D4q;

    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x5

    new-instance v10, LX/0wAE;

    invoke-direct {v10, v1, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0Yc2;->A01:LX/0Yc2;

    const/4 v2, 0x2

    new-instance v0, LX/0CUC;

    invoke-direct {v0, v9, v2}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0QNI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0QNI;->A00:I

    iput-object v6, v2, LX/0QNI;->A01:LX/0YCx;

    iput-object v11, v2, LX/0QNI;->A02:LX/0je1;

    iput-object v10, v2, LX/0QNI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0QNI;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0deo;

    invoke-direct {v0, v2}, LX/0deo;-><init>(LX/0QNI;)V

    iput-object v0, v2, LX/0QNI;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/facebook/litho/ComponentTree;->A0D:LX/0QNI;

    :cond_1d
    iget-object v0, v6, LX/0YCx;->A0D:LX/0lfu;

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0P(LX/0lfu;)V

    :cond_1e
    iget-object v2, v6, LX/0YCx;->A0B:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1f

    move-object v7, v2

    check-cast v7, Landroid/view/accessibility/AccessibilityManager;

    :cond_1f
    iput-object v7, v1, Lcom/facebook/litho/ComponentTree;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/0UkF;->A02()V

    :cond_20
    iget-object v4, v4, LX/0UkR;->A09:LX/0XzP;

    if-eqz v4, :cond_25

    if-eqz v5, :cond_25

    iget-object v0, v5, LX/0daU;->A0M:Ljava/util/Set;

    if-eqz v0, :cond_25

    iget-object v3, v6, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0daU;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-boolean v0, v5, LX/0daU;->A00:Z

    if-eqz v0, :cond_21

    goto :goto_c

    :cond_21
    iget-object v0, v5, LX/0daU;->A0M:Ljava/util/Set;

    if-nez v0, :cond_22

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/0daU;->A0M:Ljava/util/Set;

    :cond_22
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/0daU;->A08(LX/0daU;)V

    goto :goto_d

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_c
    monitor-exit v2

    :cond_24
    :goto_d
    iput-object v5, v4, LX/0XzP;->A09:LX/0daU;

    :cond_25
    iget-object v0, v6, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0I:Z

    iput-boolean v0, v1, Lcom/facebook/litho/ComponentTree;->A0h:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0YOl;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0UkR;->A0A:LX/0YOl;

    return-void
.end method
