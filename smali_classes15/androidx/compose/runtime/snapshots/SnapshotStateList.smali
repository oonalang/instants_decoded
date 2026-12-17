.class public final Landroidx/compose/runtime/snapshots/SnapshotStateList;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/List;
.implements Landroid/os/Parcelable;
.implements LX/06jy;
.implements Ljava/util/RandomAccess;
.implements LX/06aP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "LX/06jy;",
        "Ljava/util/List<",
        "TT;>;",
        "Ljava/util/RandomAccess;",
        "LX/06aP;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/05go;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BVV;

    invoke-direct {v0}, LX/0BVV;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0BVE;->A01:LX/0BVE;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/1LaL;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/1LaL;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v2, :cond_0

    sget-object v2, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    new-instance v3, LX/0D3u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/05go;->A00:J

    iput-object p1, v3, LX/0D3u;->A02:LX/1LaL;

    instance-of v0, v2, LX/05gk;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x1

    new-instance v0, LX/0D3u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/05go;->A00:J

    iput-object p1, v0, LX/0D3u;->A02:LX/1LaL;

    iput-object v0, v3, LX/05go;->A01:LX/05go;

    :cond_1
    iput-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    return-void
.end method


# virtual methods
.method public final A00()LX/1LaL;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;

    return-object v0
.end method

.method public final A01(II)V
    .locals 6

    :cond_0
    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    check-cast v0, LX/0D3u;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget v5, v0, LX/0D3u;->A00:I

    iget-object v2, v0, LX/0D3u;->A02:LX/1LaL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1LaL;->AWs()LX/0yau;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/0yau;->A0S()LX/1LaL;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    sget-object v3, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-static {v2, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v1

    check-cast v1, LX/0D3u;

    const/4 v0, 0x1

    invoke-static {v4, v1, v5, v0}, LX/0C2V;->A02(LX/1LaL;LX/0D3u;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Bqe()LX/05go;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    return-object v0
.end method

.method public final synthetic EO1(LX/05go;LX/05go;LX/05go;)LX/05go;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FlI(LX/05go;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    iput-object v0, p1, LX/05go;->A01:LX/05go;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 6

    .line 268435456
    :cond_0
    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    .line 268435457
    .line 268435458
    monitor-enter v1

    .line 268435459
    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    .line 268435460
    .line 268435461
    check-cast v0, LX/0D3u;

    .line 268435462
    .line 268435463
    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    check-cast v0, LX/0D3u;

    .line 268435468
    .line 268435469
    iget v5, v0, LX/0D3u;->A00:I

    .line 268435470
    .line 268435471
    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435472
    .line 268435473
    monitor-exit v1

    .line 268435474
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-interface {v0, p2, p1}, LX/1LaL;->ALo(Ljava/lang/Object;I)LX/1LaL;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v4

    .line 268435481
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    if-nez v0, :cond_1

    .line 268435486
    .line 268435487
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    .line 268435488
    .line 268435489
    sget-object v3, LX/05gc;->A08:Ljava/lang/Object;

    .line 268435490
    .line 268435491
    monitor-enter v3

    .line 268435492
    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v2

    .line 268435496
    invoke-static {v2, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v1

    .line 268435500
    check-cast v1, LX/0D3u;

    .line 268435501
    .line 268435502
    const/4 v0, 0x1

    .line 268435503
    invoke-static {v4, v1, v5, v0}, LX/0C2V;->A02(LX/1LaL;LX/0D3u;IZ)Z

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435507
    monitor-exit v3

    .line 268435508
    invoke-static {v2, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    .line 268435509
    .line 268435510
    .line 268435511
    if-eqz v0, :cond_0

    .line 268435512
    .line 268435513
    :cond_1
    return-void

    .line 268435514
    :catchall_0
    move-exception v0

    .line 268435515
    monitor-exit v3

    .line 268435516
    throw v0

    .line 268435517
    :catchall_1
    move-exception v0

    .line 268435518
    monitor-exit v1

    .line 268435519
    throw v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    check-cast v0, LX/0D3u;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget v5, v0, LX/0D3u;->A00:I

    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/1LaL;->ALW(Ljava/lang/Object;)LX/1LaL;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    return v3

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    sget-object v2, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    const/4 v3, 0x1

    invoke-static {v4, v0, v5, v3}, LX/0C2V;->A02(LX/1LaL;LX/0D3u;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 268435456
    const/4 v1, 0x4

    .line 268435457
    new-instance v0, LX/0D3h;

    .line 268435458
    .line 268435459
    invoke-direct {v0, p2, p1, v1}, LX/0D3h;-><init>(Ljava/lang/Object;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0, v0}, LX/0C2V;->A03(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 8

    :cond_0
    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    check-cast v0, LX/0D3u;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget v5, v0, LX/0D3u;->A00:I

    iget-object v7, v0, LX/0D3u;->A02:LX/1LaL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0BVE;

    if-eqz v0, :cond_1

    move-object v3, v7

    check-cast v3, LX/0BVE;

    invoke-virtual {v3}, LX/0BVC;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x20

    if-gt v1, v0, :cond_2

    iget-object v2, v3, LX/0BVE;->A00:[Ljava/lang/Object;

    invoke-virtual {v3}, LX/0BVC;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0996;->A17([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, LX/0BVC;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput-object v1, v6, v3

    move v3, v0

    goto :goto_0

    :cond_1
    invoke-interface {v7}, LX/1LaL;->AWs()LX/0yau;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0BVE;->AWs()LX/0yau;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LX/0yau;->A0S()LX/1LaL;

    move-result-object v4

    goto :goto_2

    :cond_3
    new-instance v4, LX/0BVE;

    invoke-direct {v4, v6}, LX/0BVE;-><init>([Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    return v3

    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    sget-object v2, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    const/4 v3, 0x1

    invoke-static {v4, v0, v5, v3}, LX/0C2V;->A02(LX/1LaL;LX/0D3u;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final clear()V
    .locals 5

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    sget-object v4, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v3, :cond_0

    sget-object v3, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-static {v3, p0, v1}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v2

    check-cast v2, LX/0D3u;

    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0BVE;->A01:LX/0BVE;

    iput-object v0, v2, LX/0D3u;->A02:LX/1LaL;

    iget v0, v2, LX/0D3u;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0D3u;->A00:I

    iget v0, v2, LX/0D3u;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0D3u;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    invoke-static {v3, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, LX/0tsn;

    .line 268435458
    .line 268435459
    invoke-direct {v0, p0, v1}, LX/0tsn;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/0tsn;

    invoke-direct {v0, p0, p1}, LX/0tsn;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 7

    .line 268435456
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v6

    .line 268435460
    :cond_0
    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    monitor-enter v1

    .line 268435463
    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    .line 268435464
    .line 268435465
    check-cast v0, LX/0D3u;

    .line 268435466
    .line 268435467
    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    check-cast v0, LX/0D3u;

    .line 268435472
    .line 268435473
    iget v5, v0, LX/0D3u;->A00:I

    .line 268435474
    .line 268435475
    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435476
    .line 268435477
    monitor-exit v1

    .line 268435478
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-interface {v0, p1}, LX/1LaL;->FsH(I)LX/1LaL;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v4

    .line 268435485
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v0

    .line 268435489
    if-nez v0, :cond_1

    .line 268435490
    .line 268435491
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    .line 268435492
    .line 268435493
    sget-object v3, LX/05gc;->A08:Ljava/lang/Object;

    .line 268435494
    .line 268435495
    monitor-enter v3

    .line 268435496
    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v2

    .line 268435500
    invoke-static {v2, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v1

    .line 268435504
    check-cast v1, LX/0D3u;

    .line 268435505
    .line 268435506
    const/4 v0, 0x1

    .line 268435507
    invoke-static {v4, v1, v5, v0}, LX/0C2V;->A02(LX/1LaL;LX/0D3u;IZ)Z

    .line 268435508
    .line 268435509
    .line 268435510
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435511
    monitor-exit v3

    .line 268435512
    invoke-static {v2, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    .line 268435513
    .line 268435514
    .line 268435515
    if-eqz v0, :cond_0

    .line 268435516
    .line 268435517
    return-object v6

    .line 268435518
    :catchall_0
    move-exception v0

    .line 268435519
    monitor-exit v3

    .line 268435520
    throw v0

    .line 268435521
    :cond_1
    return-object v6

    .line 268435522
    :catchall_1
    move-exception v0

    .line 268435523
    monitor-exit v1

    .line 268435524
    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    check-cast v0, LX/0D3u;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget v5, v0, LX/0D3u;->A00:I

    iget-object v2, v0, LX/0D3u;->A02:LX/1LaL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, LX/0BUT;

    invoke-virtual {v4, p1}, LX/0BUF;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-interface {v4, v1}, LX/1LaL;->FsH(I)LX/1LaL;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    return v3

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    sget-object v2, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    const/4 v3, 0x1

    invoke-static {v4, v0, v5, v3}, LX/0C2V;->A02(LX/1LaL;LX/0D3u;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    check-cast v0, LX/0D3u;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget v5, v0, LX/0D3u;->A00:I

    iget-object v2, v0, LX/0D3u;->A02:LX/1LaL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0C2v;

    invoke-direct {v0, p1, v1}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1LaL;->Fs7(Lkotlin/jvm/functions/Function1;)LX/1LaL;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    sget-object v3, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-static {v2, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    const/4 v1, 0x1

    invoke-static {v4, v0, v5, v1}, LX/0C2V;->A02(LX/1LaL;LX/0D3u;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    if-eqz v0, :cond_0

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0C2v;

    invoke-direct {v0, p1, v1}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0C2V;->A03(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    check-cast v0, LX/0D3u;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget v5, v0, LX/0D3u;->A00:I

    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p2, p1}, LX/1LaL;->G3D(Ljava/lang/Object;I)LX/1LaL;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    sget-object v3, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-static {v2, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v1

    check-cast v1, LX/0D3u;

    const/4 v0, 0x0

    invoke-static {v4, v1, v5, v0}, LX/0C2V;->A02(LX/1LaL;LX/0D3u;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    if-eqz v0, :cond_0

    :cond_1
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v0, v0, LX/0D3u;->A02:LX/1LaL;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    new-instance v0, LX/0tnn;

    invoke-direct {v0, p0, p1, p2}, LX/0tnn;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)V

    return-object v0

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 5

    .line 268435456
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    if-eqz v1, :cond_4

    .line 268435461
    .line 268435462
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v4

    .line 268435466
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_4

    .line 268435471
    .line 268435472
    new-array v3, v1, [Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v1, 0x0

    .line 268435475
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 268435476
    .line 268435477
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    aput-object v0, v3, v1

    .line 268435482
    .line 268435483
    array-length v1, v3

    .line 268435484
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    if-lt v2, v1, :cond_1

    .line 268435489
    .line 268435490
    if-nez v0, :cond_0

    .line 268435491
    .line 268435492
    return-object v3

    .line 268435493
    :cond_0
    mul-int/lit8 v0, v2, 0x3

    .line 268435494
    .line 268435495
    add-int/lit8 v0, v0, 0x1

    .line 268435496
    .line 268435497
    ushr-int/lit8 v0, v0, 0x1

    .line 268435498
    .line 268435499
    if-gt v0, v2, :cond_2

    .line 268435500
    .line 268435501
    const v0, 0x7ffffffd

    .line 268435502
    .line 268435503
    .line 268435504
    if-lt v2, v0, :cond_2

    .line 268435505
    .line 268435506
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 268435507
    .line 268435508
    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 268435509
    .line 268435510
    .line 268435511
    throw v0

    .line 268435512
    :cond_1
    if-nez v0, :cond_3

    .line 268435513
    .line 268435514
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435519
    .line 268435520
    .line 268435521
    return-object v0

    .line 268435522
    :cond_2
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v3

    .line 268435526
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 268435527
    .line 268435528
    .line 268435529
    :cond_3
    move v1, v2

    .line 268435530
    goto :goto_0

    .line 268435531
    :cond_4
    sget-object v0, LX/06ff;->A00:[Ljava/lang/Object;

    .line 268435532
    .line 268435533
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06ff;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v3, v0, LX/0D3u;->A02:LX/1LaL;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v0, "SnapshotStateList(value="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v3, v0, LX/0D3u;->A02:LX/1LaL;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
