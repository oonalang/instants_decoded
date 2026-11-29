.class public final LX/070n;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Nm6;

.field public A02:LX/14ze;

.field public A03:LX/07ya;

.field public A04:LX/19yo;

.field public A05:Z


# virtual methods
.method public final A0h(LX/0G2M;)V
    .locals 3

    iget-object v2, p0, LX/070n;->A01:LX/0Nm6;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GRO;->A0d:LX/0GRO;

    :goto_0
    invoke-static {v0, v2}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p1, p0, v1, v0}, LX/025X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_0
    sget-object v0, LX/0GRO;->A0e:LX/0GRO;

    goto :goto_0
.end method
