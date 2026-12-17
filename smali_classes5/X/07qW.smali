.class public final LX/07qW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05d8;

.field public final A01:LX/07yt;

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
.method public varargs constructor <init>(LX/07yt;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07qW;->A01:LX/07yt;

    iput-object p2, p0, LX/07qW;->A0A:Ljava/util/Map;

    iput-object p3, p0, LX/07qW;->A0B:Ljava/util/Map;

    iput-object p4, p0, LX/07qW;->A09:[Ljava/lang/String;

    iget-boolean v1, p1, LX/07yt;->A07:Z

    invoke-static {p0, v3}, LX/0061;->A1C(Ljava/lang/Object;I)LX/0ANh;

    move-result-object v0

    new-instance v2, Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A02:LX/07yt;

    iput-object p2, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A03:Ljava/util/Map;

    iput-object p3, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A05:Ljava/util/Map;

    iput-boolean v1, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A09:Z

    iput-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xc

    new-instance v0, LX/0593;

    invoke-direct {v0, v1}, LX/0593;-><init>(I)V

    iput-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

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

    invoke-static {v0, v1, v8}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v4, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A03:Ljava/util/Map;

    aget-object v1, p4, v8

    invoke-static {v1, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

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

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A04:Ljava/util/Map;

    invoke-static {v5, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    array-length v4, v0

    new-instance v1, LX/06Dj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/06Dj;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    new-array v0, v4, [J

    iput-object v0, v1, LX/06Dj;->A02:[J

    new-array v0, v4, [Z

    iput-object v0, v1, LX/06Dj;->A03:[Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v1, LX/06Dj;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/06Dj;

    iget-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A0A:[Ljava/lang/String;

    array-length v0, v0

    new-instance v1, Landroidx/room/ObservedTableVersions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [I

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Landroidx/room/ObservedTableVersions;->A00:LX/07qf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A01:Landroidx/room/ObservedTableVersions;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/07qW;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/07qW;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/07qW;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    new-instance v0, LX/0A8y;

    invoke-direct {v0, p0, v1}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07qW;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0A8y;

    invoke-direct {v0, p0, v1}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07qW;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/05d8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05d8;->A00:LX/07yt;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05d8;->A01:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07qW;->A00:LX/05d8;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/07qW;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0A8y;

    invoke-direct {v0, p0, v1}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/room/TriggerBasedInvalidationTracker;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/061A;LX/07qW;)Z
    .locals 7

    iget-object v6, p1, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v0, p0, LX/061A;->A00:[Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A05([Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, [I

    const/4 v4, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/05pJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/05pJ;->A00:LX/061A;

    iput-object v5, v3, LX/05pJ;->A02:[I

    iput-object v2, v3, LX/05pJ;->A03:[Ljava/lang/String;

    array-length v1, v5

    array-length v0, v2

    if-ne v1, v0, :cond_3

    if-nez v0, :cond_0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_0
    iput-object v0, v3, LX/05pJ;->A01:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/07qW;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    aget-object v0, v2, v4

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p1, LX/07qW;->A04:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pJ;

    goto :goto_2

    :cond_1
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_2

    iget-object v0, v6, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/06Dj;

    invoke-virtual {v0, v5}, LX/06Dj;->A00([I)Z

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
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/07qW;->A01:LX/07yt;

    iget-object v0, v0, LX/07yt;->A08:LX/06BF;

    iget-object v0, v0, LX/06BF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, p0, LX/07qW;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/07qW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
