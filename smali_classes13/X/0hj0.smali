.class public final LX/0hj0;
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

    iput p2, p0, LX/0hj0;->$t:I

    iput-object p1, p0, LX/0hj0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0hj0;
    .locals 1

    new-instance v0, LX/0hj0;

    invoke-direct {v0, p0, p1}, LX/0hj0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0hj0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NEQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    iput-object v0, v2, LX/0NEQ;->A00:LX/0QDk;

    const/16 v1, 0x26

    new-instance v0, LX/0Mrp;

    invoke-direct {v0, v1}, LX/0Mrp;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0NEQ;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0r()LX/0byr;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0t()LX/0P8a;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A25()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P8a;->A05:LX/0P8a;

    return-object v0

    :cond_0
    sget-object v0, LX/0P8a;->A03:LX/0P8a;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0r()LX/0byr;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0t()LX/0P8a;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1G()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A17()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A2A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    invoke-virtual {v0}, LX/0ER4;->A1G()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0ER4;->A1N()Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, LX/0OLW;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0HyI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0HyI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0r()LX/0byr;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0t()LX/0P8a;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A15()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1G()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A2A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1E()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A27()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A17()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KT2;

    invoke-direct {v0, v1}, LX/0KT2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cd1;

    iget-object v1, v0, LX/0cd1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KT2;

    invoke-direct {v0, v1}, LX/0KT2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cd1;

    iget-object v1, v0, LX/0cd1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxQ;

    iget-object v0, v0, LX/0DxQ;->A0A:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A29:LX/0Mcs;

    invoke-interface {v0}, LX/0Mcs;->EPb()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DxQ;

    iget-object v0, v1, LX/0DxQ;->A0R:LX/0ApK;

    iget-object v0, v0, LX/0ApK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DxQ;->A08(LX/0DxQ;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxQ;

    iget-object v1, v0, LX/0DxQ;->A0F:LX/0ppB;

    iget-object v0, v0, LX/0DxQ;->A0G:LX/12mz;

    invoke-interface {v0}, LX/12mz;->getContent()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0ppB;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln5;

    iget-object v0, v0, LX/0Ln5;->A04:LX/0OrA;

    new-instance v1, LX/0Hhc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hhc;->A00:LX/0OrA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln5;

    iget-object v7, v0, LX/0Ln5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Ln5;->A04:LX/0OrA;

    iget-object v5, v0, LX/0Ln5;->A01:LX/0bBF;

    const/4 v4, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0Ssz;

    invoke-direct {v0, v7, v1}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    new-instance v2, LX/0IFL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0IFL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0IFL;->A02:LX/0OrA;

    iput-object v5, v2, LX/0IFL;->A01:LX/0bBF;

    const/16 v1, 0x23

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v2, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0IFL;->A03:LX/14dz;

    const/16 v0, 0x4c

    invoke-static {v2, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0IFL;->A05:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v2, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0IFL;->A06:LX/14dz;

    iput-object v3, v2, LX/0IFL;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IFL;

    iget-object v1, v0, LX/0IFL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JWV;->A1X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {v2}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v0, v0, LX/0JWV;->A1A:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JWa;->A3s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v0, v0, LX/0ER4;->A0W:LX/0K3y;

    iget-object v0, v0, LX/0K3y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a000b680cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    iget-object v0, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a000b680cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0421;->A1U(LX/0JWa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A17()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    iget-object v0, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0JWa;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14Zz;

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0JNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IkA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0JNF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JNF;->A01:LX/14Zz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    iget-object v0, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    sget-object v2, LX/0TCU;->A00:LX/0Yc0;

    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Yc0;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    instance-of v0, v0, LX/0OLW;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v0, v3, LX/0OLW;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_34
    iget-object v1, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v0, v3, LX/0OLW;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_35
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ER4;->A21(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v4, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWa;

    invoke-static {v4}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v1

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-boolean v2, v0, LX/0HXV;->A0C:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    invoke-static {v1}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-nez v2, :cond_3

    sget-object v0, LX/0Wea;->A01:LX/0Wea;

    :goto_1
    iget v0, v0, LX/0Wea;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0OC3;

    invoke-direct {v0, v3, v1}, LX/0OC3;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0Wea;->A03:LX/0Wea;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    invoke-virtual {v4}, LX/0JWa;->A3n()LX/0Wea;

    move-result-object v0

    iget v0, v0, LX/0Wea;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0OC3;

    invoke-direct {v0, v1, v2}, LX/0OC3;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0XyD;->A05:LX/0XyD;

    return-object v0

    :cond_5
    sget-object v0, LX/0XyD;->A03:LX/0XyD;

    return-object v0

    :pswitch_3a
    iget-object v2, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v2, LX/0P0d;->A09:Ljava/lang/String;

    iget-boolean v0, v2, LX/0P0d;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    iget-object v6, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0P0d;

    invoke-virtual {v6}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v0, v3, LX/0OLV;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, v6, LX/0P0d;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    invoke-virtual {v6}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/16 v0, 0x20

    new-instance v1, LX/0jbM;

    invoke-direct {v1, v6, v0}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0P0d;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v4, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/0jbM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    return-object v3

    :cond_7
    return-object v5

    :pswitch_3c
    iget-object v0, p0, LX/0hj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    iget-object v0, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0KT2;

    invoke-direct {v0, v1}, LX/0KT2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_13
        :pswitch_17
        :pswitch_15
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_14
        :pswitch_17
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_16
        :pswitch_10
        :pswitch_11
        :pswitch_18
        :pswitch_15
        :pswitch_1a
        :pswitch_18
        :pswitch_19
        :pswitch_14
        :pswitch_17
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_17
        :pswitch_10
        :pswitch_11
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_26
        :pswitch_27
        :pswitch_25
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_35
        :pswitch_36
        :pswitch_32
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
