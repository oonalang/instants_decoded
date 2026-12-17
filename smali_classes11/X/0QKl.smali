.class public abstract LX/0QKl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0DQt;->A1A:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/0DQt;->A04:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/0DQt;->A0k:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v1, p1, LX/0DQt;->A0O:LX/0R0n;

    const/16 v0, 0x2e

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A01(LX/0IJh;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Rq0;->A1c:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
