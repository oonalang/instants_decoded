.class public final LX/0MmI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0IBH;

.field public A02:LX/0Hux;

.field public A03:LX/0Huy;

.field public A04:LX/0MTc;

.field public A05:LX/0HvA;

.field public A06:LX/0HvL;

.field public A07:LX/0HQo;

.field public A08:LX/0Iga;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0Npb;
    .locals 11

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0MmI;->A08:LX/0Iga;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0LoN;

    invoke-direct {v1, v2, p1, p2, v0}, LX/0LoN;-><init>(LX/0Iga;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v7, 0x1

    new-instance v10, LX/0Tav;

    move-object/from16 v2, p5

    invoke-direct {v10, v2, v7}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {p3, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v9

    const/16 v0, 0x15

    invoke-static {p4, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v4, LX/0SuA;

    invoke-direct {v4, v1, v2, v8, v5}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0MmI;->A02:LX/0Hux;

    iget-object v0, v1, LX/0Hux;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Hux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0IBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0IBO;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0IBO;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0IBO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0IBO;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v1, LX/0IBO;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0olZ;

    invoke-direct {v0, v4, p0, v3, v5}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v3, v0, v7}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/0MmI;->A02:LX/0Hux;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Npb;

    invoke-direct {v0, v1, v3}, LX/0Npb;-><init>(LX/0Hux;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    iget-object p0, p0, LX/0MmI;->A01:LX/0IBH;

    new-instance v2, LX/0Hqs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Hqs;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, LX/0Hqs;->A00:Ljava/lang/String;

    iput-boolean p3, v2, LX/0Hqs;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0IBH;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0IBH;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hqs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0IBH;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A02(LX/0Tnz;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;
    .locals 22

    const/4 v5, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IABInnerFrame"

    const-string v0, "onElementChangedInDocument called with empty selectors, ignoring"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, ""

    return-object v13

    :cond_0
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0MmI;->A08:LX/0Iga;

    if-eqz v3, :cond_1

    const-string v2, "on_element_changed_in_document_registration"

    const-string v1, "on_element_changed_in_document_callback"

    const/4 v0, 0x0

    new-instance v12, LX/0LoN;

    invoke-direct {v12, v3, v2, v1, v0}, LX/0LoN;-><init>(LX/0Iga;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v14, 0x0

    new-instance v15, LX/0Szo;

    move-object/from16 v7, p1

    move-object/from16 v9, p4

    move/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    invoke-direct/range {v15 .. v21}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v4, LX/0Swa;

    invoke-direct {v4, v11, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0Swa;

    invoke-direct {v3, v11, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0wbC;

    invoke-direct/range {v6 .. v14}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v11, LX/0MmI;->A02:LX/0Hux;

    iget-object v2, v0, LX/0Hux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0IBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IBO;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0IBO;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0IBO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0IBO;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v1, LX/0IBO;->A03:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0olZ;

    invoke-direct {v0, v6, v11, v13, v14}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v13, v0, v5}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v13

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final A03()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0MmI;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0MmI;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v1, LX/0MmI;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0MmI;->A01:LX/0IBH;

    iget-object v7, v8, LX/0IBH;->A00:Ljava/lang/Object;

    monitor-enter v7

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, v8, LX/0IBH;->A05:Z

    iget-object v6, v8, LX/0IBH;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v2, v8, LX/0IBH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, v1, LX/0MmI;->A02:LX/0Hux;

    iget-object v2, v3, LX/0Hux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v3, LX/0Hux;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0MmI;->A08:LX/0Iga;

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/0Iga;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v3, v2, LX/0Iga;->A02:Ljava/util/Set;

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ija;

    invoke-virtual {v2}, LX/0Ija;->A00()V

    goto :goto_2

    :cond_2
    iget-object v3, v1, LX/0MmI;->A0F:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cgd;

    iget-object v2, v2, LX/0cgd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    iget-object v3, v1, LX/0MmI;->A0V:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v2, LX/0Gwv;->A02:Lkotlin/enums/EnumEntries;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v3, v1, LX/0MmI;->A0H:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZlT;

    iget-object v2, v2, LX/0ZlT;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    iget-object v3, v1, LX/0MmI;->A0U:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ceD;

    iget-object v2, v2, LX/0ceD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_6
    iget-object v3, v1, LX/0MmI;->A0J:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MTy;

    iget-object v2, v2, LX/0MTy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_7
    iget-object v3, v1, LX/0MmI;->A0W:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QIS;

    iget-object v7, v4, LX/0QIS;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v6, v4, LX/0QIS;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zb;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, LX/0QIS;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/0Gwv;->A0E:LX/0Gwv;

    sget-object v13, LX/0Gyh;->A03:LX/0Gyh;

    const-string v3, "IAB session torn down before suppressPopup completed"

    iget-object v2, v4, LX/0QIS;->A07:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0QIS;->A06:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0QIS;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LoN;

    if-eqz v9, :cond_a

    const-string v8, "error_code"

    const-string v2, "NATIVE_LIFECYCLE_CANCELLED"

    invoke-virtual {v9, v8, v2}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0LoN;->A01()V

    :cond_a
    iget-object v2, v4, LX/0QIS;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UA4;

    if-eqz v2, :cond_9

    iget-object v12, v4, LX/0QIS;->A01:LX/0LoF;

    iget-object v15, v4, LX/0QIS;->A05:Ljava/lang/String;

    sget-object v14, LX/0HCI;->A06:LX/0HCI;

    const-string v16, "declutter"

    const-string v18, "suppressPopup"

    const/16 v24, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v24}, LX/0LoF;->A02(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v8, "{\"errorMessage\": \""

    invoke-static {v8, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "\"}"

    invoke-static {v8, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    invoke-virtual/range {v12 .. v20}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/047R;

    invoke-direct {v8, v6, v7, v3}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8}, LX/0UA4;->FIl(LX/0HOi;)V

    goto :goto_4

    :cond_b
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/0QIS;->A07:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/0QIS;->A06:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0QIS;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LoN;

    if-eqz v6, :cond_c

    sget-object v2, LX/0Gwv;->A02:Lkotlin/enums/EnumEntries;

    const-string v3, "NATIVE_LIFECYCLE_CANCELLED"

    const-string v2, "error_code"

    invoke-virtual {v6, v2, v3}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0LoN;->A01()V

    goto :goto_5

    :cond_d
    iget-object v2, v4, LX/0QIS;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, LX/0QIS;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_e
    iget-object v3, v1, LX/0MmI;->A0N:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zxw;

    iget-object v2, v3, LX/0Zxw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v3, LX/0Zxw;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_f
    iget-object v3, v1, LX/0MmI;->A0P:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZrQ;

    iget-object v2, v3, LX/0ZrQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v3, LX/0ZrQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_10
    iget-object v3, v1, LX/0MmI;->A0E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v7, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v3, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/0Hqr;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0Hqr;->A01:LX/17zb;

    iput-boolean v5, v3, LX/0Hqr;->A02:Z

    :goto_6
    iput-object v0, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/0Hqr;

    goto :goto_7

    :cond_11
    move-object v2, v0

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    monitor-exit v7

    if-eqz v2, :cond_12

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05:LX/0KzO;

    iget-object v2, v2, LX/0KzO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, v4, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01:Landroid/os/Handler;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_14
    iget-object v3, v1, LX/0MmI;->A0D:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NEm;

    iget-object v3, v5, LX/0NEm;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, v5, LX/0NEm;->A03:Landroid/os/Handler;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_15
    iget-object v3, v5, LX/0NEm;->A07:LX/0MVc;

    sget-object v2, LX/05U7;->A00:LX/05U7;

    invoke-static {v2, v3}, LX/0MVc;->A00(LX/0HQm;LX/0MVc;)V

    iget-object v2, v5, LX/0NEm;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v4, LX/0Gwv;->A0E:LX/0Gwv;

    const-string v7, "Inner frame torn down before ATC completed"

    const/4 v10, 0x0

    sget-object v9, LX/06cw;->A00:LX/06cw;

    move-object v8, v0

    invoke-static/range {v4 .. v10}, LX/0NEm;->A04(LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_b

    :cond_16
    iget-object v3, v1, LX/0MmI;->A0Q:LX/14dz;

    invoke-interface {v3}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v4, v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zb;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_18
    iget-object v2, v1, LX/0MmI;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ijg;

    iget-object v0, v2, LX/0Ijg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0Ijg;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_19
    iget-object v1, v1, LX/0MmI;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MUi;

    iget-object v0, v4, LX/0MUi;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0Gwv;->A0E:LX/0Gwv;

    const-string v0, "inner frame destroyed"

    invoke-static {v1, v4, v2, v0}, LX/0MUi;->A00(LX/0Gwv;LX/0MUi;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A04(LX/0UA4;LX/0GfK;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-object v3, p0, LX/0MmI;->A08:LX/0Iga;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "refresh_cart"

    const/4 v0, 0x0

    new-instance v6, LX/0LoN;

    invoke-direct {v6, v3, v1, v2, v0}, LX/0LoN;-><init>(LX/0Iga;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v8, 0x2

    new-instance v2, LX/0oqJ;

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A05(LX/0UA4;LX/0HPL;)V
    .locals 10

    const/4 v4, 0x0

    move-object v9, p2

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v6, p1

    invoke-interface {p1}, LX/0UA4;->DHy()Z

    move-result v0

    const/4 v3, 0x1

    move-object v8, p0

    if-eq v0, v3, :cond_0

    iget-object v2, p0, LX/0MmI;->A08:LX/0Iga;

    if-eqz v2, :cond_0

    const-string v1, "click"

    new-instance v0, LX/0LoN;

    invoke-direct {v0, v2, v1, v7, v4}, LX/0LoN;-><init>(LX/0Iga;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v0

    :cond_0
    const/4 v5, 0x3

    new-instance v4, LX/0om0;

    invoke-direct/range {v4 .. v9}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v3}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A06(LX/0UA4;LX/0HPL;LX/0DEx;)V
    .locals 9

    move-object v7, p0

    iget-object v3, p0, LX/0MmI;->A08:LX/0Iga;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "scroll_to"

    const/4 v0, 0x0

    new-instance v6, LX/0LoN;

    invoke-direct {v6, v3, v1, v2, v0}, LX/0LoN;-><init>(LX/0Iga;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/0Sku;

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, LX/0Sku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A07(LX/0UA4;LX/0HPL;Ljava/lang/String;)V
    .locals 9

    move-object v6, p2

    move-object v7, p3

    invoke-static {p2, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v5, p0

    iget-object v3, p0, LX/0MmI;->A08:LX/0Iga;

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, "fill"

    new-instance v4, LX/0LoN;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0LoN;-><init>(LX/0Iga;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    new-instance v2, LX/0oqJ;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v8}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A08(LX/0UA4;LX/0HPL;Ljava/lang/String;)V
    .locals 8

    move-object v5, p2

    move-object v6, p3

    invoke-static {p2, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    new-instance v2, LX/0omD;

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v2, LX/0om0;

    move-object v6, p0

    move-object v4, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A0A(LX/0Tnz;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x0

    new-instance v6, LX/0pIa;

    move-object v1, p0

    invoke-direct {v6, v0, p1, p0, p2}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v4, LX/0Swa;

    invoke-direct {v4, p0, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/0Swa;

    invoke-direct {v5, p0, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const-string v2, "on_scroll_end_registration"

    const-string v3, "on_scroll_end_callback"

    invoke-static/range {v1 .. v6}, LX/0MmI;->A00(LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0Npb;

    return-void
.end method

.method public final A0B(LX/0ToA;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/0Srh;

    invoke-direct {v1, v2, p1, p0}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MmI;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MmI;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MmI;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0MmI;->A02:LX/0Hux;

    iget-object v0, v1, LX/0Hux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBO;

    if-nez v2, :cond_2

    iget-object v5, p0, LX/0MmI;->A01:LX/0IBH;

    const/4 v0, 0x0

    new-instance v4, LX/0kcP;

    invoke-direct {v4, p1, p0, v0}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0IBH;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/0IBH;->A01:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p1, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-boolean v0, v5, LX/0IBH;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0kcP;->invoke()Ljava/lang/Object;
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
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IBO;->A05:Z

    iget-object v0, v1, LX/0Hux;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0Hux;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Ra0;

    invoke-direct {v0, v2}, LX/0Ra0;-><init>(LX/0IBO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
