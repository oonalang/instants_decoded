.class public abstract LX/0oAR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fni;

.field public A01:LX/0nfR;

.field public A02:LX/0nhZ;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:LX/0fhm;

.field public A06:LX/07to;

.field public A07:Z

.field public final A08:LX/0gEZ;

.field public final A09:Ljava/lang/ThreadLocal;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/1Czn;

    invoke-direct {v0, p0, v2}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0gEZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gEZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0gEZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0gEZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0gEZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oAR;->A08:LX/0gEZ;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/0oAR;->A09:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0oAR;->A0A:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oAR;->A07:Z

    return-void
.end method

.method public static A01(LX/0oAR;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0nfR;
    .locals 2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nfR;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0nfR;-><init>(LX/0oAR;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(LX/0oAR;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0oAR;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oAR;->A0K()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LX/0oAR;->A0M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0oAR;->A04(LX/0oAR;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0oAR;->A04(LX/0oAR;)V

    throw v0

    :cond_0
    const/4 v2, 0x1

    new-instance v1, LX/13yL;

    invoke-direct {v1, p1, v2}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/13Dz;

    invoke-direct {v1, p0, p1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A04(LX/0oAR;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0oAR;->A09()LX/1cam;

    move-result-object v0

    invoke-interface {v0}, LX/1cam;->Duc()LX/00SZ;

    move-result-object v0

    invoke-interface {v0}, LX/00SZ;->BAJ()V

    invoke-virtual {p0}, LX/0oAR;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oAR;->A07()LX/0nfR;

    move-result-object v0

    iget-object p0, v0, LX/0nfR;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, v0, LX/0nfR;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0nfR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 1

    new-instance v0, LX/0agL;

    invoke-direct {v0, p0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A06()LX/0nfR;
    .locals 11

    instance-of v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "mdcore_messages"

    const-string v3, "mdcore_threads"

    const-string v2, "mdcore_authoritative_store_info"

    const-string v1, "mdcore_authoritative_store_pagination_cursors"

    const-string v0, "mdcore_message_list_pagination_cursors"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nfR;

    invoke-direct {v0, p0, v6, v5, v1}, LX/0nfR;-><init>(LX/0oAR;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "contacts"

    invoke-static {p0, v0, v2, v1}, LX/0oAR;->A01(LX/0oAR;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0nfR;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "plog_config_overrides"

    invoke-static {p0, v0, v2, v1}, LX/0oAR;->A01(LX/0oAR;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0nfR;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Landroidx/work/impl/WorkDatabase_Impl;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v4, "Dependency"

    const-string v5, "WorkSpec"

    const-string v6, "WorkTag"

    const-string v7, "SystemIdInfo"

    const-string v8, "WorkName"

    const-string v9, "WorkProgress"

    const-string v10, "Preference"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nfR;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0nfR;-><init>(LX/0oAR;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "media_source"

    invoke-static {p0, v0, v2, v1}, LX/0oAR;->A01(LX/0oAR;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0nfR;

    move-result-object v0

    return-object v0
.end method

.method public final A07()LX/0nfR;
    .locals 1

    iget-object v0, p0, LX/0oAR;->A01:LX/0nfR;

    if-nez v0, :cond_0

    const-string v0, "internalTracker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public A08()LX/1KAI;
    .locals 2

    instance-of v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;

    new-instance v1, LX/0E7C;

    invoke-direct {v1, v0}, LX/0E7C;-><init>(Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    new-instance v1, LX/0E7C;

    invoke-direct {v1, v0}, LX/0E7C;-><init>(Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;

    new-instance v1, LX/0E7T;

    invoke-direct {v1, v0}, LX/0E7T;-><init>(Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;)V

    return-object v1

    :cond_2
    instance-of v0, p0, Landroidx/work/impl/WorkDatabase_Impl;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v1, LX/0E7T;

    invoke-direct {v1, v0}, LX/0E7T;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v1

    :cond_3
    move-object v0, p0

    check-cast v0, Lacamera/foundation/data/db/ACreationDatabase_Impl;

    new-instance v1, LX/0E7T;

    invoke-direct {v1, v0}, LX/0E7T;-><init>(Lacamera/foundation/data/db/ACreationDatabase_Impl;)V

    return-object v1
.end method

.method public final A09()LX/1cam;
    .locals 1

    iget-object v0, p0, LX/0oAR;->A02:LX/0nhZ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0nhZ;->A04:LX/1cam;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v1, p0, LX/0oAR;->A0A:Ljava/util/Map;

    invoke-static {p1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/0faJ;LX/07xo;Z)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/0oAR;)V

    iget-object v0, p0, LX/0oAR;->A02:LX/0nhZ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0nhZ;->A02:LX/1dA9;

    invoke-interface {v0, p1, p2, p3}, LX/1dA9;->Gxm(LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0C()Ljava/util/LinkedHashMap;
    .locals 6

    instance-of v0, p0, Landroidx/work/impl/WorkDatabase_Impl;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-class v0, LX/1aDo;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/1Kaz;

    invoke-static {v0, v1, v5}, LX/0oAR;->A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/1Ozy;

    invoke-static {v0, v1, v5}, LX/0oAR;->A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/1Kbz;

    invoke-static {v0, v1, v5}, LX/0oAR;->A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/1KcA;

    invoke-static {v0, v1, v5}, LX/0oAR;->A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/1Ozx;

    invoke-static {v0, v1, v5}, LX/0oAR;->A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/1WAF;

    invoke-static {v0, v1, v5}, LX/0oAR;->A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, LX/1KbA;

    invoke-static {v0, v1, v5}, LX/0oAR;->A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p0}, LX/0oAR;->A0F()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public A0D()Ljava/util/List;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    instance-of v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lacamera/foundation/data/db/ACreationDatabase_Impl;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public A0E(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    instance-of v0, p0, Landroidx/work/impl/WorkDatabase_Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0E7f;

    invoke-direct {v0}, LX/0E7f;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E8R;

    invoke-direct {v0}, LX/0E8R;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E7g;

    invoke-direct {v0}, LX/0E7g;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E7h;

    invoke-direct {v0}, LX/0E7h;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E83;

    invoke-direct {v0}, LX/0E83;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E8S;

    invoke-direct {v0}, LX/0E8S;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E84;

    invoke-direct {v0}, LX/0E84;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E86;

    invoke-direct {v0}, LX/0E86;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0E88;

    invoke-direct {v0}, LX/0E88;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    invoke-static {p1}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ac;

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0213;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0oAR;->A0D()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public A0F()Ljava/util/Map;
    .locals 3

    instance-of v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    instance-of v0, p0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, LX/0jOm;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, LX/0ejR;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lacamera/foundation/data/db/ACreationDatabase_Impl;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, LX/0hHP;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    return-object v2
.end method

.method public A0G()Ljava/util/Set;
    .locals 3

    instance-of v0, p0, Landroidx/work/impl/WorkDatabase_Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0oAR;->A0H()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public A0H()Ljava/util/Set;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    instance-of v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lacamera/foundation/data/db/ACreationDatabase_Impl;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0
.end method

.method public final A0I()V
    .locals 2

    invoke-static {}, LX/0BVG;->A0t()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 2

    invoke-virtual {p0}, LX/0oAR;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oAR;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oAR;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fhm;

    if-eqz v1, :cond_0

    sget-object v0, LX/05zc;->A01:LX/05zd;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/0oAR;->A0I()V

    invoke-virtual {p0}, LX/0oAR;->A0I()V

    invoke-virtual {p0}, LX/0oAR;->A09()LX/1cam;

    move-result-object v0

    invoke-interface {v0}, LX/1cam;->Duc()LX/00SZ;

    move-result-object v4

    invoke-interface {v4}, LX/00SZ;->E31()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oAR;->A07()LX/0nfR;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v3, v2, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/0hKM;->A00(LX/07xo;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4}, LX/00SZ;->EPT()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/00SZ;->AUL()V

    return-void

    :cond_1
    invoke-interface {v4}, LX/00SZ;->AUK()V

    return-void
.end method

.method public final A0L()V
    .locals 5

    iget-object v4, p0, LX/0oAR;->A08:LX/0gEZ;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0gEZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v4

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0gEZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0gEZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0gEZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0M()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/0oAR;->A09()LX/1cam;

    move-result-object v0

    invoke-interface {v0}, LX/1cam;->Duc()LX/00SZ;

    move-result-object v0

    invoke-interface {v0}, LX/00SZ;->Geu()V

    return-void
.end method

.method public final A0N(LX/00Sy;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/0oAR;->A07()LX/0nfR;

    move-result-object v3

    iget-object v4, v3, LX/0nfR;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    const-string v0, "PRAGMA query_only"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/00Sz;->Gnu()Z

    invoke-interface {v2}, LX/00Sz;->BVk()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v2}, LX/00Sz;->close()V

    if-nez v0, :cond_1

    const-string v0, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    iget-boolean v0, v4, Landroidx/room/TriggerBasedInvalidationTracker;->A09:Z

    if-eqz v0, :cond_0

    const-string v0, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    :goto_0
    invoke-static {p1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    iget-object v2, v4, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/0get;

    iget-object v1, v2, LX/0get;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v1, "TEMP"

    const-string v0, ""

    invoke-static {v2, v1, v0, v5}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    iput-boolean v0, v2, LX/0get;->A05:Z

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
    iget-object v0, v3, LX/0nfR;->A03:Ljava/lang/Object;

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

    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0O(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/13Dz;

    invoke-direct {v0, p1, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0oAR;->A02(LX/0oAR;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final A0P()Z
    .locals 1

    iget-object v0, p0, LX/0oAR;->A02:LX/0nhZ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0nhZ;->A04:LX/1cam;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 1

    invoke-virtual {p0}, LX/0oAR;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oAR;->A09()LX/1cam;

    move-result-object v0

    invoke-interface {v0}, LX/1cam;->Duc()LX/00SZ;

    move-result-object v0

    invoke-interface {v0}, LX/00SZ;->E31()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 1

    iget-object v0, p0, LX/0oAR;->A02:LX/0nhZ;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0nhZ;->A03:LX/00SZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00SZ;->isOpen()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
