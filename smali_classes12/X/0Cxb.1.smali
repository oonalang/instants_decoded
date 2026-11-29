.class public final LX/0Cxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0DsD;

.field public A05:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

.field public final A06:LX/00CA;

.field public final A07:LX/00CA;

.field public final A08:LX/00CA;

.field public final A09:LX/00CA;

.field public final A0A:LX/0C14;

.field public final A0B:LX/0CxS;

.field public final A0C:LX/0CxV;

.field public final A0D:LX/0D01;

.field public final A0E:LX/0DJa;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;LX/0D01;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cxb;->A0D:LX/0D01;

    iput-object p1, p0, LX/0Cxb;->A05:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    sget-object v0, LX/00Cp;->A00:[J

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/00Cp;->A00:[J

    iput-object v5, v0, LX/00Bz;->A03:[J

    sget-object v4, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v0, v3}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, LX/0Cxb;->A07:LX/00CA;

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Bz;->A03:[J

    iput-object v4, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, LX/0Cxb;->A09:LX/00CA;

    new-instance v0, LX/0CxV;

    invoke-direct {v0, p0}, LX/0CxV;-><init>(LX/0Cxb;)V

    iput-object v0, p0, LX/0Cxb;->A0C:LX/0CxV;

    new-instance v0, LX/0CxS;

    invoke-direct {v0, p0}, LX/0CxS;-><init>(LX/0Cxb;)V

    iput-object v0, p0, LX/0Cxb;->A0B:LX/0CxS;

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Bz;->A03:[J

    iput-object v4, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, LX/0Cxb;->A08:LX/00CA;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0DJa;

    invoke-direct {v0, v2, v2, v1}, LX/0DJa;-><init>(LX/00Bw;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/0Cxb;->A0E:LX/0DJa;

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Bz;->A03:[J

    iput-object v4, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, LX/0Cxb;->A06:LX/00CA;

    const/16 v0, 0x10

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0Cxb;->A0A:LX/0C14;

    return-void
.end method

.method public static final A00(LX/0Cxb;Ljava/lang/Object;)LX/0D01;
    .locals 10

    iget v0, p0, LX/0Cxb;->A03:I

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Cxb;->A0D:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0E()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget v0, p0, LX/0Cxb;->A02:I

    sub-int/2addr v8, v0

    iget v0, p0, LX/0Cxb;->A03:I

    sub-int v4, v8, v0

    const/4 v5, 0x1

    sub-int/2addr v8, v5

    move v1, v8

    :goto_0
    const/4 v7, -0x1

    if-lt v1, v4, :cond_1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v3, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0NFV;

    iget-object v0, v0, LX/0NFV;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v1, v7, :cond_5

    :cond_1
    :goto_1
    if-lt v8, v4, :cond_8

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v3, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/0NFV;

    iget-object v1, v2, LX/0NFV;->A03:Ljava/lang/Object;

    sget-object v0, LX/0ETA;->A00:LX/0F0T;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0Cxb;->A05:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    invoke-interface {v0, p1, v1}, Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;->ASQ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    iput-object p1, v2, LX/0NFV;->A03:Ljava/lang/Object;

    move v1, v8

    :cond_5
    if-eq v1, v7, :cond_8

    if-eq v1, v4, :cond_6

    invoke-static {p0, v1, v4}, LX/0Cxb;->A04(LX/0Cxb;II)V

    :cond_6
    iget v0, p0, LX/0Cxb;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Cxb;->A03:I

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D01;

    invoke-virtual {v3, v4}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v3, LX/0NFV;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0NFV;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean v5, v3, LX/0NFV;->A07:Z

    iput-boolean v5, v3, LX/0NFV;->A06:Z

    return-object v4

    :cond_8
    return-object v9
.end method

.method public static final A01(LX/0NFV;)V
    .locals 2

    iget-object v0, p0, LX/0NFV;->A01:LX/0faV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0faV;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0NFV;->A01:LX/0faV;

    iget-object v0, p0, LX/0NFV;->A02:LX/0gah;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0faT;->dispose()V

    :cond_0
    iput-object v1, p0, LX/0NFV;->A02:LX/0gah;

    :cond_1
    return-void
.end method

.method public static final A02(LX/0NFV;LX/0Cxb;Z)V
    .locals 8

    iget-object v7, p0, LX/0NFV;->A01:LX/0faV;

    if-eqz v7, :cond_2

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v4}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v3, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, p1, LX/0Cxb;->A0D:LX/0D01;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0D01;->A0T:Z

    if-eqz p2, :cond_1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    new-instance v0, LX/0CzA;

    invoke-direct {v0}, LX/0CzA;-><init>()V

    invoke-interface {v7, v0}, LX/0faV;->GDQ(LX/0dzm;)V

    :goto_3
    move-object v0, v7

    check-cast v0, LX/0UWM;

    iget-object v0, v0, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L3M;

    sget-object v0, LX/0L3M;->A03:LX/0L3M;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v7}, LX/0faV;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v6, p0, LX/0NFV;->A01:LX/0faV;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0D01;->A0T:Z

    goto :goto_4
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

    invoke-static {v4, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_4
    invoke-static {v4, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method private final A03(LX/0NFV;Z)V
    .locals 4

    const/4 v2, 0x0

    if-nez p2, :cond_4

    iget-boolean v0, p1, LX/0NFV;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0NFV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p1, LX/0NFV;->A01:LX/0faV;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Cxb;->A01(LX/0NFV;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0Cxb;->A0D:LX/0D01;

    iget-object v3, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v3, :cond_6

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    new-instance v2, LX/0545;

    invoke-direct {v2, p1, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A19:LX/06gi;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v2}, LX/06gi;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A18:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, p1, LX/0NFV;->A05:Z

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p1, LX/0NFV;->A02:LX/0gah;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gah;->deactivate()V

    return-void

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0NFV;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_5
    const-string v0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A04(LX/0Cxb;II)V
    .locals 2

    iget-object p0, p0, LX/0Cxb;->A0D:LX/0D01;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D01;->A0T:Z

    if-eq p1, p2, :cond_1

    if-gt p1, p2, :cond_0

    add-int/lit8 v0, p2, 0x1

    add-int/lit8 p2, v0, -0x2

    :cond_0
    iget-object v1, p0, LX/0D01;->A0g:LX/0CyB;

    invoke-virtual {v1, p1}, LX/0CyB;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0CyB;->A01(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0D01;->A0M()V

    invoke-static {p0}, LX/0D01;->A05(LX/0D01;)V

    invoke-virtual {p0}, LX/0D01;->A0I()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D01;->A0T:Z

    return-void
.end method

.method public static final A05(LX/0Cxb;LX/0D01;Ljava/lang/Object;LX/07xo;Z)V
    .locals 10

    iget-object v3, p0, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v3, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v1, LX/0CJ6;->A00:LX/07xo;

    const/4 v0, 0x0

    new-instance v4, LX/0NFV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0NFV;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0NFV;->A04:LX/07xo;

    iput-object v0, v4, LX/0NFV;->A02:LX/0gah;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0NFV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3, p1, v4}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0NFV;

    iget-object v1, v4, LX/0NFV;->A04:LX/07xo;

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, p3, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v1, v4, LX/0NFV;->A01:LX/0faV;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/0Cxb;->A01(LX/0NFV;)V

    :cond_2
    :goto_0
    iget-object v1, v4, LX/0NFV;->A02:LX/0gah;

    if-eqz v1, :cond_5

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, v1, Landroidx/compose/runtime/CompositionImpl;->A0G:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_3
    if-nez p4, :cond_12

    invoke-static {v4, p0, v0}, LX/0Cxb;->A02(LX/0NFV;LX/0Cxb;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    iget v1, v0, LX/00Bz;->A01:I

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

    iget-boolean v0, v4, LX/0NFV;->A06:Z

    if-eqz v0, :cond_12

    :cond_6
    iput-object p3, v4, LX/0NFV;->A04:LX/07xo;

    iget-object v0, v4, LX/0NFV;->A01:LX/0faV;

    const/4 v9, 0x1

    if-nez v0, :cond_11

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_3
    invoke-static {v3}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v5, p0, LX/0Cxb;->A0D:LX/0D01;

    iput-boolean v9, v5, LX/0D01;->A0T:Z

    iget-object v7, v4, LX/0NFV;->A02:LX/0gah;

    iget-object v6, p0, LX/0Cxb;->A04:LX/0DsD;

    if-eqz v6, :cond_10

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/0faT;->E9t()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-eqz p4, :cond_9

    goto :goto_5

    :cond_9
    sget-object v0, LX/0DFg;->A00:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, LX/0CyE;

    invoke-direct {v0, p1}, LX/0CyF;-><init>(Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v7, v0, v6}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0fwl;LX/0DsD;)V

    goto :goto_6

    :goto_5
    sget-object v0, LX/0DFg;->A00:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, LX/0CyE;

    invoke-direct {v0, p1}, LX/0CyF;-><init>(Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v7, v0, v6}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0fwl;LX/0DsD;)V

    :cond_a
    :goto_6
    iput-object v7, v4, LX/0NFV;->A02:LX/0gah;

    iget-object v8, v4, LX/0NFV;->A04:LX/07xo;

    iget-object v0, v5, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_f

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0NFV;->A05:Z

    goto :goto_7

    :cond_b
    iput-boolean v9, v4, LX/0NFV;->A05:Z

    const/4 v0, 0x0

    new-instance v6, LX/0BV5;

    invoke-direct {v6, v0, v8, v4}, LX/0BV5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5ad8c84e

    new-instance v8, LX/06le;

    invoke-direct {v8, v0, v9, v6}, LX/06le;-><init>(IZLjava/lang/Object;)V

    :goto_7
    if-eqz p4, :cond_c

    goto :goto_8

    :cond_c
    iget-boolean v0, v4, LX/0NFV;->A07:Z

    if-eqz v0, :cond_d

    invoke-interface {v7, v8}, LX/0gah;->GLt(LX/07xo;)V

    goto :goto_9

    :cond_d
    invoke-interface {v7, v8}, LX/0faT;->GLr(LX/07xo;)V

    goto :goto_9

    :goto_8
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.PausableComposition"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0NFV;->A07:Z

    if-eqz v0, :cond_e

    check-cast v7, LX/0gaf;

    invoke-interface {v7, v8}, LX/0gaf;->GXn(LX/07xo;)LX/0UWM;

    move-result-object v0

    iput-object v0, v4, LX/0NFV;->A01:LX/0faV;

    :goto_9
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0NFV;->A07:Z

    iput-boolean v0, v5, LX/0D01;->A0T:Z

    goto :goto_a

    :cond_e
    check-cast v7, LX/0gaf;

    invoke-interface {v7, v8}, LX/0gaf;->GXm(LX/07xo;)LX/0UWM;

    move-result-object v0

    iput-object v0, v4, LX/0NFV;->A01:LX/0faV;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    invoke-static {v3, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v4, LX/0NFV;->A06:Z

    return-void

    :cond_f
    :try_start_2
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "parent composition reference not set"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_11
    const-string v0, "new subcompose call while paused composition is still active"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public static final A06(LX/0Cxb;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, LX/0Cxb;->A09()V

    iget-object v0, p0, LX/0Cxb;->A08:LX/00CA;

    invoke-virtual {v0, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, p0, LX/0Cxb;->A02:I

    if-lez v0, :cond_3

    iget-object v3, p0, LX/0Cxb;->A0D:LX/0D01;

    invoke-virtual {v3}, LX/0D01;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3}, LX/0D01;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/0Cxb;->A02:I

    sub-int/2addr v0, v1

    if-lt v2, v0, :cond_4

    iget v0, p0, LX/0Cxb;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Cxb;->A03:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0Cxb;->A02:I

    iget-object v0, p0, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v0, v4}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFV;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Cxb;->A01(LX/0NFV;)V

    :cond_0
    invoke-virtual {v3}, LX/0D01;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Cxb;->A02:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Cxb;->A03:I

    sub-int/2addr v1, v0

    invoke-static {p0, v2, v1}, LX/0Cxb;->A04(LX/0Cxb;II)V

    invoke-virtual {p0, v1}, LX/0Cxb;->A0A(I)V

    :cond_1
    iget-object v0, p0, LX/0Cxb;->A0A:LX/0C14;

    invoke-virtual {v0, p1}, LX/0C14;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Cxb;->A0D:LX/0D01;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, LX/0D01;->A0d(ZZZ)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "No pre-composed items to dispose"

    goto :goto_0

    :cond_4
    const-string v0, "Item is not in pre-composed item range"

    :goto_0
    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0Cxb;Ljava/lang/Object;LX/07xo;Z)V
    .locals 6

    iget-object v5, p0, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v5, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Cxb;->A09()V

    iget-object v0, p0, LX/0Cxb;->A09:LX/00CA;

    invoke-virtual {v0, p1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Cxb;->A06:LX/00CA;

    invoke-virtual {v0, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Cxb;->A08:LX/00CA;

    invoke-virtual {v2, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {p0, p1}, LX/0Cxb;->A00(LX/0Cxb;Ljava/lang/Object;)LX/0D01;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v5}, LX/0D01;->A0E()Ljava/util/List;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v5}, LX/0D01;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0Cxb;->A04(LX/0Cxb;II)V

    :goto_0
    iget v0, p0, LX/0Cxb;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Cxb;->A02:I

    invoke-virtual {v2, p1, v4}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0D01;

    invoke-static {p0, v4, p1, p2, p3}, LX/0Cxb;->A05(LX/0Cxb;LX/0D01;Ljava/lang/Object;LX/07xo;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0DO2;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v4, LX/0D01;

    invoke-direct {v4, v3, v0}, LX/0D01;-><init>(ZI)V

    iput-boolean v3, v5, LX/0D01;->A0T:Z

    invoke-virtual {v5, v4, v1}, LX/0D01;->A0V(LX/0D01;I)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0D01;->A0T:Z

    goto :goto_0
.end method

.method public static final A08(LX/0Cxb;Z)V
    .locals 10

    const/4 v9, 0x0

    iput v9, p0, LX/0Cxb;->A02:I

    iget-object v0, p0, LX/0Cxb;->A08:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iget-object v0, p0, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    iget-object v8, v0, LX/0C14;->A01:Ljava/util/List;

    if-nez v8, :cond_0

    new-instance v8, LX/0297;

    invoke-direct {v8, v0}, LX/0297;-><init>(LX/0C14;)V

    iput-object v8, v0, LX/0C14;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget v0, p0, LX/0Cxb;->A03:I

    if-eq v0, v7, :cond_5

    iput v7, p0, LX/0Cxb;->A03:I

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_0
    invoke-static {v6}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :goto_1
    if-ge v9, v7, :cond_4

    :try_start_0
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D01;

    iget-object v0, p0, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NFV;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0NFV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v2, LX/0D0V;->A0G:LX/0D04;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0D04;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0D06;->A07:Ljava/lang/Integer;

    :cond_1
    invoke-direct {p0, v3, p1}, LX/0Cxb;->A03(LX/0NFV;Z)V

    sget-object v0, LX/0ETA;->A00:LX/0F0T;

    iput-object v0, v3, LX/0NFV;->A03:Ljava/lang/Object;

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

    invoke-static {v6, v4, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    invoke-static {v6, v4, v5}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Cxb;->A09:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    :cond_5
    invoke-virtual {p0}, LX/0Cxb;->A09()V

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 5

    iget-object v0, p0, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0g:LX/0CyB;

    iget-object v1, v0, LX/0CyB;->A00:LX/0C14;

    iget-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LX/0297;

    invoke-direct {v0, v1}, LX/0297;-><init>(LX/0C14;)V

    iput-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, LX/0Cxb;->A07:LX/00CA;

    iget v2, v0, LX/00Bz;->A01:I

    if-ne v2, v4, :cond_2

    iget v2, p0, LX/0Cxb;->A03:I

    sub-int v0, v4, v2

    iget v3, p0, LX/0Cxb;->A02:I

    sub-int/2addr v0, v3

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0Cxb;->A08:LX/00CA;

    iget v2, v0, LX/00Bz;->A01:I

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

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(I)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iput v7, v8, LX/0Cxb;->A03:I

    iget-object v6, v8, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v6, LX/0D01;->A0g:LX/0CyB;

    move-object/from16 v17, v0

    iget-object v10, v0, LX/0CyB;->A00:LX/0C14;

    iget-object v9, v10, LX/0C14;->A01:Ljava/util/List;

    if-nez v9, :cond_0

    new-instance v9, LX/0297;

    invoke-direct {v9, v10}, LX/0297;-><init>(LX/0C14;)V

    iput-object v9, v10, LX/0C14;->A01:Ljava/util/List;

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    iget v0, v8, LX/0Cxb;->A02:I

    sub-int/2addr v5, v0

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    move/from16 v18, p1

    move/from16 v0, v18

    if-gt v0, v5, :cond_b

    iget-object v11, v8, LX/0Cxb;->A0E:LX/0DJa;

    invoke-virtual {v11}, LX/0DJa;->clear()V

    if-gt v0, v5, :cond_2

    move v2, v0

    :goto_0
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0NFV;

    iget-object v1, v0, LX/0NFV;->A03:Ljava/lang/Object;

    iget-object v0, v11, LX/0DJa;->A00:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bw;->A07(Ljava/lang/Object;)Z

    if-eq v2, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0Cxb;->A05:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    invoke-interface {v0, v11}, Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;->DPU(LX/0DJa;)V

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_1
    invoke-static {v3}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    const/16 v16, 0x0

    :goto_2
    move/from16 v0, v18

    if-lt v5, v0, :cond_a

    :try_start_0
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0D01;

    iget-object v15, v8, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v15, v13}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v14, LX/0NFV;

    iget-object v12, v14, LX/0NFV;->A03:Ljava/lang/Object;

    invoke-virtual {v11, v12}, LX/0DJa;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v8, LX/0Cxb;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0Cxb;->A03:I

    iget-object v0, v14, LX/0NFV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v13, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v13, LX/0D0V;->A0G:LX/0D04;

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v15, v0, LX/0D04;->A0A:Ljava/lang/Integer;

    iget-object v0, v13, LX/0D0V;->A04:LX/0D06;

    if-eqz v0, :cond_4

    iput-object v15, v0, LX/0D06;->A07:Ljava/lang/Integer;

    :cond_4
    invoke-direct {v8, v14, v7}, LX/0Cxb;->A03(LX/0NFV;Z)V

    iget-boolean v0, v14, LX/0NFV;->A05:Z

    if-eqz v0, :cond_8

    const/16 v16, 0x1

    goto :goto_4

    :cond_5
    iput-boolean v4, v6, LX/0D01;->A0T:Z

    invoke-virtual {v15, v13}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/0NFV;->A02:LX/0gah;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0faT;->dispose()V

    :cond_6
    add-int/lit8 v13, v5, 0x1

    sub-int/2addr v13, v4

    if-gt v5, v13, :cond_7

    :goto_3
    iget-object v0, v10, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v13

    check-cast v0, LX/0D01;

    invoke-static {v6, v0}, LX/0D01;->A08(LX/0D01;LX/0D01;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, LX/0CyB;->A00(I)Ljava/lang/Object;

    if-eq v13, v5, :cond_7

    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    :cond_7
    iput-boolean v7, v6, LX/0D01;->A0T:Z

    :cond_8
    :goto_4
    iget-object v0, v8, LX/0Cxb;->A09:LX/00CA;

    invoke-virtual {v0, v12}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_a
    invoke-static {v3, v1, v2}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v16, :cond_b

    invoke-static {}, LX/0CYA;->A05()V

    :cond_b
    invoke-virtual {v8}, LX/0Cxb;->A09()V

    return-void
.end method

.method public final ExF()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Cxb;->A08(LX/0Cxb;Z)V

    return-void
.end method

.method public final FUi()V
    .locals 18

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0Cxb;->A0D:LX/0D01;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0D01;->A0T:Z

    iget-object v9, v10, LX/0Cxb;->A07:LX/00CA;

    iget-object v8, v9, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v7, v9, LX/00Bz;->A03:[J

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

    check-cast v0, LX/0NFV;

    iget-object v0, v0, LX/0NFV;->A02:LX/0gah;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0faT;->dispose()V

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
    invoke-virtual {v11}, LX/0D01;->A0N()V

    iput-boolean v5, v11, LX/0D01;->A0T:Z

    invoke-virtual {v9}, LX/00CA;->A0B()V

    iget-object v0, v10, LX/0Cxb;->A09:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    iput v5, v10, LX/0Cxb;->A02:I

    iput v5, v10, LX/0Cxb;->A03:I

    iget-object v0, v10, LX/0Cxb;->A08:LX/00CA;

    invoke-virtual {v0}, LX/00CA;->A0B()V

    invoke-virtual {v10}, LX/0Cxb;->A09()V

    return-void
.end method

.method public final FXv()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Cxb;->A08(LX/0Cxb;Z)V

    return-void
.end method
