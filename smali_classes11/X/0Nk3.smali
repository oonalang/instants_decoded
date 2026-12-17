.class public abstract LX/0Nk3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v3, p1, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v3, LX/0DQt;->A1A:Z

    if-nez v0, :cond_0

    iget v1, v3, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0fDE;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-boolean v0, v3, LX/0DQt;->A1H:Z

    if-nez v0, :cond_5

    iget v0, v3, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0256;->A1L(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-boolean v0, v3, LX/0DQt;->A0z:Z

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0Pn8;->A00:LX/0Pn8;

    if-nez v0, :cond_2

    const-string v0, "_instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, LX/0Pn8;->A01(LX/0L9j;)LX/0oAH;

    move-result-object v0

    invoke-interface {v0, p0, v2}, LX/0oAH;->DzL(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v5, p1, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v5, LX/0DQt;->A1H:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0IJh;->A0Z()J

    move-result-wide v3

    const-wide v1, 0x526e478860000L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    iget v1, v5, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, LX/0DQt;->A0k:Z

    if-eqz v0, :cond_3

    iget v1, v5, LX/0DQt;->A04:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    :cond_3
    iget v0, v5, LX/0DQt;->A04:I

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    return v6
.end method
