.class public abstract LX/0CYA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gm;
    .locals 2

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v1, :cond_0

    sget-object v1, LX/05gd;->A06:LX/05gl;

    :cond_0
    instance-of v0, v1, LX/05gm;

    if-eqz v0, :cond_1

    check-cast v1, LX/05gm;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0, p1}, LX/05gm;->A0L(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/05gm;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/07xo;)LX/0CYK;
    .locals 4

    sget-object v0, LX/05gd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/05gd;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v3, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/05gd;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/05gd;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/0CYK;

    invoke-direct {v0, p0}, LX/0CYK;-><init>(LX/07xo;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02()Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 1

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    return-object v0
.end method

.method public static final A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 7

    instance-of v0, p0, LX/0DTv;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0DTv;

    iget-wide v3, v5, LX/0DTv;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-object v6, v5, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0GL4;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0GL4;

    iget-wide v3, v5, LX/0GL4;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-object v6, v5, LX/0GL4;->A00:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v6, v0}, LX/05gd;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    return-object v0
.end method

.method public static final A04()V
    .locals 1

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_0

    sget-object v0, LX/05gd;->A06:LX/05gl;

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()V

    return-void
.end method

.method public static final A05()V
    .locals 4

    sget-object v3, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/05gd;->A06:LX/05gl;

    invoke-virtual {v0}, LX/05gm;->A0K()LX/00Cc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Ca;->A03()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    sget-object v0, LX/05gd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/05gd;->A0A(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-ne p0, p1, :cond_2

    instance-of v0, p0, LX/0DTv;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DTv;

    iput-object p2, p0, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    instance-of v0, p0, LX/0GL4;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GL4;

    iput-object p2, p0, LX/0GL4;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const-string v1, "Non-transparent snapshot was reused: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Landroidx/compose/runtime/snapshots/Snapshot;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()V

    return-void
.end method
