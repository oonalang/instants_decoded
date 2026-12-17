.class public abstract LX/09Ix;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/Choreographer$FrameCallback;


# virtual methods
.method public A00(J)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/032M;

    iget-object v4, v5, LX/032M;->A00:LX/09Og;

    iget-boolean v0, v4, LX/09Og;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/09Og;->A04:Z

    if-nez v0, :cond_0

    iget-wide v1, v4, LX/09Og;->A00:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    const-wide/32 v2, 0x1fca055

    div-long/2addr p1, v2

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    mul-long/2addr v2, p1

    iput-wide v2, v4, LX/09Og;->A00:J

    iget-object v0, v5, LX/032M;->A01:LX/0Aqj;

    iget-object v1, v0, LX/0Aqj;->A00:LX/0Jsx;

    iget-boolean v0, v1, LX/0Jsx;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Jsx;->FuP()V

    iget-object v0, v1, LX/0Jsx;->A0A:LX/09Og;

    iget-object v1, v0, LX/09Og;->A02:LX/0CnQ;

    iget-object v0, v0, LX/09Og;->A01:LX/09Ix;

    :goto_0
    invoke-virtual {v1, v0}, LX/0CnQ;->A00(LX/09Ix;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/09Og;->A02:LX/0CnQ;

    iget-object v0, v4, LX/09Og;->A01:LX/09Ix;

    goto :goto_0
.end method
