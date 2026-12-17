.class public final LX/0WbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdw;


# instance fields
.field public A00:I

.field public A01:LX/02st;


# virtual methods
.method public final ECg()V
    .locals 4

    iget-object v3, p0, LX/0WbF;->A01:LX/02st;

    const v2, 0x1e50013

    iget v1, p0, LX/0WbF;->A00:I

    const-string v0, "http_request_aborted"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EEn(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WbF;->A01:LX/02st;

    const v2, 0x1e50013

    iget v1, p0, LX/0WbF;->A00:I

    const-string v0, "http_request_faulted"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EGl()V
    .locals 4

    iget-object v3, p0, LX/0WbF;->A01:LX/02st;

    const v2, 0x1e50013

    iget v1, p0, LX/0WbF;->A00:I

    const-string v0, "http_request_cancel"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EGm()V
    .locals 4

    iget-object v3, p0, LX/0WbF;->A01:LX/02st;

    const v2, 0x1e50013

    iget v1, p0, LX/0WbF;->A00:I

    const-string v0, "http_request_finish"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EGq()V
    .locals 4

    iget-object v3, p0, LX/0WbF;->A01:LX/02st;

    const v2, 0x1e50013

    iget v1, p0, LX/0WbF;->A00:I

    const-string v0, "http_request_start"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EHj()V
    .locals 4

    iget-object v3, p0, LX/0WbF;->A01:LX/02st;

    const v2, 0x1e50013

    iget v1, p0, LX/0WbF;->A00:I

    const-string v0, "http_request_run"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EHk()V
    .locals 4

    iget-object v3, p0, LX/0WbF;->A01:LX/02st;

    const v2, 0x1e50013

    iget v1, p0, LX/0WbF;->A00:I

    const-string v0, "http_request_run_finished"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EIn()V
    .locals 4

    iget-object v3, p0, LX/0WbF;->A01:LX/02st;

    const v2, 0x1e50013

    iget v1, p0, LX/0WbF;->A00:I

    const-string v0, "http_request_success"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0WbF;->A01:LX/02st;

    const v2, 0x1e50013

    iget v1, p0, LX/0WbF;->A00:I

    const-string v0, "http_request_error"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
