.class public abstract LX/0fDC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0bMS;)LX/0Wo7;
    .locals 6

    const v0, -0x2d8078b4

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77e0a69e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0KMq;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WPf;

    if-nez v2, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3aea7be6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_2
    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v4, v2, LX/0WPf;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0WPf;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0WPf;->A00:LX/0bLa;

    const/4 v0, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Wo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wo7;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0Wo7;->A00:LX/0bMS;

    iput-object v3, v1, LX/0Wo7;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0Wo7;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Wo7;->A01:LX/0bLa;

    iput-object v0, v1, LX/0Wo7;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0Wo7;->A02:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0Wo7;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5c7d7b4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method
