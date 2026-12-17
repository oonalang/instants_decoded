.class public final LX/0oFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Ez;


# instance fields
.field public A00:LX/0mOt;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EgC(Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0oFh;->A00:LX/0mOt;

    if-eqz v2, :cond_0

    const-string v0, "status="

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_unavailable"

    invoke-virtual {v2, v0, v1}, LX/0mOt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EgD()V
    .locals 4

    iget-object v1, p0, LX/0oFh;->A00:LX/0mOt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mOt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, v1, LX/0mOt;->A00:I

    const-string v0, "render_end"

    const v1, 0x1ca50001

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06fb;->A0W(II)V

    :cond_0
    iget-object v0, p0, LX/0oFh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ezy(LX/0bOY;)V
    .locals 5

    iget-object v4, p0, LX/0oFh;->A00:LX/0mOt;

    if-eqz v4, :cond_0

    const-string v3, "load_failed"

    instance-of v0, p1, LX/0URb;

    if-eqz v0, :cond_1

    check-cast p1, LX/0URb;

    iget-object v1, p1, LX/0URb;->A00:Ljava/lang/Integer;

    const-string v0, "status="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v3, v0}, LX/0mOt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0USJ;

    if-eqz v0, :cond_2

    check-cast p1, LX/0USJ;

    iget-wide v1, p1, LX/0USJ;->A00:J

    const-string v0, "timeout_ms="

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final F09()V
    .locals 4

    iget-object v1, p0, LX/0oFh;->A00:LX/0mOt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mOt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, v1, LX/0mOt;->A00:I

    const/4 v1, 0x4

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    iget-object v0, p0, LX/0oFh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOt;

    iput-object v0, p0, LX/0oFh;->A00:LX/0mOt;

    return-void
.end method

.method public final F5k(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0oFh;->A00:LX/0mOt;

    if-eqz v2, :cond_0

    const-string v1, "navigation_blocked"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mOt;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FGe(Z)V
    .locals 3

    iget-object v2, p0, LX/0oFh;->A00:LX/0mOt;

    const-string v1, "render_process_gone"

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    const-string v0, "recovered=true"

    invoke-virtual {v2, v1, v0}, LX/0mOt;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const-string v0, "recovered=false"

    invoke-virtual {v2, v1, v0}, LX/0mOt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
