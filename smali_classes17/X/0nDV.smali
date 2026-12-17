.class public final LX/0nDV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x10e

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v0}, LX/0nDV;-><init>(LX/10AB;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/10AB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nDV;->A02:LX/10AB;

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0nDV;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0nDV;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0b7j;LX/0nDV;Ljava/lang/String;Ljava/lang/Throwable;)LX/0cIf;
    .locals 3

    iget-object v0, p1, LX/0nDV;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p1, LX/0nDV;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0nDV;->A02:LX/10AB;

    const-string v0, "qsc compact encode refused ("

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "), long form"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0cIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cIf;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0cIf;->A00:LX/0b7j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0nKJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, p1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0nKJ;->A04:LX/14dz;

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, p2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0nKJ;->A03:LX/14dz;

    new-instance v0, LX/0nDV;

    invoke-direct {v0, p3}, LX/0nDV;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0nKJ;->A00:LX/0nDV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A02(LX/0nDV;Ljava/lang/Object;I)Z
    .locals 5

    const/16 v0, 0x21

    const/4 v4, 0x0

    if-gt p2, v0, :cond_4

    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, v1, v0}, LX/0nDV;->A02(LX/0nDV;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, v1, v0}, LX/0nDV;->A02(LX/0nDV;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_3
    return v3

    :cond_4
    return v4
.end method
