.class public abstract LX/0OUf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    sget-object v5, LX/0P0A;->A00:LX/0RIk;

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0DQt;->A0B:LX/0Jjm;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, p0, v2, v1}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p2, LX/0WAG;->A0v:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0QNl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v0, v1}, LX/0Rc9;->A05(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, LX/0DQt;->A0B:LX/0Jjm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0DJC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0DJC;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v5, p0, v4, v3}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    iget-object v0, p1, LX/0RLy;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, p2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v4}, LX/0IJh;->A1p()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v1, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0DQt;->A07(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-object v1, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v2, v1, LX/0DQt;->A0m:Z

    invoke-virtual {v4}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0RBd;->A0Z:Ljava/lang/String;

    :cond_7
    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v5, :cond_a

    iget-boolean v0, p2, LX/0WAG;->A0u:Z

    if-nez v0, :cond_8

    iget-boolean v0, p2, LX/0WAG;->A0v:Z

    if-eqz v0, :cond_a

    :cond_8
    if-nez v2, :cond_9

    if-nez v1, :cond_9

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v1, LX/0SAq;->A00:LX/0SAq;

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-virtual {v1, p0, v0}, LX/0SAq;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A03:LX/0KUt;

    if-eq v1, v0, :cond_a

    new-instance v2, LX/0RBN;

    invoke-direct {v2, p0}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RBN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0RLy;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const v0, 0x3c030

    invoke-static {p0, v0, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b0027522dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_a
    return v3

    :cond_b
    move-object v1, v0

    goto/16 :goto_0
.end method
