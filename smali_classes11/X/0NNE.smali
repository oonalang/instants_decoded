.class public final LX/0NNE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0Jjm;LX/0pQz;I)Z
    .locals 11

    const/4 v7, 0x0

    if-eqz p2, :cond_21

    iget-object v0, p0, LX/0NNE;->A02:Ljava/util/Map;

    invoke-static {v0, p3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pp4;

    if-eqz v6, :cond_21

    if-eqz p1, :cond_1e

    iget-object v0, p0, LX/0NNE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb800045961L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_0
    iget-object v8, p0, LX/0NNE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/4 v10, 0x2

    instance-of v1, v6, LX/0IfJ;

    if-nez v1, :cond_2

    instance-of v0, v6, LX/0IfG;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0IfF;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0IfE;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0IfD;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0IfB;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0Ig6;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0If8;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/0If6;

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0d:LX/0Ql6;

    if-eqz v0, :cond_21

    sget-object v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/0Pk7;

    iget-wide v3, v0, LX/0Ql6;->A00:J

    iget-wide v1, v0, LX/0Ql6;->A01:J

    new-array v0, v10, [J

    aput-wide v3, v0, v7

    aput-wide v1, v0, v9

    invoke-virtual {v5, v0}, LX/0Pk7;->A00([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v6, v0, v8, p1}, LX/0Pp4;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v6

    :cond_1
    return v6

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v7, p1, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_1f

    return v7

    :cond_3
    instance-of v0, v6, LX/0IfG;

    if-eqz v0, :cond_4

    invoke-static {v7, p1, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_1f

    return v7

    :cond_4
    instance-of v0, v6, LX/0IfF;

    if-eqz v0, :cond_5

    invoke-static {v7, p1, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_1f

    return v7

    :cond_5
    instance-of v0, v6, LX/0IfE;

    if-eqz v0, :cond_a

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    invoke-static {v1}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x1d

    const/4 v4, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    invoke-interface {p1}, LX/0oaU;->C80()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    invoke-interface {p1}, LX/0oaU;->E38()Z

    move-result v2

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Jcp;->E5Q()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v9, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-eqz v3, :cond_21

    if-nez v2, :cond_21

    if-nez v0, :cond_21

    const/4 v1, 0x1

    if-nez v4, :cond_20

    return v7

    :cond_a
    instance-of v0, v6, LX/0IfD;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v2

    invoke-static {v2}, LX/0fDE;->A03(I)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_20

    :cond_b
    const/4 v6, 0x1

    return v6

    :cond_c
    instance-of v0, v6, LX/0IfB;

    if-eqz v0, :cond_d

    invoke-static {v7, p1, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    move-object v0, p1

    check-cast v0, LX/0Wjn;

    iget-object v5, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v5, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v2, v1}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v4

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    iget-object v0, v5, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v2, v1}, LX/0AMK;->A04(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v3

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    iget-object v0, v5, LX/0bqn;->A0a:LX/0Qp1;

    invoke-static {v0, v2, v1}, LX/0AMK;->A05(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v0

    if-nez v4, :cond_1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    if-eqz v3, :cond_20

    return v6

    :cond_d
    instance-of v0, v6, LX/0Ig6;

    if-eqz v0, :cond_18

    invoke-static {v7, p1, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v0

    const/16 v5, 0x1d

    if-eq v0, v5, :cond_e

    invoke-interface {p1}, LX/0oaU;->C80()I

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    invoke-interface {p1}, LX/0oaU;->E38()Z

    move-result v9

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Jcp;->E5Q()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Jcp;->Drk()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    sget-object v2, LX/0Ig6;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1}, LX/0oaU;->C80()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v10, :cond_15

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v0

    if-ne v0, v5, :cond_17

    invoke-interface {p1}, LX/0oaU;->DqF()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    invoke-interface {p1}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, LX/0oab;->CB0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_17

    if-eqz v0, :cond_17

    :cond_15
    if-nez v9, :cond_21

    if-nez v6, :cond_21

    if-nez v3, :cond_21

    :goto_1
    if-eqz v4, :cond_20

    return v7

    :cond_16
    const/4 v0, 0x1

    goto :goto_0

    :cond_17
    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, LX/0oab;->CB0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    return v7

    :cond_18
    instance-of v0, v6, LX/0If8;

    if-eqz v0, :cond_19

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0oaU;->C80()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, LX/0oaU;->E38()Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v2, :cond_21

    :goto_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_19
    instance-of v0, v6, LX/0If6;

    if-eqz v0, :cond_b

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0oaU;->C80()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    invoke-interface {p1}, LX/0oaU;->E38()Z

    move-result v2

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Jcp;->E5Q()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Jcp;->Drk()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v9, :cond_1d

    :cond_1c
    const/4 v4, 0x0

    :cond_1d
    if-eqz v3, :cond_21

    if-nez v2, :cond_21

    if-nez v1, :cond_21

    goto :goto_2

    :cond_1e
    iget-object v0, p0, LX/0NNE;->A01:LX/0oaV;

    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object p1

    if-nez p1, :cond_0

    return v7

    :cond_1f
    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v2

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_21

    const/16 v0, 0x3f4

    if-eq v2, v0, :cond_21

    const/16 v0, 0x3f6

    if-ne v2, v0, :cond_20

    return v7

    :cond_20
    return v1

    :cond_21
    return v7
.end method

.method public final A01(LX/0pQz;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    return v0
.end method
