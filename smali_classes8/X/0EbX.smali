.class public final LX/0EbX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02ic;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0GjX;->A0X:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;
    .locals 17

    monitor-enter p0

    :try_start_0
    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    const-class v12, LX/0GjX;

    invoke-virtual {v14, v12}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v11

    const/16 v0, 0x2c

    new-instance v10, LX/0orH;

    invoke-direct {v10, v0, v11, v14}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0GjX;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0GjX;->A0V:Ljava/util/List;

    new-instance v9, LX/0BKN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0BKN;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0BKN;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ef3;

    iget-object v2, v3, LX/0Ef3;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0BKN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0BKN;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/0Ef3;->A01:LX/0phc;

    invoke-static {v14, v0}, LX/0Bsr;->A00(LX/06bz;LX/0phc;)LX/03TA;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0GjX;->A0W:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ic;

    invoke-interface {v0, v14}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbk;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v1, LX/0Hby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Hby;->A00:LX/0BKN;

    iput-object v10, v1, LX/0Hby;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0GjX;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ic;

    invoke-interface {v0, v14}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    new-instance v1, LX/0IBk;

    invoke-direct {v1, v7, v6}, LX/0IBk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GjX;->A0Z:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ic;

    new-instance v1, LX/0IB6;

    invoke-direct {v1, v0}, LX/0IB6;-><init>(LX/02ic;)V

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v14}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addAdditionalObserverWithProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, LX/0GjX;->A0Y:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ic;

    invoke-interface {v0, v14}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naz;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v14}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/06bu;->A00:LX/06bu;

    sget-object v0, LX/06kb;->A00:LX/05im;

    new-instance v2, LX/0EiX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EiX;->A00:LX/06bu;

    iput-object v1, v2, LX/0EiX;->A03:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object v9, v2, LX/0EiX;->A01:LX/0BKN;

    iput-object v0, v2, LX/0EiX;->A07:LX/06kb;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0EiX;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0EiX;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0EiX;->A05:Ljava/util/Map;

    new-instance v1, LX/0Ap1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ap1;->A00:LX/06kb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0EiX;->A02:LX/0Ap1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0Bed;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj0;

    move-result-object v0

    invoke-static {v0}, LX/0Gj0;->A00(LX/0Gj0;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v15, LX/0GjX;->A0S:LX/0pip;

    sget-object v1, LX/0GjX;->A0T:LX/0pip;

    new-instance v0, LX/0Jwc;

    invoke-direct {v0, v10, v6}, LX/0Jwc;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0GjX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0GjX;->A00:Landroid/content/Context;

    iput-object v14, v6, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0GjX;->A05:LX/06bu;

    iput-object v9, v6, LX/0GjX;->A09:LX/0BKN;

    iput-object v2, v6, LX/0GjX;->A0A:LX/0EiX;

    iput-object v8, v6, LX/0GjX;->A0D:Ljava/util/List;

    iput-object v7, v6, LX/0GjX;->A0E:Ljava/util/List;

    iput-object v4, v6, LX/0GjX;->A0F:Ljava/util/List;

    iput-object v15, v6, LX/0GjX;->A0M:LX/0pip;

    iput-object v1, v6, LX/0GjX;->A0O:LX/0pip;

    iput-object v0, v6, LX/0GjX;->A0N:LX/0pip;

    const/4 v1, 0x3

    new-instance v0, LX/0GfR;

    invoke-direct {v0, v6, v1}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0GjX;->A03:LX/03xc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0GjX;->A0C:Ljava/util/List;

    const/4 v7, 0x1

    new-instance v1, LX/0Fc9;

    invoke-direct {v1, v6, v7}, LX/0Fc9;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/03aK;

    move-object/from16 v0, v16

    invoke-direct {v4, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/03aK;->A01:Z

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x2710

    invoke-virtual {v3, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/00DG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object v0, v4, LX/03aK;->A00:LX/00DG;

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_6

    new-instance v3, LX/08a9;

    invoke-direct {v3, v1, v4}, LX/08a9;-><init>(Landroid/os/Handler$Callback;LX/03aK;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "mCallback"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_6
    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0GjX;->A01:Landroid/os/Handler;

    invoke-static {v14}, LX/0DkR;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbY;

    move-result-object v0

    iput-object v0, v6, LX/0GjX;->A06:LX/0UbY;

    new-instance v0, LX/0JnY;

    invoke-direct {v0, v6}, LX/0JnY;-><init>(LX/0GjX;)V

    iput-object v0, v6, LX/0GjX;->A0B:Ljava/lang/Runnable;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0GjX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v6, LX/0GjX;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LX/0FEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0FEk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0FEk;->A02:LX/0EiX;

    iput-object v9, v1, LX/0FEk;->A01:LX/0BKN;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0FEk;->A03:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/0FEk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0GjX;->A08:LX/0FEk;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0GjX;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0GjX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/01E6;->A0l()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0GjX;->A0G:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v6, LX/0GjX;->A0L:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v6, v13, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v13, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v12, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjX;

    iget-object v0, v0, LX/0GjX;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjX;

    new-instance v0, LX/0JnT;

    invoke-direct {v0, v1}, LX/0JnT;-><init>(LX/0GjX;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjX;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
