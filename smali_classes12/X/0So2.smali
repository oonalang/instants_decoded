.class public abstract LX/0So2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {p1, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7d

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x399f044c

    invoke-static {p0, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0IqU;->A00(LX/06cp;)LX/08Y4;

    move-result-object v0

    invoke-static {v0}, LX/0Iqx;->A00(LX/08Y4;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A05:Lcom/instagram/model/mediatype/ProductType;

    const v0, 0x3c79388a

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_3

    const v0, -0x57966581

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, -0x5ab51fa0

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x56a68f03

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00Y8;->A0F(LX/06cp;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-eq v1, v0, :cond_3

    const v0, 0x66ad3600

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0Hsj;->A00:LX/0opm;

    invoke-static {p1, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x51283075

    invoke-static {v1, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, -0x28d7c9da

    invoke-static {p0, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1}, LX/0So2;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static final A02(LX/01Nm;Lcom/instagram/common/session/UserSession;LX/0QG1;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0QG1;->A0I:LX/0QG1;

    if-eq p2, v0, :cond_0

    iget-object v4, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x278d18b4

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x100

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x7dc8e832

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v2}, LX/05Ub;-><init>(I)V

    const v0, -0x4dfc0c

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x6

    new-instance v1, LX/0heM;

    invoke-direct {v1, p1, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0SjF;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SjF;

    iget-object v0, v0, LX/0SjF;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x28d7c9da

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {p1, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    const v0, -0x28d7c9da

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1}, LX/0So2;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, -0x59a1b6fd

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x62b8ef

    invoke-static {v4, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_5

    const v0, -0x35a39110    # -3611580.0f

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1}, LX/0So2;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v2

    :cond_5
    sget-object v1, LX/0L6y;->A03:LX/0L6y;

    const v0, 0x2e75aad9

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L6y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p3, v0, :cond_4

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq p3, v0, :cond_4

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    return v2
.end method

.method public static final A03(LX/01Nm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0QG1;->A0G:LX/0QG1;

    invoke-static {p0, p1, v0, p2}, LX/0So2;->A02(LX/01Nm;Lcom/instagram/common/session/UserSession;LX/0QG1;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method
