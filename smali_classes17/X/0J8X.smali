.class public final LX/0J8X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J8R;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-object p1, p0, LX/0J8X;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0r(Lkotlin/jvm/functions/Function1;I)LX/0R8V;
    .locals 11

    iget-object v7, p0, LX/0J8X;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v8, v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_0
    instance-of v0, v9, LX/0O9T;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v5, v9

    check-cast v5, LX/0O9T;

    iget-wide v0, v5, LX/0O9T;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    iput-object v10, v5, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v9, LX/0SsF;

    if-eqz v0, :cond_2

    move-object v5, v9

    check-cast v5, LX/0SsF;

    iget-wide v3, v5, LX/0SsF;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-object v10, v5, LX/0SsF;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v9, v10, v0}, LX/05gc;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    :goto_1
    :try_start_0
    iget-object v0, v7, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JPD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v6}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v7, Landroidx/compose/foundation/lazy/LazyListState;->A0H:LX/0J7J;

    iget-wide v8, v1, LX/0JPD;->A09:J

    iget-boolean v10, v7, Landroidx/compose/foundation/lazy/LazyListState;->A03:Z

    const/4 v0, 0x1

    new-instance v6, LX/0D53;

    move v7, p2

    invoke-direct {v6, p2, v0, v1, p1}, LX/0D53;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v10}, LX/0J7J;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0R8V;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v6}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
