.class public abstract LX/0RdX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0IJh;Ljava/lang/Integer;)Z
    .locals 5

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {p2}, LX/0IJh;->A1r()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Nk4;->$redex_init_class:LX/0Nk4;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0RLy;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0RLy;->A0U:LX/14dz;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102db00000abaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p1, LX/0RLy;->A0V:LX/14dz;

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0RLy;->A0W:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oAH;I)Z
    .locals 3

    invoke-interface {p2, p0, p1, p3}, LX/0oAH;->AYe(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0IJh;->A1l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766001528cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Nk4;->$redex_init_class:LX/0Nk4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0Ni9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766001028c7L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766000528bfL

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;IZZZ)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0IJh;->A22()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    if-nez p6, :cond_1

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0h:LX/0L9j;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L9j;->A0f:LX/0L9j;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0On5;->A00:LX/0Q6z;

    invoke-virtual {p1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Q6z;->A00(LX/0RBg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0IJh;->A26()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0IJh;->A25()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p3}, LX/0fDE;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0fDE;->A03(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0256;->A1L(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b00135223L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x36

    invoke-virtual {v1, p2, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;I)Z
    .locals 2

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_1

    invoke-virtual {p1}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0NXp;->A00(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0IJh;->A21()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0IJh;->A22()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8105f800001d58L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0Nk4;->$redex_init_class:LX/0Nk4;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-static {p0}, LX/0NWu;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbS;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0UbS;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/0UbS;->A01:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    invoke-static {p0}, LX/0NWt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbD;

    move-result-object p0

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, LX/0UbD;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, LX/0UbD;->A02(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/0Rq0;->A1d:Z

    return v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
