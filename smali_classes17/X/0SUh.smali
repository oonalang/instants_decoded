.class public abstract LX/0SUh;
.super LX/0bRi;
.source ""


# virtual methods
.method public final A00(LX/12yR;LX/0dzj;LX/0zgN;LX/0P50;)V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/0SSe;

    invoke-static {p2}, LX/0mYc;->A02(LX/0dzj;)LX/0STh;

    move-result-object v0

    invoke-virtual {v0}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, LX/0SSe;->A00:LX/0SqT;

    invoke-virtual {v0, p1, p3, v2, p4}, LX/0SqT;->A02(LX/12yR;LX/0zgN;LX/0nQZ;LX/10Zc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0nQZ;->A0d(Z)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0nQZ;->A0d(Z)V

    throw v1
.end method
