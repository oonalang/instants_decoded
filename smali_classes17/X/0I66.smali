.class public final LX/0I66;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J7c;


# instance fields
.field public final synthetic A00:LX/0I5v;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0I5v;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0I66;->A00:LX/0I5v;

    iput-object p2, p0, LX/0I66;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQe()LX/0J7d;
    .locals 4

    iget-object v3, p0, LX/0I66;->A00:LX/0I5v;

    iget-object v0, v3, LX/0I5v;->A08:LX/00Bw;

    iget-object v2, p0, LX/0I66;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dDC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0I5v;->A02(LX/0dDC;LX/0I5v;Z)V

    :cond_0
    iget-object v0, v3, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    new-instance v0, LX/0H5X;

    invoke-direct {v0, v3, v2}, LX/0H5X;-><init>(LX/0I5v;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, LX/0I8a;

    invoke-direct {v0}, LX/0I8a;-><init>()V

    return-object v0
.end method

.method public final Fyo(LX/0zfo;)V
    .locals 5

    iget-object v2, p0, LX/0I66;->A00:LX/0I5v;

    iget-object v1, v2, LX/0I5v;->A08:LX/00Bw;

    iget-object v0, p0, LX/0I66;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDC;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0dDC;->A01:LX/11xh;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/11xh;->isComplete()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :cond_0
    invoke-static {v2}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_0
    invoke-interface {v3, p1}, LX/11xh;->Fyp(LX/0zfo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1, v4}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_0
    invoke-static {v2, v1, v4}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-object v3, p0, LX/0I66;->A00:LX/0I5v;

    iget-object v0, v3, LX/0I5v;->A08:LX/00Bw;

    iget-object v2, p0, LX/0I66;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dDC;->A01:LX/11xh;

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0I5v;->A06(LX/0I5v;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final isComplete()Z
    .locals 3

    iget-object v2, p0, LX/0I66;->A00:LX/0I5v;

    iget-object v1, v2, LX/0I5v;->A08:LX/00Bw;

    iget-object v0, p0, LX/0I66;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0I5v;->A07:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dDC;->A01:LX/11xh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11xh;->isComplete()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
