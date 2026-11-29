.class public final LX/0HGf;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:LX/03vi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HEc;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# virtual methods
.method public final A0P()LX/0COF;
    .locals 7

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1C:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v5, 0x7f130c0f

    const v6, 0x7f130c10

    new-instance v0, LX/0COF;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, -0x1

    const v6, -0x4000001

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/0Cvh;->A0Y(LX/0Cvh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void
.end method

.method public final A0R(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A03(LX/0Cvh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Cvh;->A0g(LX/0Cvh;Z)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    :cond_0
    return-void
.end method
