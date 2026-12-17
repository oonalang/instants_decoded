.class public abstract LX/0qMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static A04:I

.field public static final A05:LX/01tn;

.field public static final A06:LX/01tt;

.field public static volatile A07:Z


# instance fields
.field public A00:Z

.field public final A01:LX/01tn;

.field public final A02:LX/0mP0;

.field public final A03:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mLB;

    invoke-direct {v0}, LX/0mLB;-><init>()V

    sput-object v0, LX/0qMh;->A06:LX/01tt;

    new-instance v0, LX/0oCD;

    invoke-direct {v0}, LX/0oCD;-><init>()V

    sput-object v0, LX/0qMh;->A05:LX/01tn;

    return-void
.end method

.method public constructor <init>(LX/01tn;LX/01tt;Ljava/lang/Object;Z)V
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-boolean v0, p0, LX/0qMh;->A00:Z

    .line 268435462
    .line 268435463
    new-instance v3, LX/0mP0;

    .line 268435464
    .line 268435465
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p3, v3, LX/0mP0;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, v3, LX/0mP0;->A01:LX/01tt;

    .line 268435471
    .line 268435472
    const/4 v2, 0x1

    .line 268435473
    iput v2, v3, LX/0mP0;->A00:I

    .line 268435474
    .line 268435475
    if-eqz p4, :cond_1

    .line 268435476
    .line 268435477
    sget-object v1, LX/0mP0;->A03:Ljava/util/Map;

    .line 268435478
    .line 268435479
    monitor-enter v1

    .line 268435480
    :try_start_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    check-cast v0, Ljava/lang/Integer;

    .line 268435485
    .line 268435486
    if-nez v0, :cond_0

    .line 268435487
    .line 268435488
    invoke-static {p3, v1, v2}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    .line 268435489
    .line 268435490
    .line 268435491
    :goto_0
    monitor-exit v1

    .line 268435492
    goto :goto_1

    .line 268435493
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435494
    .line 268435495
    .line 268435496
    move-result v0

    .line 268435497
    add-int/lit8 v0, v0, 0x1

    .line 268435498
    .line 268435499
    invoke-static {p3, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    .line 268435500
    .line 268435501
    .line 268435502
    goto :goto_0

    .line 268435503
    :catchall_0
    move-exception v0

    .line 268435504
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435505
    throw v0

    .line 268435506
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 268435507
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435508
    .line 268435509
    iput-object v3, p0, LX/0qMh;->A02:LX/0mP0;

    .line 268435510
    .line 268435511
    iput-object p1, p0, LX/0qMh;->A01:LX/01tn;

    .line 268435512
    .line 268435513
    iput-object v4, p0, LX/0qMh;->A03:Ljava/lang/Throwable;

    .line 268435514
    .line 268435515
    return-void
.end method

.method public constructor <init>(LX/01tn;LX/0mP0;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qMh;->A00:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/0qMh;->A02:LX/0mP0;

    monitor-enter p2

    :try_start_0
    invoke-static {p2}, LX/0mP0;->A00(LX/0mP0;)V

    iget v0, p2, LX/0mP0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0mP0;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iput-object p1, p0, LX/0qMh;->A01:LX/01tn;

    iput-object p3, p0, LX/0qMh;->A03:Ljava/lang/Throwable;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A00(LX/01tn;LX/01tt;Ljava/lang/Object;)LX/0qMh;
    .locals 3

    instance-of v0, p2, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0ykO;

    if-eqz v0, :cond_3

    :cond_0
    sget v1, LX/0qMh;->A04:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0UKr;

    invoke-direct {v2, v1, v1, p2, v0}, LX/0qMh;-><init>(LX/01tn;LX/01tt;Ljava/lang/Object;Z)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/0UKs;

    invoke-direct {v2, p0, p1, p2, v0}, LX/0qMh;-><init>(LX/01tn;LX/01tt;Ljava/lang/Object;Z)V

    return-object v2

    :cond_2
    new-instance v2, LX/0UL3;

    invoke-direct {v2, p0, p1, p2}, LX/0UL3;-><init>(LX/01tn;LX/01tt;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    new-instance v2, LX/0ULE;

    invoke-direct {v2, p0, p1, p2}, LX/0ULE;-><init>(LX/01tn;LX/01tt;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A01(LX/0qMh;)LX/0qMh;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0qMh;->A08()LX/0qMh;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;
    .locals 2

    sget-object v1, LX/0qMh;->A05:LX/01tn;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p0, p1}, LX/0qMh;->A00(LX/01tn;LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A03(Ljava/io/Closeable;)LX/0qMh;
    .locals 2

    sget-object v1, LX/0qMh;->A06:LX/01tt;

    sget-object v0, LX/0qMh;->A05:LX/01tn;

    invoke-static {v0, v1, p0}, LX/0qMh;->A00(LX/01tn;LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 3

    if-nez p0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Iterable;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C23;->A1R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A06(LX/0qMh;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0qMh;->A0A()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A07()LX/0qMh;
    .locals 4

    instance-of v0, p0, LX/0UKs;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0qMh;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/00qp;->A03(Z)V

    iget-object v2, p0, LX/0qMh;->A02:LX/0mP0;

    iget-object v1, p0, LX/0qMh;->A01:LX/01tn;

    iget-object v0, p0, LX/0qMh;->A03:Ljava/lang/Throwable;

    new-instance v3, LX/0UKs;

    invoke-direct {v3, v1, v2, v0}, LX/0qMh;-><init>(LX/01tn;LX/0mP0;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/0UKr;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0UL3;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0qMh;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/00qp;->A03(Z)V

    iget-object v2, p0, LX/0qMh;->A02:LX/0mP0;

    iget-object v1, p0, LX/0qMh;->A01:LX/01tn;

    iget-object v0, p0, LX/0qMh;->A03:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :goto_0
    new-instance v3, LX/0ULE;

    invoke-direct {v3, v1, v2, v0}, LX/0ULE;-><init>(LX/01tn;LX/0mP0;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final declared-synchronized A08()LX/0qMh;
    .locals 1

    instance-of v0, p0, LX/0UKr;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0qMh;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0qMh;->A07()LX/0qMh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0qMh;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00qp;->A03(Z)V

    iget-object v0, p0, LX/0qMh;->A02:LX/0mP0;

    invoke-virtual {v0}, LX/0mP0;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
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

.method public final declared-synchronized A0A()Z
    .locals 1

    instance-of v0, p0, LX/0UKr;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0qMh;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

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

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    instance-of v0, p0, LX/0UKr;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UL3;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0qMh;->A00:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qMh;->A00:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0qMh;->A02:LX/0mP0;

    invoke-virtual {v0}, LX/0mP0;->A02()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
