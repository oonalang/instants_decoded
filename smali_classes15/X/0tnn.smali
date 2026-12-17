.class public final LX/0tnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/List;
.implements LX/06aP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TT;>;",
        "LX/06aP;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p2, p0, LX/0tnn;->A00:I

    invoke-static {p1}, LX/0C2V;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/0tnn;->A02:I

    sub-int/2addr p3, p2

    iput p3, p0, LX/0tnn;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/0C2V;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v1

    iget v0, p0, LX/0tnn;->A02:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/0tnn;->A00()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 268435460
    .line 268435461
    iget v0, p0, LX/0tnn;->A00:I

    .line 268435462
    .line 268435463
    add-int/2addr v0, p1

    .line 268435464
    invoke-virtual {v1, v0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-virtual {p0}, LX/0tnn;->size()I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    add-int/lit8 v0, v0, 0x1

    .line 268435472
    .line 268435473
    iput v0, p0, LX/0tnn;->A01:I

    .line 268435474
    .line 268435475
    invoke-static {v1}, LX/0C2V;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    iput v0, p0, LX/0tnn;->A02:I

    .line 268435480
    .line 268435481
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    invoke-direct {p0}, LX/0tnn;->A00()V

    iget-object v2, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, LX/0tnn;->A00:I

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0tnn;->A01:I

    invoke-static {v2}, LX/0C2V;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/0tnn;->A02:I

    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 4

    .line 268435456
    invoke-direct {p0}, LX/0tnn;->A00()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v3, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 268435460
    .line 268435461
    iget v0, p0, LX/0tnn;->A00:I

    .line 268435462
    .line 268435463
    add-int/2addr p1, v0

    .line 268435464
    invoke-virtual {v3, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(ILjava/util/Collection;)Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v2

    .line 268435468
    if-eqz v2, :cond_0

    .line 268435469
    .line 268435470
    invoke-virtual {p0}, LX/0tnn;->size()I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v1

    .line 268435474
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v0

    .line 268435478
    add-int/2addr v1, v0

    .line 268435479
    iput v1, p0, LX/0tnn;->A01:I

    .line 268435480
    .line 268435481
    invoke-static {v3}, LX/0C2V;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    iput v0, p0, LX/0tnn;->A02:I

    .line 268435486
    .line 268435487
    :cond_0
    return v2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/0tnn;->addAll(ILjava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final clear()V
    .locals 3

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/0tnn;->A00()V

    iget-object v2, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, LX/0tnn;->A00:I

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A01(II)V

    const/4 v0, 0x0

    iput v0, p0, LX/0tnn;->A01:I

    invoke-static {v2}, LX/0C2V;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/0tnn;->A02:I

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0tnn;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0tnn;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return v2
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LX/0tnn;->A00()V

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0C2V;->A01(II)V

    iget-object v1, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, LX/0tnn;->A00:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-direct {p0}, LX/0tnn;->A00()V

    iget v3, p0, LX/0tnn;->A00:I

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    return v1

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/0tnn;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-direct {p0}, LX/0tnn;->A00()V

    iget v2, p0, LX/0tnn;->A00:I

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    add-int v1, v2, v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-lt v1, v2, :cond_1

    iget-object v0, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0}, LX/0tnn;->listIterator(I)Ljava/util/ListIterator;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    invoke-direct {p0}, LX/0tnn;->A00()V

    new-instance v1, LX/05fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v0, p1, -0x1

    iput v0, v1, LX/05fl;->A00:I

    new-instance v0, LX/0trl;

    invoke-direct {v0, p0, v1}, LX/0trl;-><init>(LX/0tnn;LX/05fl;)V

    return-object v0
.end method

.method public final bridge remove(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, LX/0tnn;->A00()V

    iget-object v2, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, LX/0tnn;->A00:I

    add-int/2addr v0, p1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0tnn;->A01:I

    invoke-static {v2}, LX/0C2V;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/0tnn;->A02:I

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/0tnn;->indexOf(Ljava/lang/Object;)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-ltz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, LX/0tnn;->remove(I)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    return v0

    .line 268435467
    :cond_0
    const/4 v0, 0x0

    .line 268435468
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0tnn;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-direct {p0}, LX/0tnn;->A00()V

    iget-object v6, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v7, p0, LX/0tnn;->A00:I

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v5

    add-int/2addr v5, v7

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v9

    :cond_0
    sget-object v1, LX/0C2V;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    check-cast v0, LX/0D3u;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget v8, v0, LX/0D3u;->A00:I

    iget-object v2, v0, LX/0D3u;->A02:LX/1LaL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1LaL;->AWs()LX/0yau;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0yau;->A0S()LX/1LaL;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    sget-object v3, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-static {v2, v6, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v1

    check-cast v1, LX/0D3u;

    const/4 v0, 0x1

    invoke-static {v4, v1, v8, v0}, LX/0C2V;->A02(LX/1LaL;LX/0D3u;IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, v6}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    sub-int/2addr v9, v0

    if-lez v9, :cond_2

    invoke-static {v6}, LX/0C2V;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/0tnn;->A02:I

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    sub-int/2addr v0, v9

    iput v0, p0, LX/0tnn;->A01:I

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0C2V;->A01(II)V

    invoke-direct {p0}, LX/0tnn;->A00()V

    iget-object v2, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, LX/0tnn;->A00:I

    add-int/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0C2V;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, LX/0tnn;->A02:I

    return-object v1
.end method

.method public final bridge size()I
    .locals 1

    iget v0, p0, LX/0tnn;->A01:I

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, LX/0tnn;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    invoke-direct {p0}, LX/0tnn;->A00()V

    iget-object v2, p0, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, LX/0tnn;->A00:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    new-instance v1, LX/0tnn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tnn;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p1, v1, LX/0tnn;->A00:I

    invoke-static {v2}, LX/0C2V;->A00(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, v1, LX/0tnn;->A02:I

    sub-int/2addr p2, p1

    iput p2, v1, LX/0tnn;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/06ff;->A00(Ljava/util/Collection;)[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/06ff;->A01(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
