.class public abstract LX/0S1A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IJg;)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Cka;->A01:LX/0CkZ;

    iget v0, v0, LX/0CkZ;->A01:I

    and-int/lit16 v0, v0, 0x800

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0S1A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x93a80

    return v0

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8203a9000309a9L

    invoke-static {p1, v0, p0}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208103a9000d0f4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x2081053d00011874L    # 4.062220968634834E-152

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x2081053d00021875L    # 4.062220968690404E-152

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0DQt;->A0F:LX/0DOb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DOb;->A08:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {v3, p0, p1}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v1

    iget-boolean v0, p1, LX/0DQt;->A12:Z

    if-nez v0, :cond_2

    const-string v0, "instagram://details/toggle_disappearing_messages?active=true"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1, v3}, LX/0S1A;->A07(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "instagram://details/toggle_disappearing_messages?active=false"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    return v3

    :cond_1
    const-string v0, "instagram://details/disappearing_message_change_duration"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z
    .locals 2

    invoke-static {p0, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1, p2}, LX/0S1A;->A07(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0DQt;->A12:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, LX/0S1A;->A08(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LX/0DQt;->A1A:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LX/0DQt;->A12:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z
    .locals 9

    invoke-static {p0, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz p2, :cond_1

    iget-boolean v7, p1, LX/0DQt;->A0o:Z

    iget-boolean v6, p1, LX/0DQt;->A0u:Z

    iget-boolean v5, p1, LX/0DQt;->A0m:Z

    iget-object v0, p1, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LX/0DQt;->A1H:Z

    invoke-static {v4, v7, v6, v5, v0}, LX/0S1A;->A0D(Ljava/util/List;ZZZZ)Z

    :cond_1
    return v8
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0IJg;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Cka;->A01:LX/0CkZ;

    iget v0, v0, LX/0CkZ;->A01:I

    and-int/lit16 v0, v0, 0x800

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Cka;->A01:LX/0CkZ;

    iget v0, v0, LX/0CkZ;->A01:I

    and-int/lit16 v0, v0, 0x800

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0S1A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0S1A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0pas;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0oAM;->Bd8()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v6

    invoke-interface {p1}, LX/0oaY;->Dzf()Z

    move-result v5

    invoke-interface {p1}, LX/0oaU;->DqV()Z

    move-result v4

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, LX/0oaU;->E38()Z

    move-result v2

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v1

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0RUi;->A03(Ljava/util/List;ZZ)Z

    move-result v0

    invoke-static {v3, v6, v5, v4, v0}, LX/0S1A;->A0D(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    return v8
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v4, v0, LX/0DQt;->A0o:Z

    iget-boolean v3, v0, LX/0DQt;->A0u:Z

    iget-boolean v2, v0, LX/0DQt;->A0m:Z

    iget-object v1, v0, LX/0DQt;->A0a:Ljava/util/List;

    iget-boolean v0, v0, LX/0DQt;->A1H:Z

    invoke-static {v1, v4, v3, v2, v0}, LX/0S1A;->A0D(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method

.method public static final A0D(Ljava/util/List;ZZZZ)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    invoke-static {p0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Jlm;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Jlm;->E9m()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, LX/0Jcp;->Drk()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, LX/0Jcp;->E5Q()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
