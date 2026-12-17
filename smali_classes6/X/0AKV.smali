.class public abstract LX/0AKV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;)Z
    .locals 7

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, p2, LX/04Rt;->A16:Z

    invoke-static {p2}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v2

    invoke-virtual {p2}, LX/04Rt;->A06()Z

    move-result v6

    iget v1, p2, LX/04Rt;->A09:I

    const/16 v0, 0x3f5

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {p2}, LX/0113;->A06(LX/04Rt;)I

    move-result v4

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-eq v4, v3, :cond_2

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9c00003d1eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v4, :cond_0

    :cond_2
    if-nez v6, :cond_0

    if-nez v5, :cond_0

    sget-object v0, LX/0L6k;->A04:LX/0L6k;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;)Z
    .locals 9

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, p2, LX/04Rt;->A16:Z

    invoke-static {p2}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v8

    invoke-virtual {p2}, LX/04Rt;->A06()Z

    move-result v7

    iget v4, p2, LX/04Rt;->A09:I

    iget-object v0, p2, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/04WM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/0117;->A0q(LX/04Rt;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3f6

    const/4 v3, 0x1

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0x4c

    if-eq v4, v0, :cond_1

    const/16 v0, 0x1d

    if-ne v4, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    if-nez v8, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_7

    :cond_5
    const/4 v3, 0x0

    return v3

    :cond_6
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9c00013d1fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    if-nez v7, :cond_5

    const/16 v0, 0x3f5

    if-eq v4, v0, :cond_5

    sget-object v0, LX/0L6k;->A0u:LX/0L6k;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081000300000003L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;LX/04WM;)Z
    .locals 13

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v10, p2, LX/04Rt;->A16:Z

    invoke-static {p2}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v7

    invoke-static {p2}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v8

    invoke-virtual {p2}, LX/04Rt;->A06()Z

    move-result v12

    iget v1, p2, LX/04Rt;->A09:I

    const/16 v0, 0x3f5

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-virtual {p2}, LX/04Rt;->A01()LX/0KVn;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KVn;->A06:LX/0KVn;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object v6, LX/0KWW;->A04:LX/0KWW;

    :goto_0
    iget v4, p2, LX/04Rt;->A08:I

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    iget-object v3, v0, LX/04WM;->A01:LX/0Jlm;

    :goto_1
    iget-object v0, p2, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v1}, LX/04WM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v6, LX/0KWW;->A05:LX/0KWW;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0KWW;->A08:LX/0KWW;

    goto :goto_0

    :cond_4
    sget-object v6, LX/0KWW;->A07:LX/0KWW;

    goto :goto_0

    :cond_5
    invoke-static {v9, v4, v8, v7}, LX/0RUi;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v7, :cond_6

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9c00023d20L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v10, :cond_a

    sget-object v0, LX/0L6k;->A1B:LX/0L6k;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    if-eq v6, v0, :cond_a

    invoke-static {v9, v4, v8, v7}, LX/0RUi;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v7, :cond_8

    if-eqz v1, :cond_a

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0Jcp;->C9c()I

    move-result v0

    if-nez v0, :cond_a

    if-nez v1, :cond_9

    invoke-interface {v3}, LX/0Jcp;->E1T()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    if-nez v12, :cond_a

    if-nez v11, :cond_a

    return v5

    :cond_a
    const/4 v5, 0x0

    return v5
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget v0, p1, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p1, LX/04Rt;->A16:Z

    if-nez v0, :cond_2

    iget v1, p1, LX/04Rt;->A07:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    :cond_2
    invoke-static {p1}, LX/09wF;->A01(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/04Rt;->A07()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v2, p1, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {p0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v1, v2, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0AKV;->A05(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    return v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/04Rt;Z)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p1, LX/04Rt;->A16:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v0, p1, LX/04Rt;->A0z:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/04Rt;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0113;->A06(LX/04Rt;)I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {p1, v5}, LX/04WM;->A00(LX/04Rt;I)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->E0x()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v1

    iget-object v0, p1, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0RUi;->A03(Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/04WM;->A00(LX/04Rt;I)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->E9m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81042500011164L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p2, :cond_1

    const-wide v0, 0x81042500001163L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v4

    :cond_1
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81042500001163L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final A05(LX/04Rt;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v3

    invoke-static {p0}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v2

    iget v1, p0, LX/04Rt;->A08:I

    iget-object v0, p0, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0RUi;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/04Rt;->A0z:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/04Rt;->A09:I

    invoke-static {v1}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p0, LX/04Rt;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
