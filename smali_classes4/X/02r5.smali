.class public final LX/02r5;
.super LX/0R0K;
.source ""


# instance fields
.field public A00:LX/1AJm;

.field public A01:LX/14dz;

.field public A02:LX/0Wnf;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/02r5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07oj;

    invoke-interface {v1}, LX/07oj;->Ga8()V

    iget-object v0, p0, LX/02r5;->A00:LX/1AJm;

    invoke-interface {v1, v0}, LX/07oj;->GZl(LX/1AJm;)LX/0Wnf;

    move-result-object v0

    iput-object v0, p0, LX/02r5;->A02:LX/0Wnf;

    invoke-interface {v1, v0}, LX/07oj;->ALv(LX/0Wnf;)V

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/02r5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07oj;

    iget-object v0, p0, LX/02r5;->A02:LX/0Wnf;

    invoke-interface {v1, v0}, LX/07oj;->Fy1(LX/0Wnf;)V

    invoke-interface {v1}, LX/07oj;->Gak()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02r5;->A02:LX/0Wnf;

    return-void
.end method
