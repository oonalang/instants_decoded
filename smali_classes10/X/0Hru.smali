.class public final LX/0Hru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02su;

.field public A02:Z


# virtual methods
.method public final A00()V
    .locals 5

    const-wide/32 v2, 0x5265c00

    iget-boolean v0, p0, LX/0Hru;->A02:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Hru;->A00:I

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0Hru;->A01:LX/02su;

    const-string v0, "request_created"

    invoke-virtual {v4, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    iget v1, p0, LX/0Hru;->A00:I

    const/16 v0, 0x158

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0Hru;->A02:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Hru;->A00:I

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Hru;->A01:LX/02su;

    const-string v0, "cancel_reason"

    invoke-virtual {v2, v1, v0, p1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0Hru;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    iput v3, p0, LX/0Hru;->A00:I

    :cond_0
    return-void
.end method

.method public final A02(S)V
    .locals 2

    iget-boolean v0, p0, LX/0Hru;->A02:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Hru;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hru;->A01:LX/02su;

    invoke-virtual {v0, v1, p1}, LX/06fg;->markerEnd(IS)V

    const/4 v0, 0x0

    iput v0, p0, LX/0Hru;->A00:I

    :cond_0
    return-void
.end method
