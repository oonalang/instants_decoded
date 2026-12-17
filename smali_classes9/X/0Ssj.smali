.class public final LX/0Ssj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Ssj;->$t:I

    iput-object p1, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Ssj;)LX/06cn;
    .locals 0

    iget-object p0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast p0, LX/0LSm;

    iget-object p0, p0, LX/0LSm;->A00:LX/09VW;

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p0, p1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Ssj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSm;

    iget-boolean v0, v0, LX/0LSm;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x54619f12

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7f25f6dc

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/072u;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_2
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bpg;->A00:LX/0Qeq;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x7ff0e205

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, -0x5e17f46b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x22cf5409

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0802;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, -0x511ab563

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aww;

    invoke-direct {v0, v1}, LX/0Aww;-><init>(LX/06cn;)V

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bsa;->A00(LX/06cn;)LX/0Bsa;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, -0x2bf91676

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bud;

    invoke-direct {v0, v1}, LX/0Bud;-><init>(LX/06cn;)V

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, -0x61599700

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x773dc74a

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/074y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, 0x7001c85d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6228a8ae    # -5.7000313E-21f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09RX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, 0x15ec21ae

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awv;

    invoke-direct {v0, v1}, LX/0Awv;-><init>(LX/06cn;)V

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, 0x1520d299

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awt;

    invoke-direct {v0, v1}, LX/0Awt;-><init>(LX/06cn;)V

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, 0x5d130c14

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x566595d4

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07V4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/06I6;->A04(LX/06cn;)LX/06I6;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, -0x399f044c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LSm;

    iget-object v0, v0, LX/0LSm;->A00:LX/09VW;

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x5854e999

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x43962164

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LSm;

    iget-object v0, v0, LX/0LSm;->A00:LX/09VW;

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x5854e999

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x798b2d56

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, 0x6347db0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, 0x76ecac2c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, -0xb27da9a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awd;

    invoke-direct {v0, v1}, LX/0Awd;-><init>(LX/06cn;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LSm;

    iget-object v0, v0, LX/0LSm;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0X(LX/06cn;)LX/06J2;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, 0x3817a03d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsh;

    invoke-direct {v0, v1}, LX/0Bsh;-><init>(LX/06cn;)V

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0Ssj;->A00(LX/0Ssj;)LX/06cn;

    move-result-object v1

    const v0, -0x47814da6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xcca9980

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Aoh;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hpq;

    iget-object v0, v0, LX/0Hpq;->A00:LX/09VO;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2a77e61d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aty;

    invoke-direct {v0, v1}, LX/0Aty;-><init>(LX/06cn;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj8;

    invoke-static {v0}, LX/0Fj8;->A05(LX/0Fj8;)LX/09QI;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0a(LX/06cn;)LX/02Ic;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x14b1926c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awe;

    invoke-direct {v0, v1}, LX/0Awe;-><init>(LX/06cn;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSm;

    iget-boolean v0, v0, LX/0LSm;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3afb8c2

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x114c72ff

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/083s;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0a(LX/06cn;)LX/02Ic;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xap;

    iget-object v1, v0, LX/0Xap;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BnG;->A00:LX/0QdA;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :pswitch_22
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pw2;

    iget-object v1, v0, LX/0Pw2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BnG;->A00:LX/0QdA;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :pswitch_23
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v1, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C1x;->A00:LX/0Zjk;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    sget-object v0, LX/0NaF;->A05:Ljava/util/Set;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v3, 0x10e895f0

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x2e5ae5c9

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0L0K;->A05:LX/0L0K;

    const v0, 0x5396b372

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const v0, -0x51ac7985

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0L0K;->A05:LX/0L0K;

    const v0, 0x5396b372

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const v0, -0x64708fa2

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0L0K;->A05:LX/0L0K;

    const v0, 0x5396b372

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x411055de

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03I5;

    invoke-direct {v0, v1}, LX/03I5;-><init>(LX/06cn;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyf;

    iget-object v0, v0, LX/0Eyf;->A02:LX/0Aoc;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v4, 0x68d32469

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_6
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v1, v0}, [I

    move-result-object v1

    :goto_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :cond_8
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v1

    goto :goto_1

    :cond_9
    move-object v3, v2

    goto :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFo;

    iget-object v2, v0, LX/0FFo;->A04:LX/0Bqe;

    invoke-virtual {v2}, LX/0Bqe;->A0F()LX/07R9;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0x(LX/07R9;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BrV;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v1, v0}, [I

    move-result-object v1

    :goto_2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :cond_a
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v1

    goto :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/0BEV;->A00:LX/0Qbu;

    invoke-static {v1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEV;

    invoke-static {v0}, LX/0NbO;->A0T(LX/0BEV;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x76956362

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, 0x19632479

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x5b89195

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08TT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v4}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x7abc8e72

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v1

    :goto_4
    sget-object v0, LX/00iE;->A0L:LX/00iE;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/00iE;->A0N:LX/00iE;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/00iE;->A0C:LX/00iE;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/00iE;->A0z:LX/00iE;

    if-ne v1, v0, :cond_c

    :cond_d
    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v4, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hx3;

    iget-object v3, v4, LX/0Hx3;->A01:LX/0ETX;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0khA;->A04:LX/0khA;

    invoke-virtual {v0, v1}, LX/0khA;->A03(Ljava/lang/String;)LX/0nFH;

    move-result-object v2

    :cond_10
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JHA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JHA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0JHA;->A01:LX/0ETX;

    iput-object v2, v1, LX/0JHA;->A02:LX/0nFH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x38a3ad3e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B6S;->A00:LX/0Qbp;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_13
    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const v0, -0x222c9b4c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0MX5;->A07:LX/0MX5;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0MX5;

    const v0, -0x3394815d    # -6.1733516E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OES;->A00:LX/0MX5;

    iput-object v0, v1, LX/0OES;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    return-object v2

    :pswitch_2d
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CB;

    iget-object v0, v0, LX/05CB;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CB;

    iget-object v0, v1, LX/05CB;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, v1, LX/05CB;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0ERR;->A00:LX/0aGM;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0MU8;->A05:LX/0MU8;

    const v0, -0x2492b049

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0MU8;->A04:LX/0MU8;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x125c5b17

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BvJ;

    invoke-direct {v0, v1}, LX/0BvJ;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0N7z;->A00(Lcom/instagram/model/mediatype/MediaType;)LX/0Goe;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qcU;

    sget-object v0, LX/0B4P;->A00:LX/0Qbd;

    invoke-static {v1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x19adbbaa

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x40dcef69

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Ky;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5c283092

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x662de149

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0H9R;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2a01e23

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsz;

    invoke-direct {v0, v1}, LX/0Bsz;-><init>(LX/06cn;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1861ee2e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x9390d3d

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/078c;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x378109c0

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x44177419

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/078s;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x6fc5d074

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x49cf26ff

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/088E;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_39
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMg;

    invoke-virtual {v0}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/078q;->A00:LX/0NOm;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0MW0;->A06:LX/0MW0;

    const v0, 0x7bb41037

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MW0;->A03:LX/0MW0;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/06I3;->A04(LX/06cn;)LX/06I3;

    move-result-object v0

    return-object v0

    :pswitch_3b
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B1c;->A00:LX/0Qas;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_17

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_17
    const/4 v2, 0x0

    if-eqz v0, :cond_18

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x13f753f2

    invoke-interface {v3, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/0Y0R;->A0B:LX/0Y0R;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B1V;->A00:LX/0Qar;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v1, LX/0RZc;->A00:LX/0RZc;

    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RZc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbd;

    iget-object v0, v0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPb;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbR;

    move-result-object v0

    iget-object v0, v0, LX/0UbR;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbd;

    iget-object v0, v0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPb;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbR;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbR;

    iget-object v1, v0, LX/0UbR;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/0KRT;->A03:LX/0KRT;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/0KRT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    sget-object v1, LX/0RZc;->A00:LX/0RZc;

    iget-object v0, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAc;

    iget-object v0, v0, LX/0aAc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RZc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/0Ssj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0Ayd;->A00:LX/0Qaf;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x3351fa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x3cf42b00

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x46920fe3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Byi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Byi;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Byi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_23
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_24
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
