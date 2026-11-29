.class public abstract LX/0QBX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04eZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/011h;->A00:LX/05sZ;

    invoke-static {p0, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A06:LX/02ci;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/04eZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0QEY;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/04eZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3}, LX/0QBX;->A02(Lcom/instagram/common/session/UserSession;LX/0QEY;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0QEY;Z)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0QEY;->A07()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, LX/0QEY;->A06()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p0}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-static {p0}, LX/04eZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v3
.end method

.method public static final A03(LX/0MAM;Lcom/instagram/model/mediatype/MediaType;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0MAM;->E0q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0MAM;->E1i()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v2
.end method
