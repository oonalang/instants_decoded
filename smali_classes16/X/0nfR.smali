.class public final LX/0nfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0e8m;

.field public final A01:LX/0oAR;

.field public final A02:Landroidx/room/TriggerBasedInvalidationTracker;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:[Ljava/lang/String;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public varargs constructor <init>(LX/0oAR;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nfR;->A01:LX/0oAR;

    iput-object p2, p0, LX/0nfR;->A0A:Ljava/util/Map;

    iput-object p3, p0, LX/0nfR;->A0B:Ljava/util/Map;

    iput-object p4, p0, LX/0nfR;->A09:[Ljava/lang/String;

    iget-boolean v1, p1, LX/0oAR;->A07:Z

    new-instance v0, LX/1DaM;

    invoke-direct {v0, p0, v4}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A02:LX/0oAR;

    iput-object p2, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A03:Ljava/util/Map;

    iput-object p3, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A05:Ljava/util/Map;

    iput-boolean v1, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A09:Z

    iput-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x4

    new-instance v0, LX/12zt;

    invoke-direct {v0, v1}, LX/12zt;-><init>(I)V

    iput-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    array-length v7, p4

    new-array v6, v7, [Ljava/lang/String;

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v0, p4, v8

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    invoke-static {v0, v1, v8}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v3, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A03:Ljava/util/Map;

    aget-object v1, p4, v8

    invoke-static {v1, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    aput-object v0, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iput-object v6, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    iget-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    invoke-static {v5, v1}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    array-length v3, v0

    new-instance v1, LX/0get;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/0get;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    new-array v0, v3, [J

    iput-object v0, v1, LX/0get;->A02:[J

    new-array v0, v3, [Z

    iput-object v0, v1, LX/0get;->A03:[Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/0get;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/0get;

    iget-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    array-length v0, v0

    new-instance v3, Landroidx/room/ObservedTableVersions;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v1, v0, [I

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Landroidx/room/ObservedTableVersions;->A00:LX/07ya;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A01:Landroidx/room/ObservedTableVersions;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nfR;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nfR;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0nfR;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0nfR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/13Dz;

    invoke-direct {v0, p0, v4}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0nfR;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/13Dz;

    invoke-direct {v0, p0, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0nfR;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0e8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0e8m;->A00:LX/0oAR;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0e8m;->A01:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nfR;->A00:LX/0e8m;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0nfR;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/13Dz;

    invoke-direct {v0, p0, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0g5m;LX/0nfR;)Z
    .locals 7

    iget-object v6, p1, LX/0nfR;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v0, p0, LX/0g5m;->A00:[Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A05([Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, [I

    const/4 v4, 0x0

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0fEp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0fEp;->A00:LX/0g5m;

    iput-object v5, v3, LX/0fEp;->A02:[I

    iput-object v2, v3, LX/0fEp;->A03:[Ljava/lang/String;

    array-length v1, v5

    array-length v0, v2

    if-ne v1, v0, :cond_3

    if-nez v0, :cond_0

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :goto_0
    iput-object v0, v3, LX/0fEp;->A01:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/0nfR;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    aget-object v0, v2, v4

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p1, LX/0nfR;->A04:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fEp;

    goto :goto_2

    :cond_1
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fEp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_2

    iget-object v0, v6, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/0get;

    invoke-virtual {v0, v5}, LX/0get;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0nfR;->A01:LX/0oAR;

    iget-object v0, v0, LX/0oAR;->A08:LX/0gEZ;

    iget-object v0, v0, LX/0gEZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nfR;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, p0, LX/0nfR;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0nfR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
