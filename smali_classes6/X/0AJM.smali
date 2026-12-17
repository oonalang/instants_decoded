.class public abstract LX/0AJM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 3

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/04Rt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Rt;

    iget v0, p1, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/04Rt;->A0X:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/04Rt;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    invoke-static {p0}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_0
    instance-of v0, p1, LX/0oab;

    if-eqz v0, :cond_1

    check-cast p1, LX/0oab;

    invoke-interface {p1}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0oab;->E5v()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Xbn;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Xbn;

    invoke-static {p1}, LX/0AJM;->A04(LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/04FP;

    if-eqz v0, :cond_3

    check-cast p1, LX/04FP;

    iget v0, p1, LX/04FP;->A01:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/04FP;->A0P:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 3

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/04Rt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Rt;

    iget v0, p1, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/04Rt;->A0X:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/04Rt;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {p0}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_0
    instance-of v0, p1, LX/0oab;

    if-eqz v0, :cond_1

    check-cast p1, LX/0oab;

    invoke-interface {p1}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0oab;->E5v()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Xbn;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Xbn;

    invoke-static {p1}, LX/0AJM;->A04(LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/04FP;

    if-eqz v0, :cond_3

    check-cast p1, LX/04FP;

    iget v0, p1, LX/04FP;->A01:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/04FP;->A0P:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/04FP;->A0I:Z

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/04Rt;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Rt;

    iget v1, p1, LX/04Rt;->A09:I

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/04Rt;->A0X:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/04Rt;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    invoke-static {p0}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_0
    instance-of v0, p1, LX/0oab;

    if-eqz v0, :cond_1

    check-cast p1, LX/0oab;

    invoke-interface {p1}, LX/0oab;->DNQ()I

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0oab;->E5v()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Xbn;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Xbn;

    invoke-virtual {p1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v1, v0, LX/0DQt;->A05:I

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0AJM;->A04(LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/04FP;

    if-eqz v0, :cond_3

    check-cast p1, LX/04FP;

    iget v1, p1, LX/04FP;->A01:I

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    iget-boolean v0, p1, LX/04FP;->A0P:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/04Rt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/04Rt;

    invoke-static {p0, v0}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0AJM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_0
    instance-of v0, p1, LX/0oab;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0oab;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Xbn;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Xbn;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/04FP;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/04FP;

    iget-boolean v0, v0, LX/04FP;->A0I:Z

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final A04(LX/0Xbn;)Z
    .locals 1

    invoke-virtual {p0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oAM;->E5v()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
