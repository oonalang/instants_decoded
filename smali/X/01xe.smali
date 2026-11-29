.class public final LX/01xe;
.super LX/06be;
.source ""


# instance fields
.field public A00:LX/01ww;

.field public A01:Z


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "QplXplatDelayedInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/01xe;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/0MTo;->A02:LX/0Zxn;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    sget-object v3, LX/0MTo;->A01:LX/0OeW;

    .line 9
    .line 10
    :cond_0
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 11
    .line 12
    const-class v0, LX/02su;

    .line 13
    .line 14
    new-instance v1, LX/0agL;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x12

    .line 20
    .line 21
    invoke-interface {v3, v2, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/01xe;->A00:LX/01ww;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/01ww;->A00()LX/06be;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/01xb;

    .line 35
    .line 36
    invoke-virtual {v0}, LX/01xb;->A05()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
