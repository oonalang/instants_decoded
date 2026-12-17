.class public final LX/09Rg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0mrz;

.field public A03:LX/0R9B;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0mOf;)LX/0VGG;
    .locals 9

    iget-object v1, p0, LX/09Rg;->A03:LX/0R9B;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Mgn;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v2

    check-cast v2, LX/0Mgn;

    if-eqz v2, :cond_2

    check-cast v2, LX/054I;

    sget-object v3, LX/0mrj;->A01:LX/0HTb;

    iget-object v1, v2, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->Aij()LX/0mgw;

    move-result-object v7

    sget-object v0, LX/0Mgk;->A00:LX/0HTb;

    invoke-interface {v1, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0Mgk;

    invoke-interface {v0}, LX/0Mgk;->BqE()LX/0WIj;

    move-result-object v4

    invoke-interface {v1, v3}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->B4F()LX/0WFn;

    move-result-object v5

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v6

    check-cast v6, LX/0msd;

    new-instance v3, LX/0VGG;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, LX/0VGG;-><init>(LX/0WIj;LX/0WFn;LX/0msd;LX/0mgw;LX/0mOf;)V

    iget v1, v2, LX/054I;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, LX/0VGG;->A01()V

    :cond_0
    iget v1, v2, LX/054I;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0VGG;->A0K:Z

    :cond_1
    iget-object v0, v2, LX/054I;->A01:LX/0Ww0;

    invoke-virtual {v0, v3}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-object v3

    :cond_2
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A01(LX/0VGG;)V
    .locals 3

    iget-object v1, p0, LX/09Rg;->A03:LX/0R9B;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Mgn;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v2

    check-cast v2, LX/0Mgn;

    if-eqz v2, :cond_1

    check-cast v2, LX/054I;

    iget-object v0, v2, LX/054I;->A01:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/054I;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0VGG;->A0K:Z

    :cond_0
    iget v1, v2, LX/054I;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    new-instance v0, LX/0Jux;

    invoke-direct {v0, p1}, LX/0Jux;-><init>(LX/0VGG;)V

    invoke-virtual {p1, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
