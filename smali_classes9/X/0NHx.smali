.class public final LX/0NHx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const v0, 0x43e35018

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0AxJ;

    invoke-direct {v0, p0}, LX/0AxJ;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0NHx;->A05(Lcom/instagram/common/session/UserSession;LX/0AxJ;)Z

    move-result v0

    return v0
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Bp8;->A00:LX/0Qee;

    invoke-static {p1, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x139

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NHx;)Z
    .locals 1

    const v0, -0x4c8610e1

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0AxK;

    invoke-direct {v0, p0}, LX/0AxK;-><init>(LX/06cn;)V

    invoke-virtual {p2, p1, v0}, LX/0NHx;->A06(Lcom/instagram/common/session/UserSession;LX/0AxK;)Z

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/0AxA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4ac23142

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/021P;->A3a:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Bp5;->A00:LX/0Qec;

    invoke-static {p0, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x137

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Ax4;)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Bp8;->A00:LX/0Qee;

    invoke-static {p0, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-static {v6, p0}, LX/0NPA;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72d6b15

    invoke-static {v6, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1ba4458b

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    :cond_0
    invoke-static {v3, p0, v2, v5}, LX/0Myr;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x139

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_2

    invoke-static {v6}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x1ba4458b

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0AxJ;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    const v7, -0x1478c335

    invoke-interface {v5, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    const v3, -0x4acff737

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    const v2, 0x72a9fbf6

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Bp9;->A00:LX/0Qef;

    invoke-static {p0, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v5, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x36ebcb

    invoke-static {v1, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-nez v2, :cond_0

    if-ne v0, v1, :cond_1

    const/16 v0, 0x13a

    invoke-static {v3, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    if-eq v0, v1, :cond_4

    :cond_1
    const v0, 0x3614222a

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1c28bf34

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_2

    const v0, 0x39567668

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2aa4289a

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v8

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;LX/0AxK;)Z
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x1

    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0BpA;->A00:LX/0Qeg;

    invoke-static {p1, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, -0x5aa77122

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    const v4, 0x130cea70

    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x16ba53a8

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13c

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v6, :cond_2

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v2, v0, :cond_3

    :cond_0
    :goto_0
    const/16 v0, 0x15a

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, -0x468ecfbd

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5be8c7e0

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6202c1f3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x39567668

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2aa4289a

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    return v8

    :cond_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810540000a189eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-ne v2, v1, :cond_0

    const/16 v0, 0x1a

    invoke-static {v7, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    return v3
.end method
