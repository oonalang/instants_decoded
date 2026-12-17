.class public abstract LX/07yt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05z6;

.field public A01:LX/07qW;

.field public A02:LX/07ra;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:LX/11zG;

.field public A06:LX/07mo;

.field public A07:Z

.field public final A08:LX/06BF;

.field public final A09:Ljava/lang/ThreadLocal;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0ANf;

    invoke-direct {v0, p0, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/06BF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06BF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/06BF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/06BF;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/06BF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07yt;->A08:LX/06BF;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/07yt;->A09:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/07yt;->A0A:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07yt;->A07:Z

    return-void
.end method

.method public static A01(LX/07yt;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/07qW;
    .locals 2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07qW;

    invoke-direct {v0, p0, p2, p3, v1}, LX/07qW;-><init>(LX/07yt;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(LX/07yt;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/07yt;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07yt;->A0J()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LX/07yt;->A0L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/07yt;->A03(LX/07yt;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/07yt;->A03(LX/07yt;)V

    throw v0

    :cond_0
    const/4 v0, 0x5

    new-instance v2, LX/0A9d;

    invoke-direct {v2, p1, v0}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/07yt;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/07yt;->A08()LX/0Bat;

    move-result-object v0

    invoke-interface {v0}, LX/0Bat;->Deq()LX/00Sq;

    move-result-object v0

    invoke-interface {v0}, LX/00Sq;->Aqm()V

    invoke-virtual {p0}, LX/07yt;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07yt;->A06()LX/07qW;

    move-result-object v0

    iget-object p0, v0, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, v0, LX/07qW;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/07qW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static A04(Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A05()LX/07qW;
    .locals 4

    instance-of v0, p0, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "reminder_records"

    invoke-static {p0, v0, v2, v1}, LX/07yt;->A01(LX/07yt;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/07qW;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v3, p0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v0, "contacts"

    invoke-static {p0, v0, v2, v1}, LX/07yt;->A01(LX/07yt;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/07qW;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/07yt;->A01(LX/07yt;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/07qW;

    move-result-object v0

    return-object v0
.end method

.method public final A06()LX/07qW;
    .locals 1

    iget-object v0, p0, LX/07yt;->A01:LX/07qW;

    if-nez v0, :cond_0

    const-string v0, "internalTracker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public A07()LX/0Aho;
    .locals 2

    instance-of v0, p0, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;

    new-instance v1, LX/01Dq;

    invoke-direct {v1, v0}, LX/01Dq;-><init>(Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    new-instance v1, LX/01Dq;

    invoke-direct {v1, v0}, LX/01Dq;-><init>(Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;)V

    return-object v1

    :cond_1
    move-object v0, p0

    check-cast v0, Lacamera/foundation/data/db/ACreationDatabase_Impl;

    new-instance v1, LX/01Dq;

    invoke-direct {v1, v0}, LX/01Dq;-><init>(Lacamera/foundation/data/db/ACreationDatabase_Impl;)V

    return-object v1
.end method

.method public final A08()LX/0Bat;
    .locals 1

    iget-object v0, p0, LX/07yt;->A02:LX/07ra;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07ra;->A04:LX/0Bat;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v1, p0, LX/07yt;->A0A:Ljava/util/Map;

    invoke-static {p1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/07nn;LX/10AB;Z)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/07yt;)V

    iget-object v0, p0, LX/07yt;->A02:LX/07ra;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07ra;->A02:LX/0Bau;

    invoke-interface {v0, p1, p2, p3}, LX/0Bau;->Gk8(LX/07nn;LX/10AB;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0B()Ljava/util/LinkedHashMap;
    .locals 6

    invoke-virtual {p0}, LX/07yt;->A0E()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public A0C()Ljava/util/List;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    instance-of v0, p0, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lacamera/foundation/data/db/ACreationDatabase_Impl;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public A0D(Ljava/util/Map;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fB;

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/07yt;->A0C()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A0E()Ljava/util/Map;
    .locals 2

    instance-of v0, p0, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-class v0, LX/07Hf;

    invoke-static {v0, v1}, LX/07yt;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-class v0, LX/06q1;

    invoke-static {v0, v1}, LX/07yt;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lacamera/foundation/data/db/ACreationDatabase_Impl;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-class v0, LX/06Hj;

    invoke-static {v0, v1}, LX/07yt;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v1

    :cond_2
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0
.end method

.method public A0F()Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, LX/07yt;->A0G()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public A0G()Ljava/util/Set;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    instance-of v0, p0, Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase_Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lacamera/foundation/data/db/ACreationDatabase_Impl;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method

.method public final A0H()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 2

    invoke-virtual {p0}, LX/07yt;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07yt;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07yt;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11zG;

    if-eqz v1, :cond_0

    sget-object v0, LX/05zb;->A01:LX/05zc;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/07yt;->A0H()V

    invoke-virtual {p0}, LX/07yt;->A0H()V

    invoke-virtual {p0}, LX/07yt;->A08()LX/0Bat;

    move-result-object v0

    invoke-interface {v0}, LX/0Bat;->Deq()LX/00Sq;

    move-result-object v4

    invoke-interface {v4}, LX/00Sq;->DnZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07yt;->A06()LX/07qW;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v3, v2, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/0RC4;->A00(LX/10AB;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4}, LX/00Sq;->EA4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/00Sq;->AV5()V

    return-void

    :cond_1
    invoke-interface {v4}, LX/00Sq;->AV4()V

    return-void
.end method

.method public final A0K()V
    .locals 5

    iget-object v4, p0, LX/07yt;->A08:LX/06BF;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/06BF;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v4

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/06BF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06BF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/06BF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0L()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/07yt;->A08()LX/0Bat;

    move-result-object v0

    invoke-interface {v0}, LX/0Bat;->Deq()LX/00Sq;

    move-result-object v0

    invoke-interface {v0}, LX/00Sq;->GR8()V

    return-void
.end method

.method public final A0M(LX/00TB;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/07yt;->A06()LX/07qW;

    move-result-object v3

    iget-object v4, v3, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    const-string v0, "PRAGMA query_only"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/00TC;->GaF()Z

    invoke-interface {v2}, LX/00TC;->BCP()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v2}, LX/00TC;->close()V

    if-nez v0, :cond_1

    const-string v0, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    iget-boolean v0, v4, Landroidx/room/TriggerBasedInvalidationTracker;->A09:Z

    if-eqz v0, :cond_0

    const-string v0, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    :goto_0
    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    iget-object v2, v4, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/06Dj;

    iget-object v1, v2, LX/06Dj;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v1, "TEMP"

    const-string v0, ""

    invoke-static {v2, v1, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    iput-boolean v0, v2, LX/06Dj;->A05:Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    iget-object v0, v3, LX/07qW;->A03:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0N(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0A8y;

    invoke-direct {v0, p1, v1}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/07yt;->A02(LX/07yt;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final A0O()Z
    .locals 1

    iget-object v0, p0, LX/07yt;->A02:LX/07ra;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07ra;->A04:LX/0Bat;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()Z
    .locals 1

    invoke-virtual {p0}, LX/07yt;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07yt;->A08()LX/0Bat;

    move-result-object v0

    invoke-interface {v0}, LX/0Bat;->Deq()LX/00Sq;

    move-result-object v0

    invoke-interface {v0}, LX/00Sq;->DnZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, LX/07yt;->A02:LX/07ra;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07ra;->A03:LX/00Sq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00Sq;->isOpen()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
