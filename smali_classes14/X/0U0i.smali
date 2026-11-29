.class public final LX/0U0i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06mA;

.field public A01:LX/07ya;


# virtual methods
.method public final A00(LX/08Uf;)V
    .locals 2

    sget-object v0, LX/0R06;->A00:LX/0R06;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U0i;->A00:LX/06mA;

    sget-object v0, LX/0Yjd;->A00:LX/0Yjd;

    :goto_0
    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0R05;->A00:LX/0R05;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0U0i;->A01:LX/07ya;

    sget-object v0, LX/0RSZ;->A02:LX/0RSZ;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, LX/0R07;->A00:LX/0R07;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0U0i;->A00:LX/06mA;

    sget-object v0, LX/0Yje;->A00:LX/0Yje;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
