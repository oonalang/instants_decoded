.class public final LX/0IkL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02st;

.field public A01:LX/06bu;

.field public A02:LX/06dq;


# virtual methods
.method public final A00(II)V
    .locals 4

    iget-object v0, p0, LX/0IkL;->A00:LX/02st;

    const v3, 0x333510fb

    invoke-virtual {v0, v3, p1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IkL;->A00:LX/02st;

    const-string v0, "fetch_success"

    invoke-virtual {v2, v3, p1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v1, "retry_count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(IILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0IkL;->A00:LX/02st;

    const v3, 0x333510fb

    invoke-virtual {v0, v3, p1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IkL;->A00:LX/02st;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v1, "retry_count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v3, p1, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(ILjava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/0IkL;->A00:LX/02st;

    const v2, 0x333510fb

    invoke-virtual {v0, v2, p1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IkL;->A00:LX/02st;

    const-string v0, "fetch_skipped"

    invoke-virtual {v1, v2, p1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const-string v0, "skip_reason"

    invoke-virtual {v1, v2, p1, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, LX/0IkL;->A03(IZ)V

    :cond_0
    return-void
.end method

.method public final A03(IZ)V
    .locals 7

    iget-object v0, p0, LX/0IkL;->A00:LX/02st;

    const v2, 0x333510fb

    move v3, p1

    invoke-virtual {v0, v2, p1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IkL;->A00:LX/02st;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v4, "end_timestamp"

    invoke-virtual/range {v1 .. v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v0, 0x3

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v1, v2, p1, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_1
    return-void
.end method
