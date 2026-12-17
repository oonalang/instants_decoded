.class public abstract LX/0EkZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ijQ;)V
    .locals 1

    const/16 v0, 0x1d3

    invoke-static {p0, v0}, LX/0EkZ;->A02(LX/0ijQ;S)V

    return-void
.end method

.method public static final A01(LX/0ijQ;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/02st;->A0B:LX/02st;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    const/4 v1, 0x0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    const v2, 0xd7b35da

    invoke-virtual {v4, v2, v3, v1}, LX/06fb;->markerStart(IIZ)V

    const-string v0, "worker_name"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v4, v2, v3, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_app_bg_on_start"

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A08:Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tags"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ijQ;S)V
    .locals 5

    sget-object v4, LX/02st;->A0B:LX/02st;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    const v2, 0xd7b35da

    invoke-virtual {v4, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0ijQ;->getStopReason()I

    move-result v0

    invoke-static {v0}, LX/0EkX;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stop_reason"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "is_app_bg_on_end"

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v4, v2, v3, p1}, LX/06fb;->markerEnd(IIS)V

    :cond_1
    return-void
.end method
