.class public final LX/0P0v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements LX/06jy;
.implements LX/17zs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06jy;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "LX/17zs;"
    }
.end annotation


# instance fields
.field public A00:LX/05go;

.field public final A01:Ljava/util/Collection;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0P4X;->A02:LX/0P4X;

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v2, :cond_0

    sget-object v2, LX/05gc;->A06:LX/05gk;

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    new-instance v3, LX/0OW5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/05go;->A00:J

    iput-object v4, v3, LX/0OW5;->A01:LX/17yM;

    instance-of v0, v2, LX/05gk;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x1

    new-instance v0, LX/0OW5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/05go;->A00:J

    iput-object v4, v0, LX/0OW5;->A01:LX/17yM;

    iput-object v0, v3, LX/05go;->A01:LX/05go;

    :cond_1
    iput-object v3, p0, LX/0P0v;->A00:LX/05go;

    new-instance v0, LX/0P0w;

    invoke-direct {v0, p0}, LX/0Q58;-><init>(LX/0P0v;)V

    iput-object v0, p0, LX/0P0v;->A02:Ljava/util/Set;

    new-instance v0, LX/0P15;

    invoke-direct {v0, p0}, LX/0Q58;-><init>(LX/0P0v;)V

    iput-object v0, p0, LX/0P0v;->A03:Ljava/util/Set;

    new-instance v0, LX/0P10;

    invoke-direct {v0, p0}, LX/0Q58;-><init>(LX/0P0v;)V

    iput-object v0, p0, LX/0P0v;->A01:Ljava/util/Collection;

    return-void
.end method

.method public static final A00(LX/17yM;LX/0OW5;I)Z
    .locals 3

    sget-object v2, LX/0P1T;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p1, LX/0OW5;->A00:I

    if-ne v0, p2, :cond_0

    iput-object p0, p1, LX/0OW5;->A01:LX/17yM;

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0OW5;->A00:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01()LX/17yM;
    .locals 1

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget-object v0, v0, LX/0OW5;->A01:LX/17yM;

    return-object v0
.end method

.method public final Bqe()LX/05go;
    .locals 1

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    return-object v0
.end method

.method public final synthetic EO1(LX/05go;LX/05go;LX/05go;)LX/05go;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FlI(LX/05go;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/0P0v;->A00:LX/05go;

    return-void
.end method

.method public final clear()V
    .locals 6

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    sget-object v5, LX/0P4X;->A02:LX/0P4X;

    iget-object v0, v0, LX/0OW5;->A01:LX/17yM;

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    sget-object v4, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v2

    check-cast v2, LX/0OW5;

    sget-object v1, LX/0P1T;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v5, v2, LX/0OW5;->A01:LX/17yM;

    iget v0, v2, LX/0OW5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0OW5;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    invoke-static {v3, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget-object v0, v0, LX/0OW5;->A01:LX/17yM;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget-object v0, v0, LX/0OW5;->A01:LX/17yM;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0P0v;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget-object v0, v0, LX/0OW5;->A01:LX/17yM;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget-object v0, v0, LX/0OW5;->A01:LX/17yM;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0P0v;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v2, LX/0P1T;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    check-cast v0, LX/0OW5;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget-object v1, v0, LX/0OW5;->A01:LX/17yM;

    iget v5, v0, LX/0OW5;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/17yM;->AWr()LX/17yp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/17yp;->AVz()LX/17yM;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    sget-object v2, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    invoke-static {v3, v0, v5}, LX/0P0v;->A00(LX/17yM;LX/0OW5;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    if-eqz v0, :cond_0

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v2, LX/0P1T;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    check-cast v0, LX/0OW5;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget-object v1, v0, LX/0OW5;->A01:LX/17yM;

    iget v4, v0, LX/0OW5;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/17yM;->AWr()LX/17yp;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, LX/17yp;->AVz()LX/17yM;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    sget-object v2, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    invoke-static {v3, v0, v4}, LX/0P0v;->A00(LX/17yM;LX/0OW5;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v2, LX/0P1T;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    check-cast v0, LX/0OW5;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget-object v1, v0, LX/0OW5;->A01:LX/17yM;

    iget v5, v0, LX/0OW5;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/17yM;->AWr()LX/17yp;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/17yp;->AVz()LX/17yM;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    sget-object v2, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/05gc;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    invoke-static {v3, v0, v5}, LX/0P0v;->A00(LX/17yM;LX/0OW5;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/05gc;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06jy;)V

    if-eqz v0, :cond_0

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    invoke-static {p0, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget-object v0, v0, LX/0OW5;->A01:LX/17yM;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0P0v;->A00:LX/05go;

    invoke-static {v0}, LX/05gc;->A08(LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0OW5;

    iget-object v3, v0, LX/0OW5;->A01:LX/17yM;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v0, "SnapshotStateMap(value="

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

.method public final bridge values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0P0v;->A01:Ljava/util/Collection;

    return-object v0
.end method
