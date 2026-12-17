.class public final LX/0Zgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;


# instance fields
.field public A00:LX/0U5m;

.field public A01:LX/0Uuj;

.field public A02:LX/0WFn;

.field public A03:LX/0mhf;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 2

    iget-object v0, p0, LX/0Zgi;->A03:LX/0mhf;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0Zgi;->A02:LX/0WFn;

    sget-object v0, LX/0O6p;->A0W:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_0
    iput-object p1, p0, LX/0Zgi;->A03:LX/0mhf;

    return-void
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0Zgi;->A01:LX/0Uuj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Uuj;->A02()V

    iput-object v0, p0, LX/0Zgi;->A01:LX/0Uuj;

    :cond_0
    iput-object v0, p0, LX/0Zgi;->A03:LX/0mhf;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
