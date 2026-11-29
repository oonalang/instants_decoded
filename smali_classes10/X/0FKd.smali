.class public final LX/0FKd;
.super LX/0DEf;
.source ""


# instance fields
.field public A00:LX/0Nm6;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final close()V
    .locals 5

    iget-object v0, p0, LX/0DEf;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKX;

    iget-object v0, v0, LX/0FKX;->A00:LX/0FsT;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0DEf;->A01:LX/06jf;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0NFj;->A06:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v0, p0, LX/0FKd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, LX/0eAq;->close()V

    return-void
.end method
