.class public final Landroidx/compose/runtime/PausableMonotonicFrameClock;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K9I;


# instance fields
.field public final A00:LX/0K97;

.field public final A01:LX/0K9I;


# direct methods
.method public constructor <init>(LX/0K9I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A01:LX/0K9I;

    new-instance v0, LX/0K97;

    invoke-direct {v0}, LX/0K97;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:LX/0K97;

    return-void
.end method


# virtual methods
.method public final bridge AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AyB(LX/07ky;)LX/17zn;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0K9I;->A00:LX/0K9R;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CBT()LX/07ky;
    .locals 1

    sget-object v0, LX/0K9I;->A00:LX/0K9R;

    return-object v0
.end method

.method public final bridge EOY(LX/07ky;)LX/11zG;
    .locals 2

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0K9I;->A00:LX/0K9R;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0tep;->A00:LX/0tep;

    :cond_0
    check-cast v1, LX/11zG;

    return-object v1
.end method

.method public final bridge FjD(LX/11zG;)LX/11zG;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    return-object v0
.end method

.method public final Glz(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0xd

    move-object v9, p2

    instance-of v0, p2, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0D7W;

    iget v1, v0, LX/0D7W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0D7W;

    iget v2, v7, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0D7W;->A00:I

    :goto_0
    iget-object v2, v7, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0D7W;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_7

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0D7W;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0D7W;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:LX/0K97;

    iput-object p1, v7, LX/0D7W;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0D7W;->A00:I

    iget-object v1, v5, LX/0K97;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, LX/0K97;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_5

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v7}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v2, LX/00TU;

    invoke-direct {v2, v6, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v2}, LX/00TU;->A0H()V

    monitor-enter v1

    :try_start_1
    iget-object v0, v5, LX/0K97;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/16 v1, 0x2a

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v5, v2}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v0, v3, :cond_8

    :cond_6
    return-object v3

    :cond_7
    iget-object p1, v7, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A01:LX/0K9I;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0D7W;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0D7W;->A00:I

    invoke-interface {v1, p1, v7}, LX/0K9I;->Glz(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
