.class public abstract LX/0joN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0lvh;
    .locals 6

    check-cast p0, LX/06ca;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0lvh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0lvh;->A02:LX/06ca;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0lvh;->A0A:Ljava/util/Set;

    const/4 p0, 0x0

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0lvh;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0lvh;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4, v5}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4, v5}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x60

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    iput-object v0, v2, LX/0lvh;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A09:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A08:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A06:Ljava/lang/Object;

    invoke-static {v4, v5}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x129

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0X:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x519

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0lvh;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x10

    new-instance v0, LX/0kzp;

    invoke-direct {v0, v2, v1}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lvh;->A0Y:LX/07xp;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0lvh;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0lvh;->A0B:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Ljava/lang/Object;)LX/0bKy;
    .locals 5

    check-cast p0, LX/06ca;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bKy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0bKy;->A00:LX/06ca;

    const/16 v0, 0x3b

    new-instance v3, LX/0pp7;

    invoke-direct {v3, v0}, LX/0pp7;-><init>(I)V

    const/16 v0, 0x33

    new-instance v2, LX/0vmm;

    invoke-direct {v2, v0}, LX/0vmm;-><init>(I)V

    const/16 v0, 0x51c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v1, LX/0bKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bKu;->A00:LX/06ca;

    iput-object v3, v1, LX/0bKu;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0bKu;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0bKu;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0bKy;->A01:LX/0bKu;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0bKy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, LX/0bKy;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
