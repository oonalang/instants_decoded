.class public final LX/0P92;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K9I;


# instance fields
.field public final A00:Landroid/view/Choreographer;

.field public final A01:LX/0P8q;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;LX/0P8q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P92;->A00:Landroid/view/Choreographer;

    iput-object p2, p0, LX/0P92;->A01:LX/0P8q;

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
    .locals 7

    iget-object v6, p0, LX/0P92;->A01:LX/0P8q;

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/00TU;

    invoke-direct {v4, v5, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v4}, LX/00TU;->A0H()V

    new-instance v3, LX/0P99;

    invoke-direct {v3, p0, p1, v4}, LX/0P99;-><init>(LX/0P92;Lkotlin/jvm/functions/Function1;LX/00TV;)V

    iget-object v2, v6, LX/0P8q;->A05:Landroid/view/Choreographer;

    iget-object v1, p0, LX/0P92;->A00:Landroid/view/Choreographer;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0P8q;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/0P8q;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0P8q;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v5, v6, LX/0P8q;->A02:Z

    iget-object v0, v6, LX/0P8q;->A07:LX/0P97;

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const/16 v0, 0x34

    new-instance v1, LX/0D47;

    invoke-direct {v1, v0, v6, v3}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/16 v0, 0x35

    new-instance v1, LX/0D47;

    invoke-direct {v1, v0, p0, v3}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4, v1}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
