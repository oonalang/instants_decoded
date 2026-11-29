.class public final LX/0CxF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CwG;


# instance fields
.field public final synthetic A00:LX/0Cxb;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cxb;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0CxF;->A00:LX/0Cxb;

    iput-object p2, p0, LX/0CxF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARV()LX/0BVX;
    .locals 4

    iget-object v3, p0, LX/0CxF;->A00:LX/0Cxb;

    iget-object v0, v3, LX/0Cxb;->A08:LX/00CA;

    iget-object v2, p0, LX/0CxF;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Cxb;->A02(LX/0NFV;LX/0Cxb;Z)V

    :cond_0
    iget-object v0, v3, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    new-instance v0, LX/0BuF;

    invoke-direct {v0, v3, v2}, LX/0BuF;-><init>(LX/0Cxb;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0Cwg;

    invoke-direct {v0}, LX/0Cwg;-><init>()V

    return-object v0
.end method

.method public final GDP(LX/0dzm;)V
    .locals 8

    iget-object v7, p0, LX/0CxF;->A00:LX/0Cxb;

    iget-object v1, v7, LX/0Cxb;->A08:LX/00CA;

    iget-object v0, p0, LX/0CxF;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFV;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0NFV;->A01:LX/0faV;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    move-object v0, v5

    check-cast v0, LX/0UWM;

    iget-object v0, v0, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L3M;

    sget-object v0, LX/0L3M;->A03:LX/0L3M;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :cond_0
    invoke-static {v3}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    iget-object v1, v7, LX/0Cxb;->A0D:LX/0D01;

    iput-boolean v4, v1, LX/0D01;->A0T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, p1}, LX/0faV;->GDQ(LX/0dzm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D01;->A0T:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3, v2, v6}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v2, v6}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-object v3, p0, LX/0CxF;->A00:LX/0Cxb;

    iget-object v0, v3, LX/0Cxb;->A08:LX/00CA;

    iget-object v2, p0, LX/0CxF;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NFV;->A01:LX/0faV;

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0Cxb;->A06(LX/0Cxb;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final isComplete()Z
    .locals 3

    iget-object v2, p0, LX/0CxF;->A00:LX/0Cxb;

    iget-object v1, v2, LX/0Cxb;->A08:LX/00CA;

    iget-object v0, p0, LX/0CxF;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Cxb;->A07:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NFV;->A01:LX/0faV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0UWM;

    iget-object v0, v0, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L3M;

    sget-object v0, LX/0L3M;->A03:LX/0L3M;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
