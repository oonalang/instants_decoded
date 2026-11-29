.class public final LX/0XlC;
.super LX/0nad;
.source ""


# instance fields
.field public A00:LX/00ll;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/01tQ;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Tox;LX/0Tj3;LX/0XlC;Ljava/lang/String;)LX/0ncp;
    .locals 9

    iget-object v0, p2, LX/0XlC;->A02:LX/15zg;

    invoke-static {p0, v0, p3}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v8

    sget-object v0, LX/0P5v;->A00:LX/0nqr;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    iget-object v5, p2, LX/0XlC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0glZ;->A4H:LX/0qa6;

    invoke-virtual {v8, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {p0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0I2Y;->A0G:Ljava/lang/Long;

    if-eqz v1, :cond_1

    sget-object v0, LX/0glZ;->AAG:LX/0qa6;

    invoke-virtual {v8, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_1
    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ncp;->A1Q:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ncp;->A2e:LX/16yo;

    invoke-interface {v0, v1}, LX/16yo;->GVr(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0I2Y;->A0d:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-interface {v2, v1}, LX/16yo;->GVv(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0I2Y;->A0D:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2, v1}, LX/16yo;->GVt(Ljava/lang/Integer;)LX/15zl;

    move-result-object v2

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/0I2Y;->A0m:Ljava/lang/String;

    :goto_1
    move-object v7, v2

    check-cast v7, LX/0ncp;

    iput-object v1, v7, LX/0ncp;->A22:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Tj3;->A0H()I

    move-result v1

    invoke-interface {v2, v1}, LX/15zl;->GQn(I)V

    iget-object v6, p2, LX/0XlC;->A03:LX/01tQ;

    invoke-static {v6}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0ncp;->A1s:Ljava/lang/String;

    invoke-static {v6}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0ncp;->A19:Ljava/lang/String;

    invoke-interface {v2, v8}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-static {p1}, LX/0968;->A03(LX/0Tj3;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/15zl;->GPL(Ljava/lang/Integer;)V

    iget-object v1, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_6

    iget v1, v1, LX/0mln;->A0U:I

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/15zl;->GPN(Ljava/lang/Integer;)V

    iget-boolean v1, p0, LX/0Tox;->A0T:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/17zc;->GRz(Ljava/lang/Boolean;)LX/15zl;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81144c00007125L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p2, LX/0XlC;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :cond_4
    invoke-virtual {v4, v0}, LX/0ncp;->GHy(Ljava/lang/Double;)LX/15zl;

    :cond_5
    return-object v4

    :cond_6
    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto :goto_0
.end method
