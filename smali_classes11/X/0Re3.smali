.class public abstract LX/0Re3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4c0e22c6

    invoke-static {v1, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    invoke-interface {p1}, LX/0oab;->E38()Z

    move-result v2

    invoke-interface {p1}, LX/0oab;->Dy2()Z

    move-result v1

    invoke-interface {p1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0RUi;->A03(Ljava/util/List;ZZ)Z

    move-result v5

    invoke-interface {p1}, LX/0oab;->Dy2()Z

    move-result v1

    invoke-interface {p1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RUi;->A02(Ljava/util/List;Z)Z

    move-result v2

    invoke-interface {p1}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v5, :cond_2

    if-nez v2, :cond_2

    invoke-interface {p1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067d000221b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4c0e22c6

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0OEg;->A00(LX/06jA;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Re3;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v5
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067d000221b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c09000d4559L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0900024551L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method
