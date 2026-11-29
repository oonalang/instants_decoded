.class public abstract LX/0lnF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A2E()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GIZ;->A05:LX/0GIZ;

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A02(LX/0GIZ;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v2

    sget-object v1, LX/0GIZ;->A05:LX/0GIZ;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/0GIZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A2F()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GIZ;->A06:LX/0GIZ;

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A02(LX/0GIZ;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    sget-object p0, LX/0GIZ;->A06:LX/0GIZ;

    iget-object v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
