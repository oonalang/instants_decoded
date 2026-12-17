.class public abstract LX/0RiF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688003b220eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    return v3

    :cond_3
    invoke-static {p1}, LX/0RiF;->A03(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RiF;->A04(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RiF;->A02(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RiF;->A01(LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v3
.end method

.method public static final A01(LX/0oab;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x452551fe

    invoke-static {v1, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A02(LX/0oab;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x452551fe

    invoke-static {v1, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A03(LX/0oab;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0oab;->Dzf()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RiF;->A05(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A04(LX/0oab;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0oab;->Dzf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RiF;->A05(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A05(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x452551fe

    invoke-static {v1, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_1
    return v3
.end method
