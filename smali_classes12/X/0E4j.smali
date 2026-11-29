.class public final LX/0E4j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements LX/06kd;
.implements LX/0gwn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06kd;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "LX/0gwn;"
    }
.end annotation


# instance fields
.field public A00:LX/05gp;

.field public final A01:Ljava/util/Collection;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0E4P;->A02:LX/0E4P;

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v2, :cond_0

    sget-object v2, LX/05gd;->A06:LX/05gl;

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    new-instance v3, LX/0DVR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/05gp;->A00:J

    iput-object v4, v3, LX/0DVR;->A01:LX/0gok;

    instance-of v0, v2, LX/05gl;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x1

    new-instance v0, LX/0DVR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/05gp;->A00:J

    iput-object v4, v0, LX/0DVR;->A01:LX/0gok;

    iput-object v0, v3, LX/05gp;->A01:LX/05gp;

    :cond_1
    iput-object v3, p0, LX/0E4j;->A00:LX/05gp;

    new-instance v0, LX/0E5O;

    invoke-direct {v0, p0}, LX/0E5Q;-><init>(LX/0E4j;)V

    iput-object v0, p0, LX/0E4j;->A02:Ljava/util/Set;

    new-instance v0, LX/0E5P;

    invoke-direct {v0, p0}, LX/0E5Q;-><init>(LX/0E4j;)V

    iput-object v0, p0, LX/0E4j;->A03:Ljava/util/Set;

    new-instance v0, LX/0E4x;

    invoke-direct {v0, p0}, LX/0E5Q;-><init>(LX/0E4j;)V

    iput-object v0, p0, LX/0E4j;->A01:Ljava/util/Collection;

    return-void
.end method

.method public static final A00(LX/0gok;LX/0DVR;I)Z
    .locals 3

    sget-object v2, LX/0DVJ;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p1, LX/0DVR;->A00:I

    if-ne v0, p2, :cond_0

    iput-object p0, p1, LX/0DVR;->A01:LX/0gok;

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0DVR;->A00:I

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
.method public final C9Q()LX/05gp;
    .locals 1

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    return-object v0
.end method

.method public final synthetic EdJ(LX/05gp;LX/05gp;LX/05gp;)LX/05gp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fzy(LX/05gp;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/0E4j;->A00:LX/05gp;

    return-void
.end method

.method public final clear()V
    .locals 6

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    sget-object v5, LX/0E4P;->A02:LX/0E4P;

    iget-object v0, v0, LX/0DVR;->A01:LX/0gok;

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    sget-object v4, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3, p0, v0}, LX/05gd;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v2

    check-cast v2, LX/0DVR;

    sget-object v1, LX/0DVJ;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v5, v2, LX/0DVR;->A01:LX/0gok;

    iget v0, v2, LX/0DVR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0DVR;->A00:I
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

    invoke-static {v3, p0}, LX/05gd;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;)V

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    invoke-static {p0, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget-object v0, v0, LX/0DVR;->A01:LX/0gok;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    invoke-static {p0, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget-object v0, v0, LX/0DVR;->A01:LX/0gok;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0E4j;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    invoke-static {p0, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget-object v0, v0, LX/0DVR;->A01:LX/0gok;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    invoke-static {p0, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget-object v0, v0, LX/0DVR;->A01:LX/0gok;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0E4j;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v2, LX/0DVJ;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    check-cast v0, LX/0DVR;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget-object v1, v0, LX/0DVR;->A01:LX/0gok;

    iget v5, v0, LX/0DVR;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0gok;->AW4()LX/0gom;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/0gom;->AVG()LX/0gok;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    sget-object v2, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/05gd;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    invoke-static {v3, v0, v5}, LX/0E4j;->A00(LX/0gok;LX/0DVR;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/05gd;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;)V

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
    sget-object v2, LX/0DVJ;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    check-cast v0, LX/0DVR;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget-object v1, v0, LX/0DVR;->A01:LX/0gok;

    iget v4, v0, LX/0DVR;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0gok;->AW4()LX/0gom;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, LX/0gom;->AVG()LX/0gok;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    sget-object v2, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/05gd;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    invoke-static {v3, v0, v4}, LX/0E4j;->A00(LX/0gok;LX/0DVR;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/05gd;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;)V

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
    sget-object v2, LX/0DVJ;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    check-cast v0, LX/0DVR;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget-object v1, v0, LX/0DVR;->A01:LX/0gok;

    iget v5, v0, LX/0DVR;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0gok;->AW4()LX/0gom;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/0gom;->AVG()LX/0gok;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    sget-object v2, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/05gd;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    invoke-static {v3, v0, v5}, LX/0E4j;->A00(LX/0gok;LX/0DVR;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/05gd;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;)V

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

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    invoke-static {p0, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0DVR;

    iget-object v0, v0, LX/0DVR;->A01:LX/0gok;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0E4j;->A00:LX/05gp;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object v2

    check-cast v2, LX/0DVR;

    const-string v0, "SnapshotStateMap(value="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0DVR;->A01:LX/0gok;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0E4j;->A01:Ljava/util/Collection;

    return-object v0
.end method
