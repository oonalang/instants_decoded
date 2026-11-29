.class public final LX/0Oh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAi;


# instance fields
.field public A00:I

.field public A01:LX/02su;


# virtual methods
.method public final ES5()V
    .locals 4

    iget-object v3, p0, LX/0Oh6;->A01:LX/02su;

    const v2, 0x1e50013

    iget v1, p0, LX/0Oh6;->A00:I

    const-string v0, "http_request_aborted"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EUB(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Oh6;->A01:LX/02su;

    const v2, 0x1e50013

    iget v1, p0, LX/0Oh6;->A00:I

    const-string v0, "http_request_faulted"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EW8()V
    .locals 4

    iget-object v3, p0, LX/0Oh6;->A01:LX/02su;

    const v2, 0x1e50013

    iget v1, p0, LX/0Oh6;->A00:I

    const-string v0, "http_request_cancel"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EW9()V
    .locals 4

    iget-object v3, p0, LX/0Oh6;->A01:LX/02su;

    const v2, 0x1e50013

    iget v1, p0, LX/0Oh6;->A00:I

    const-string v0, "http_request_finish"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EWD()V
    .locals 4

    iget-object v3, p0, LX/0Oh6;->A01:LX/02su;

    const v2, 0x1e50013

    iget v1, p0, LX/0Oh6;->A00:I

    const-string v0, "http_request_start"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EX6()V
    .locals 4

    iget-object v3, p0, LX/0Oh6;->A01:LX/02su;

    const v2, 0x1e50013

    iget v1, p0, LX/0Oh6;->A00:I

    const-string v0, "http_request_run"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EX7()V
    .locals 4

    iget-object v3, p0, LX/0Oh6;->A01:LX/02su;

    const v2, 0x1e50013

    iget v1, p0, LX/0Oh6;->A00:I

    const-string v0, "http_request_run_finished"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final EYA()V
    .locals 4

    iget-object v3, p0, LX/0Oh6;->A01:LX/02su;

    const v2, 0x1e50013

    iget v1, p0, LX/0Oh6;->A00:I

    const-string v0, "http_request_success"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final logError(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Oh6;->A01:LX/02su;

    const v2, 0x1e50013

    iget v1, p0, LX/0Oh6;->A00:I

    const-string v0, "http_request_error"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
