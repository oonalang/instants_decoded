.class public final LX/0OQ1;
.super LX/05gl;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/05gl;


# direct methods
.method public constructor <init>(LX/05gl;LX/05gg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, LX/05gl;-><init>(LX/05gg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, p0, LX/0OQ1;->A01:LX/05gl;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()V

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/05gl;->A09()V

    iget-boolean v0, p0, LX/0OQ1;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OQ1;->A00:Z

    iget-object v0, p0, LX/0OQ1;->A01:LX/05gl;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()V

    :cond_0
    return-void
.end method

.method public final A0M()LX/0R8Q;
    .locals 14

    move-object v8, p0

    iget-object v4, p0, LX/0OQ1;->A01:LX/05gl;

    iget-boolean v0, v4, LX/05gl;->A01:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/05gl;->A0K()LX/00By;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    const/4 v5, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v2

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    move-result-object v6

    invoke-static {p0, v6, v2, v3}, LX/05gc;->A0B(LX/05gl;LX/05gg;J)Ljava/util/HashMap;

    move-result-object v11

    :goto_0
    sget-object v7, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_0
    move-object v11, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/05gc;->A0F(Landroidx/compose/runtime/snapshots/Snapshot;)V

    if-eqz v9, :cond_3

    iget v2, v9, LX/00Bx;->A01:I

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v12

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, LX/05gl;->A0N(LX/00By;LX/05gg;Ljava/util/Map;J)LX/0R8Q;

    move-result-object v3

    sget-object v2, LX/0R41;->A00:LX/0R41;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    return-object v3

    :cond_1
    :try_start_1
    invoke-virtual {v4}, LX/05gl;->A0K()LX/00By;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v9}, LX/00By;->A06(LX/00Bx;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v9}, LX/05gl;->A0Q(LX/00By;)V

    invoke-virtual {p0, v5}, LX/05gl;->A0Q(LX/00By;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()V

    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v2

    if-gez v2, :cond_4

    invoke-virtual {v4}, LX/05gl;->A0P()V

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05()LX/05gg;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/05gg;->A00(J)LX/05gg;

    move-result-object v3

    iget-object v2, p0, LX/05gl;->A00:LX/05gg;

    invoke-virtual {v3, v2}, LX/05gg;->A02(LX/05gg;)LX/05gg;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0H(LX/05gg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v4, LX/05gl;->A00:LX/05gg;

    invoke-virtual {v2, v0, v1}, LX/05gg;->A01(J)LX/05gg;

    move-result-object v0

    iput-object v0, v4, LX/05gl;->A00:LX/05gg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v3, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v3, :cond_5

    iget-object v2, v4, LX/05gl;->A02:[I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    aput v3, v0, v1

    iput-object v0, v4, LX/05gl;->A02:[I

    :cond_5
    iget-object v1, p0, LX/05gl;->A00:LX/05gg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v4, LX/05gl;->A00:LX/05gg;

    invoke-virtual {v0, v1}, LX/05gg;->A03(LX/05gg;)LX/05gg;

    move-result-object v0

    iput-object v0, v4, LX/05gl;->A00:LX/05gg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v6, p0, LX/05gl;->A02:[I

    array-length v5, v6

    if-eqz v5, :cond_7

    iget-object v3, v4, LX/05gl;->A02:[I

    array-length v2, v3

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    add-int v0, v2, v5

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v6, v1, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_6
    iput-object v6, v4, LX/05gl;->A02:[I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    monitor-exit v7

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/05gl;->A01:Z

    iget-boolean v0, p0, LX/0OQ1;->A00:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, LX/0OQ1;->A00:Z

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()V

    :cond_8
    sget-object v3, LX/0R41;->A00:LX/0R41;

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_9
    new-instance v3, LX/0P1O;

    invoke-direct {v3, p0}, LX/0P1O;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;)V

    return-object v3
.end method
