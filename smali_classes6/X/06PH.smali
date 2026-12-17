.class public final LX/06PH;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:LX/03vh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06Ns;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A0U(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, -0x1

    const v6, -0x4000001

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/04SZ;->A0Y(LX/04SZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method

.method public final A0V(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A02(LX/04SZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A1E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, p1}, LX/04SZ;->A0g(LX/04SZ;Z)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    :cond_0
    return-void
.end method
