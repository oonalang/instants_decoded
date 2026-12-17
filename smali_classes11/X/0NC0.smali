.class public abstract LX/0NC0;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0Jjm;)Z
    .locals 4

    instance-of v0, p0, LX/0IHf;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0oaU;->E38()Z

    move-result v0

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_0
    instance-of v0, p0, LX/0IHe;

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_1

    invoke-interface {p3}, LX/0oAM;->BR7()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    instance-of v0, p0, LX/0IHd;

    if-eqz v0, :cond_4

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p2, LX/0RgH;->A00:I

    invoke-static {p1, p3, v0}, LX/0Ri1;->A05(Lcom/instagram/common/session/UserSession;LX/0Jjm;I)Z

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0IHb;

    if-eqz v0, :cond_5

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/0oaU;->BY5()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0IHa;

    if-eqz v0, :cond_7

    invoke-static {p2, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v1, p2, LX/0RgH;->A00:I

    invoke-interface {p3}, LX/0oaU;->BrK()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_6
    :goto_2
    const/4 v3, 0x0

    return v3

    :cond_7
    instance-of v0, p0, LX/0IHZ;

    if-eqz v0, :cond_8

    invoke-static {p2, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p2, LX/0RgH;->A01:LX/0KWW;

    invoke-interface {p3}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v0

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0IHY;

    if-eqz v0, :cond_9

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0oaU;->E38()Z

    move-result v2

    return v2

    :cond_9
    instance-of v0, p0, LX/0IHK;

    if-eqz v0, :cond_a

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p3}, LX/0oaU;->BrK()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    invoke-static {p1, p2}, LX/0Ri1;->A04(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_15

    return v2

    :cond_a
    instance-of v0, p0, LX/0IH1;

    if-eqz v0, :cond_b

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0oaU;->Dy2()Z

    move-result v2

    return v2

    :cond_b
    instance-of v0, p0, LX/0IGw;

    if-eqz v0, :cond_c

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p3}, LX/0oaU;->BrK()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    invoke-interface {p3}, LX/0oAM;->DsL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :cond_c
    instance-of v0, p0, LX/0IGv;

    if-eqz v0, :cond_d

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p2, LX/0IHg;

    iget-object v1, p2, LX/0IHg;->A00:Ljava/lang/String;

    invoke-interface {p3}, LX/0oaU;->BY5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_d
    instance-of v0, p0, LX/0IGt;

    if-eqz v0, :cond_e

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p3}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_e
    instance-of v0, p0, LX/0IGr;

    if-eqz v0, :cond_f

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v2

    return v2

    :cond_f
    instance-of v0, p0, LX/0IGi;

    if-eqz v0, :cond_10

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, LX/0oaU;->CEs()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    move-object v0, p3

    check-cast v0, LX/0Wjn;

    iget-object v2, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0bqn;->A0W:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_1

    invoke-interface {p3}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/0RId;

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_10
    instance-of v0, p0, LX/0IGh;

    if-eqz v0, :cond_11

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0oaU;->E1b()Z

    move-result v2

    return v2

    :cond_11
    instance-of v0, p0, LX/0IGe;

    if-eqz v0, :cond_12

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_12
    instance-of v0, p0, LX/0IGd;

    if-eqz v0, :cond_14

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, LX/0Wjn;

    iget-object v2, p3, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0bqn;->A0j:LX/0PQa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0PQa;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    :cond_13
    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0bqn;->A0j:LX/0PQa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PQa;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_14
    instance-of v0, p0, LX/0IGZ;

    if-eqz v0, :cond_16

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0pas;->ClP()LX/0CxV;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0CxV;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    invoke-virtual {v0, p1, p2, p3}, LX/0NC0;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0Jjm;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    return v2

    :cond_16
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, LX/0Wjn;

    iget-object v2, p3, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    :try_start_3
    iget-object v1, v2, LX/0bqn;->A0M:LX/0KTM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0KTM;->A04:LX/0KTM;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
