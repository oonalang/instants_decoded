.class public final LX/0I5v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/111z;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0P23;

.field public A05:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

.field public final A06:LX/00Bw;

.field public final A07:LX/00Bw;

.field public final A08:LX/00Bw;

.field public final A09:LX/00Bw;

.field public final A0A:LX/0Q56;

.field public final A0B:LX/0I64;

.field public final A0C:LX/0I5t;

.field public final A0D:LX/0H96;

.field public final A0E:LX/0I24;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;LX/0H96;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0I5v;->A0D:LX/0H96;

    iput-object p1, p0, LX/0I5v;->A05:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    sget-object v0, LX/00Cm;->A00:[J

    new-instance v0, LX/00Bw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/00Cm;->A00:[J

    iput-object v5, v0, LX/00Bv;->A03:[J

    sget-object v4, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v0, v3}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v0, p0, LX/0I5v;->A07:LX/00Bw;

    new-instance v0, LX/00Bw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Bv;->A03:[J

    iput-object v4, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v0, p0, LX/0I5v;->A09:LX/00Bw;

    new-instance v0, LX/0I5t;

    invoke-direct {v0, p0}, LX/0I5t;-><init>(LX/0I5v;)V

    iput-object v0, p0, LX/0I5v;->A0C:LX/0I5t;

    new-instance v0, LX/0I64;

    invoke-direct {v0, p0}, LX/0I64;-><init>(LX/0I5v;)V

    iput-object v0, p0, LX/0I5v;->A0B:LX/0I64;

    new-instance v0, LX/00Bw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Bv;->A03:[J

    iput-object v4, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v0, p0, LX/0I5v;->A08:LX/00Bw;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0I24;

    invoke-direct {v0, v2, v2, v1}, LX/0I24;-><init>(LX/00Bs;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/0I5v;->A0E:LX/0I24;

    new-instance v0, LX/00Bw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Bv;->A03:[J

    iput-object v4, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00Bw;->A01(LX/00Bw;I)V

    iput-object v0, p0, LX/0I5v;->A06:LX/00Bw;

    const/16 v0, 0x10

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Q56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0Q56;->A00:I

    iput-object v0, p0, LX/0I5v;->A0A:LX/0Q56;

    return-void
.end method

.method public static final A00(LX/0I5v;Ljava/lang/Object;)LX/0H96;
    .locals 10

    iget v0, p0, LX/0I5v;->A03:I

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0I5v;->A0D:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget v0, p0, LX/0I5v;->A02:I

    sub-int/2addr v8, v0

    iget v0, p0, LX/0I5v;->A03:I

    sub-int v4, v8, v0

    const/4 v5, 0x1

    sub-int/2addr v8, v5

    move v1, v8

    :goto_0
    const/4 v7, -0x1

    if-lt v1, v4, :cond_1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v3, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0dDC;

    iget-object v0, v0, LX/0dDC;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v1, v7, :cond_5

    :cond_1
    :goto_1
    if-lt v8, v4, :cond_8

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v3, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/0dDC;

    iget-object v1, v2, LX/0dDC;->A03:Ljava/lang/Object;

    sget-object v0, LX/0E78;->A00:LX/0E7D;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0I5v;->A05:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    invoke-interface {v0, p1, v1}, Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;->ARa(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    iput-object p1, v2, LX/0dDC;->A03:Ljava/lang/Object;

    move v1, v8

    :cond_5
    if-eq v1, v7, :cond_8

    if-eq v1, v4, :cond_6

    invoke-static {p0, v1, v4}, LX/0I5v;->A04(LX/0I5v;II)V

    :cond_6
    iget v0, p0, LX/0I5v;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0I5v;->A03:I

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H96;

    invoke-virtual {v3, v4}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v3, LX/0dDC;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0dDC;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean v5, v3, LX/0dDC;->A07:Z

    iput-boolean v5, v3, LX/0dDC;->A06:Z

    return-object v4

    :cond_8
    return-object v9
.end method

.method public static final A01(LX/0dDC;)V
    .locals 2

    iget-object v0, p0, LX/0dDC;->A01:LX/11xh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11xh;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0dDC;->A01:LX/11xh;

    iget-object v0, p0, LX/0dDC;->A02:LX/14yL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/112z;->dispose()V

    :cond_0
    iput-object v1, p0, LX/0dDC;->A02:LX/14yL;

    :cond_1
    return-void
.end method

.method public static final A02(LX/0dDC;LX/0I5v;Z)V
    .locals 7

    iget-object v6, p0, LX/0dDC;->A01:LX/11xh;

    if-eqz v6, :cond_2

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v5}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p1, LX/0I5v;->A0D:LX/0H96;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H96;->A0R:Z

    if-eqz p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-interface {v6}, LX/11xh;->isComplete()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0I8e;

    invoke-direct {v0}, LX/0I8e;-><init>()V

    invoke-interface {v6, v0}, LX/11xh;->Fyp(LX/0zfo;)V

    goto :goto_2

    :cond_1
    invoke-interface {v6}, LX/11xh;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v4, p0, LX/0dDC;->A01:LX/11xh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H96;->A0R:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_3
    invoke-static {v5, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method private final A03(LX/0dDC;Z)V
    .locals 4

    const/4 v2, 0x0

    if-nez p2, :cond_4

    iget-boolean v0, p1, LX/0dDC;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0dDC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p1, LX/0dDC;->A01:LX/11xh;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0I5v;->A01(LX/0dDC;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0I5v;->A0D:LX/0H96;

    iget-object v3, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v3, :cond_6

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x35

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, p1, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A19:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, p1, LX/0dDC;->A05:Z

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p1, LX/0dDC;->A02:LX/14yL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14yL;->deactivate()V

    return-void

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0dDC;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_5
    const-string v1, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0I5v;II)V
    .locals 2

    iget-object p0, p0, LX/0I5v;->A0D:LX/0H96;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H96;->A0R:Z

    if-eq p1, p2, :cond_1

    if-gt p1, p2, :cond_0

    add-int/lit8 v0, p2, 0x1

    add-int/lit8 p2, v0, -0x2

    :cond_0
    iget-object v1, p0, LX/0H96;->A0f:LX/0I3I;

    invoke-virtual {v1, p1}, LX/0I3I;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0I3I;->A01(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0H96;->A0L()V

    invoke-static {p0}, LX/0H96;->A06(LX/0H96;)V

    invoke-virtual {p0}, LX/0H96;->A0I()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H96;->A0R:Z

    return-void
.end method

.method public static final A05(LX/0I5v;LX/0H96;Ljava/lang/Object;LX/10AB;Z)V
    .locals 10

    iget-object v3, p0, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v3, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v1, LX/0RzG;->A00:LX/10AB;

    const/4 v0, 0x0

    new-instance v4, LX/0dDC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0dDC;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0dDC;->A04:LX/10AB;

    iput-object v0, v4, LX/0dDC;->A02:LX/14yL;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0dDC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3, p1, v4}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0dDC;

    iget-object v1, v4, LX/0dDC;->A04:LX/10AB;

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, p3, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v1, v4, LX/0dDC;->A01:LX/11xh;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/0I5v;->A01(LX/0dDC;)V

    :cond_2
    :goto_0
    iget-object v1, v4, LX/0dDC;->A02:LX/14yL;

    if-eqz v1, :cond_5

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_3
    if-nez p4, :cond_12

    invoke-static {v4, p0, v0}, LX/0I5v;->A02(LX/0dDC;LX/0I5v;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    iget v1, v0, LX/00Bv;->A01:I

    const/4 v0, 0x0

    if-lez v1, :cond_4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    const/4 v0, 0x1

    :cond_4
    monitor-exit v2

    :cond_5
    if-nez v3, :cond_6

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0dDC;->A06:Z

    if-eqz v0, :cond_12

    :cond_6
    iput-object p3, v4, LX/0dDC;->A04:LX/10AB;

    iget-object v0, v4, LX/0dDC;->A01:LX/11xh;

    const/4 v9, 0x1

    if-nez v0, :cond_11

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_3
    invoke-static {v3}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v5, p0, LX/0I5v;->A0D:LX/0H96;

    iput-boolean v9, v5, LX/0H96;->A0R:Z

    iget-object v7, v4, LX/0dDC;->A02:LX/14yL;

    iget-object v6, p0, LX/0I5v;->A04:LX/0P23;

    if-eqz v6, :cond_f

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/112z;->DuV()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-eqz p4, :cond_9

    goto :goto_5

    :cond_9
    sget-object v0, LX/0I8f;->A00:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, LX/0I4G;

    invoke-direct {v0, p1}, LX/0I67;-><init>(Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v7, v0, v6}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/12yR;LX/0P23;)V

    goto :goto_6

    :goto_5
    sget-object v0, LX/0I8f;->A00:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, LX/0I4G;

    invoke-direct {v0, p1}, LX/0I67;-><init>(Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v7, v0, v6}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/12yR;LX/0P23;)V

    :cond_a
    :goto_6
    iput-object v7, v4, LX/0dDC;->A02:LX/14yL;

    iget-object v8, v4, LX/0dDC;->A04:LX/10AB;

    iget-object v0, v5, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_10

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0dDC;->A05:Z

    goto :goto_7

    :cond_b
    iput-boolean v9, v4, LX/0dDC;->A05:Z

    const/16 v0, 0xd

    new-instance v6, LX/0D48;

    invoke-direct {v6, v0, v8, v4}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5ad8c84e

    new-instance v8, LX/06kz;

    invoke-direct {v8, v0, v9, v6}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    :goto_7
    if-eqz p4, :cond_c

    goto :goto_8

    :cond_c
    iget-boolean v0, v4, LX/0dDC;->A07:Z

    if-eqz v0, :cond_d

    invoke-interface {v7, v8}, LX/14yL;->G7T(LX/10AB;)V

    goto :goto_9

    :cond_d
    invoke-interface {v7, v8}, LX/112z;->G7R(LX/10AB;)V

    goto :goto_9

    :goto_8
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.PausableComposition"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0dDC;->A07:Z

    if-eqz v0, :cond_e

    check-cast v7, LX/14xz;

    invoke-interface {v7, v8}, LX/14xz;->GJj(LX/10AB;)LX/0nm2;

    move-result-object v0

    iput-object v0, v4, LX/0dDC;->A01:LX/11xh;

    :goto_9
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0dDC;->A07:Z

    iput-boolean v0, v5, LX/0H96;->A0R:Z

    goto :goto_a

    :cond_e
    check-cast v7, LX/14xz;

    invoke-interface {v7, v8}, LX/14xz;->GJi(LX/10AB;)LX/0nm2;

    move-result-object v0

    iput-object v0, v4, LX/0dDC;->A01:LX/11xh;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    invoke-static {v3, v1, v2}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v4, LX/0dDC;->A06:Z

    return-void

    :cond_f
    :try_start_2
    const-string v0, "parent composition reference not set"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1, v2}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_11
    const-string v0, "new subcompose call while paused composition is still active"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public static final A06(LX/0I5v;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, LX/0I5v;->A09()V

    iget-object v0, p0, LX/0I5v;->A08:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, p0, LX/0I5v;->A02:I

    if-lez v0, :cond_3

    iget-object v3, p0, LX/0I5v;->A0D:LX/0H96;

    invoke-virtual {v3}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/0I5v;->A02:I

    sub-int/2addr v0, v1

    if-lt v2, v0, :cond_4

    iget v0, p0, LX/0I5v;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0I5v;->A03:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0I5v;->A02:I

    iget-object v0, p0, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v0, v4}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDC;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0I5v;->A01(LX/0dDC;)V

    :cond_0
    invoke-virtual {v3}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0I5v;->A02:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0I5v;->A03:I

    sub-int/2addr v1, v0

    invoke-static {p0, v2, v1}, LX/0I5v;->A04(LX/0I5v;II)V

    invoke-virtual {p0, v1}, LX/0I5v;->A0A(I)V

    :cond_1
    iget-object v0, p0, LX/0I5v;->A0A:LX/0Q56;

    invoke-virtual {v0, p1}, LX/0Q56;->A0A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I5v;->A0D:LX/0H96;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, LX/0H96;->A0e(ZZZ)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "No pre-composed items to dispose"

    goto :goto_0

    :cond_4
    const-string v0, "Item is not in pre-composed item range"

    :goto_0
    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0I5v;Ljava/lang/Object;LX/10AB;Z)V
    .locals 6

    iget-object v5, p0, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v5, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0I5v;->A09()V

    iget-object v0, p0, LX/0I5v;->A09:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0I5v;->A06:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0I5v;->A08:LX/00Bw;

    invoke-virtual {v2, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {p0, p1}, LX/0I5v;->A00(LX/0I5v;Ljava/lang/Object;)LX/0H96;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v5}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v5}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0I5v;->A04(LX/0I5v;II)V

    :goto_0
    iget v0, p0, LX/0I5v;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0I5v;->A02:I

    invoke-virtual {v2, p1, v4}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0H96;

    invoke-static {p0, v4, p1, p2, p3}, LX/0I5v;->A05(LX/0I5v;LX/0H96;Ljava/lang/Object;LX/10AB;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0H7R;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v4, LX/0H96;

    invoke-direct {v4, v3, v0}, LX/0H96;-><init>(ZI)V

    iput-boolean v3, v5, LX/0H96;->A0R:Z

    invoke-virtual {v5, v4, v1}, LX/0H96;->A0V(LX/0H96;I)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0H96;->A0R:Z

    goto :goto_0
.end method

.method public static final A08(LX/0I5v;Z)V
    .locals 10

    const/4 v9, 0x0

    iput v9, p0, LX/0I5v;->A02:I

    iget-object v0, p0, LX/0I5v;->A08:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iget-object v0, p0, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    iget-object v8, v0, LX/0Q56;->A01:Ljava/util/List;

    if-nez v8, :cond_0

    new-instance v8, LX/0S1O;

    invoke-direct {v8, v0}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v8, v0, LX/0Q56;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget v0, p0, LX/0I5v;->A03:I

    if-eq v0, v7, :cond_5

    iput v7, p0, LX/0I5v;->A03:I

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_0
    invoke-static {v6}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :goto_1
    if-ge v9, v7, :cond_4

    :try_start_0
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H96;

    iget-object v0, p0, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dDC;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0dDC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v2, LX/0HY9;->A0G:LX/0H97;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0H97;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0H99;->A07:Ljava/lang/Integer;

    :cond_1
    invoke-direct {p0, v3, p1}, LX/0I5v;->A03(LX/0dDC;Z)V

    sget-object v0, LX/0E78;->A00:LX/0E7D;

    iput-object v0, v3, LX/0dDC;->A03:Ljava/lang/Object;

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v4, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    invoke-static {v6, v4, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0I5v;->A09:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    :cond_5
    invoke-virtual {p0}, LX/0I5v;->A09()V

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 5

    iget-object v0, p0, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0f:LX/0I3I;

    iget-object v1, v0, LX/0I3I;->A00:LX/0Q56;

    iget-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v1}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v0, v1, LX/0Q56;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, LX/0I5v;->A07:LX/00Bw;

    iget v2, v0, LX/00Bv;->A01:I

    if-ne v2, v4, :cond_2

    iget v2, p0, LX/0I5v;->A03:I

    sub-int v0, v4, v2

    iget v3, p0, LX/0I5v;->A02:I

    sub-int/2addr v0, v3

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0I5v;->A08:LX/00Bw;

    iget v2, v0, LX/00Bv;->A01:I

    if-ne v2, v3, :cond_3

    return-void

    :cond_1
    const-string v0, "Incorrect state. Total children "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Reusable children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Precomposed children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v0, "Inconsistency between the count of nodes tracked by the state ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v0, "Incorrect state. Precomposed children "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Map size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(I)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v12, p0

    iput v10, v12, LX/0I5v;->A03:I

    iget-object v9, v12, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v9, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    iget-object v8, v0, LX/0Q56;->A01:Ljava/util/List;

    if-nez v8, :cond_0

    new-instance v8, LX/0S1O;

    invoke-direct {v8, v0}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v8, v0, LX/0Q56;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget v0, v12, LX/0I5v;->A02:I

    sub-int/2addr v7, v0

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    move/from16 v11, p1

    if-gt v11, v7, :cond_a

    iget-object v5, v12, LX/0I5v;->A0E:LX/0I24;

    invoke-virtual {v5}, LX/0I24;->clear()V

    if-gt v11, v7, :cond_2

    move v2, v11

    :goto_0
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0dDC;

    iget-object v1, v0, LX/0dDC;->A03:Ljava/lang/Object;

    iget-object v0, v5, LX/0I24;->A00:LX/00Bs;

    invoke-virtual {v0, v1}, LX/00Bs;->A07(Ljava/lang/Object;)Z

    if-eq v2, v7, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/0I5v;->A05:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    invoke-interface {v0, v5}, Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;->D8o(LX/0I24;)V

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_1
    invoke-static {v4}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    const/16 v16, 0x0

    :goto_2
    if-lt v7, v11, :cond_9

    :try_start_0
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0H96;

    iget-object v15, v12, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v15, v13}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v14, LX/0dDC;

    iget-object v1, v14, LX/0dDC;->A03:Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/0I24;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v12, LX/0I5v;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0I5v;->A03:I

    iget-object v0, v14, LX/0dDC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v15, v13, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v15, LX/0HY9;->A0G:LX/0H97;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v13, v0, LX/0H97;->A0A:Ljava/lang/Integer;

    iget-object v0, v15, LX/0HY9;->A04:LX/0H99;

    if-eqz v0, :cond_4

    iput-object v13, v0, LX/0H99;->A07:Ljava/lang/Integer;

    :cond_4
    invoke-direct {v12, v14, v10}, LX/0I5v;->A03(LX/0dDC;Z)V

    iget-boolean v0, v14, LX/0dDC;->A05:Z

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v6, v9, LX/0H96;->A0R:Z

    invoke-virtual {v15, v13}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/0dDC;->A02:LX/14yL;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/112z;->dispose()V

    :cond_6
    invoke-virtual {v9, v7, v6}, LX/0H96;->A0R(II)V

    iput-boolean v10, v9, LX/0H96;->A0R:Z

    :cond_7
    :goto_3
    iget-object v0, v12, LX/0I5v;->A09:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_9
    invoke-static {v4, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v16, :cond_a

    invoke-static {}, LX/0O79;->A05()V

    :cond_a
    invoke-virtual {v12}, LX/0I5v;->A09()V

    return-void
.end method

.method public final Ei5()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0I5v;->A08(LX/0I5v;Z)V

    return-void
.end method

.method public final FFu()V
    .locals 18

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0I5v;->A0D:LX/0H96;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0H96;->A0R:Z

    iget-object v9, v10, LX/0I5v;->A07:LX/00Bw;

    iget-object v8, v9, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v7, v9, LX/00Bv;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const/4 v5, 0x0

    if-ltz v6, :cond_3

    const/4 v4, 0x0

    :goto_0
    aget-wide v16, v7, v4

    const-wide/16 v12, -0x1

    xor-long v12, v12, v16

    const/4 v0, 0x7

    shl-long/2addr v12, v0

    and-long v12, v12, v16

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_2

    sub-int v0, v4, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_0

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v8, v0

    check-cast v0, LX/0dDC;

    iget-object v0, v0, LX/0dDC;->A02:LX/14yL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/112z;->dispose()V

    :cond_0
    shr-long v16, v16, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-ne v2, v3, :cond_3

    :cond_2
    if-eq v4, v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LX/0H96;->A0M()V

    iput-boolean v5, v11, LX/0H96;->A0R:Z

    invoke-virtual {v9}, LX/00Bw;->A0B()V

    iget-object v0, v10, LX/0I5v;->A09:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    iput v5, v10, LX/0I5v;->A02:I

    iput v5, v10, LX/0I5v;->A03:I

    iget-object v0, v10, LX/0I5v;->A08:LX/00Bw;

    invoke-virtual {v0}, LX/00Bw;->A0B()V

    invoke-virtual {v10}, LX/0I5v;->A09()V

    return-void
.end method

.method public final FJA()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0I5v;->A08(LX/0I5v;Z)V

    return-void
.end method
