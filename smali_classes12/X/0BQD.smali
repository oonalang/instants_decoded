.class public final LX/0BQD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BQd;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-object p1, p0, LX/0BQD;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFS(Lkotlin/jvm/functions/Function1;I)LX/0AsC;
    .locals 11

    iget-object v6, p0, LX/0BQD;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v7, v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_0
    instance-of v0, v8, LX/0DTv;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v9, v8

    check-cast v9, LX/0DTv;

    iget-wide v0, v9, LX/0DTv;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    iput-object v10, v9, LX/0DTv;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v8, LX/0GL4;

    if-eqz v0, :cond_2

    move-object v9, v8

    check-cast v9, LX/0GL4;

    iget-wide v3, v9, LX/0GL4;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-object v10, v9, LX/0GL4;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v8, v10, v0}, LX/05gd;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    :goto_1
    :try_start_0
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    iget-object v0, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQ9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/0CvC;

    iget-wide v7, v1, LX/0BQ9;->A08:J

    iget-boolean v9, v6, Landroidx/compose/foundation/lazy/LazyListState;->A03:Z

    const/4 v0, 0x1

    new-instance v5, LX/084W;

    move v6, p2

    invoke-direct {v5, p2, v0, v1, p1}, LX/084W;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/0CvC;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0AsC;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
