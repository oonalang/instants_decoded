.class public abstract LX/0EV1;
.super LX/0GkA;
.source ""


# direct methods
.method public constructor <init>(LX/0GIq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GkA;->A00:LX/0GIq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A02(LX/0HeA;)LX/0Yb2;
    .locals 7

    instance-of v0, p0, LX/0EUx;

    if-eqz v0, :cond_0

    sget-object v0, LX/0EE3;->A00:LX/0EE3;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ETQ;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ETO;

    if-eqz v0, :cond_2

    sget-object v0, LX/0EEA;->A00:LX/0EEA;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0EUn;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0EUn;

    iget-object v0, v0, LX/0EUn;->A00:LX/0Yb2;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0EUj;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0EUj;

    iget-object v0, v0, LX/0EUj;->A00:LX/0Yb2;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0ERz;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0ERz;

    iget-object v0, v0, LX/0ERz;->A00:LX/0Yb2;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0ESz;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/0ESz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0ESz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Lk0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v1, p1, LX/0HeA;->A02:LX/0LB6;

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v6}, LX/0Ihu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_6
    return-object v2

    :cond_7
    instance-of v0, p0, LX/0ERy;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/0ERy;

    iget-object v0, v4, LX/0ERy;->A01:LX/0BXp;

    iget-boolean v0, v0, LX/0BXp;->A01:Z

    if-nez v0, :cond_8

    iget-object v1, v4, LX/0ERy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lnF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x8110ea00006085L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_8
    iget-object v1, v4, LX/0ERy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PTF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0A:Z

    if-eqz v0, :cond_30

    :cond_9
    iget-object v0, v4, LX/0ERy;->A01:LX/0BXp;

    iget v0, v0, LX/0BXp;->A00:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    new-instance v1, LX/0ECR;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-boolean v0, v1, LX/0ECR;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    instance-of v0, p0, LX/0ERx;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0ERx;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v4, v2, LX/0ERx;->A00:LX/0EDV;

    iget-object v1, v4, LX/0EDV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_31

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v0, v4, LX/0EDV;->A02:Ljava/lang/String;

    new-instance v1, LX/0EDV;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v3, v1, LX/0EDV;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0EDV;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EDV;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    instance-of v0, p0, LX/0EUQ;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0EUQ;

    iget-object v2, v0, LX/0EUQ;->A00:LX/0ED5;

    if-eqz v2, :cond_c

    iget-boolean v1, v2, LX/0ED5;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0ET0;

    if-eqz v0, :cond_17

    move-object v1, p0

    check-cast v1, LX/0ET0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HeA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v2, p1, LX/0HeA;->A02:LX/0LB6;

    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0ET0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    return-object v4

    :cond_10
    iget-object v0, v1, LX/0ET0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v4

    :cond_11
    iget-object v2, p1, LX/0HeA;->A02:LX/0LB6;

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v1, LX/0ET0;->A06:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0ET0;->A02:LX/0EBS;

    return-object v0

    :cond_12
    iget-boolean v0, p1, LX/0HeA;->A08:Z

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/0ET0;->A06:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0ET0;->A03:LX/0EBS;

    return-object v0

    :cond_13
    iget-boolean v0, v1, LX/0ET0;->A05:Z

    goto :goto_1

    :cond_14
    iget-boolean v0, v1, LX/0ET0;->A05:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0ET0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_f

    goto :goto_2

    :cond_15
    iget-boolean v0, v1, LX/0ET0;->A05:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0ET0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, p1, LX/0HeA;->A08:Z

    if-nez v0, :cond_f

    :cond_16
    :goto_2
    iget-object v0, v1, LX/0ET0;->A01:LX/0XjM;

    invoke-static {v0}, LX/0JWO;->A00(LX/0XjM;)LX/0E9L;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0EUL;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0EUL;

    iget-object v0, v0, LX/0EUL;->A00:LX/0Yb2;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0ESo;

    if-eqz v0, :cond_1e

    move-object v3, p0

    check-cast v3, LX/0ESo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HeA;->A02:LX/0LB6;

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/0ESo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Lk0;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p1, LX/0HeA;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    const/4 v5, 0x1

    :cond_1a
    :goto_3
    iget-boolean v0, v3, LX/0ESo;->A02:Z

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_f

    :cond_1b
    iget-object v0, v3, LX/0ESo;->A01:LX/0ED1;

    return-object v0

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHP;

    iget-object v1, v0, LX/0CHP;->A00:LX/0DSn;

    sget-object v0, LX/0DSn;->A04:LX/0DSn;

    if-ne v1, v0, :cond_1d

    goto :goto_3

    :cond_1e
    instance-of v0, p0, LX/0EUy;

    if-eqz v0, :cond_21

    move-object v3, p0

    check-cast v3, LX/0EUy;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0EUy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810103000002deL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v1, p1, LX/0HeA;->A00:LX/0DiY;

    sget-object v0, LX/0DiY;->A04:LX/0DiY;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0DiY;->A06:LX/0DiY;

    if-ne v1, v0, :cond_20

    :cond_1f
    invoke-static {v5}, LX/0GPL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0EUy;->A00:LX/0Yb2;

    if-eqz v0, :cond_20

    iget-object v1, v3, LX/0EUy;->A02:LX/0HjJ;

    iget-object v0, p1, LX/0HeA;->A00:LX/0DiY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HjJ;->A00(Ljava/lang/String;)V

    iget-object v4, v3, LX/0EUy;->A00:LX/0Yb2;

    return-object v4

    :cond_20
    iget-object v2, p1, LX/0HeA;->A00:LX/0DiY;

    sget-object v0, LX/0DiY;->A05:LX/0DiY;

    if-ne v2, v0, :cond_f

    iget-object v1, v3, LX/0EUy;->A02:LX/0HjJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HjJ;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/0GPL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v4, v3, LX/0EUy;->A00:LX/0Yb2;

    if-eqz v4, :cond_32

    return-object v4

    :cond_21
    instance-of v0, p0, LX/0ESj;

    if-eqz v0, :cond_22

    move-object v4, p0

    check-cast v4, LX/0ESj;

    const/4 v2, 0x0

    iget-object v3, v4, LX/0ESj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0HeA;->A00:LX/0DiY;

    sget-object v0, LX/0DiY;->A04:LX/0DiY;

    if-ne v1, v0, :cond_33

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810103000002deL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/0GPL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v1, v4, LX/0ESj;->A01:LX/0HjJ;

    iget-object v0, p1, LX/0HeA;->A00:LX/0DiY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HjJ;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0ESj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yb2;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0ETy;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/0ETy;

    iget-object v0, v0, LX/0ETy;->A00:LX/0AwS;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0ETx;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0ETx;

    iget-object v0, v0, LX/0ETx;->A00:LX/0ED7;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0ES0;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/0ES0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ES0;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0ES0;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ES0;->A00:LX/0LC1;

    iget-object v2, v0, LX/0LC1;->A00:LX/0Ftv;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast v1, LX/0BWI;

    invoke-virtual {v1}, LX/0BWI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p1, LX/0HeA;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yb2;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0ESx;

    if-eqz v0, :cond_26

    move-object v2, p0

    check-cast v2, LX/0ESx;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ESx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ESx;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ESx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yb2;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0ERq;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/0ERq;

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v2, v0, LX/0ERq;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ayg;->A00:LX/0QEe;

    invoke-static {v2, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x1d47db6d

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    invoke-static {v2}, LX/04mt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_35

    if-nez v1, :cond_35

    const/4 v0, 0x0

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0ET2;

    if-eqz v0, :cond_28

    sget-object v0, LX/0EE9;->A00:LX/0EE9;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0ERj;

    if-eqz v0, :cond_29

    move-object v2, p0

    check-cast v2, LX/0ERj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HeA;->A04:LX/0Rav;

    instance-of v0, v1, LX/08Sw;

    if-eqz v0, :cond_38

    check-cast v1, LX/08Sw;

    iget-object v1, v1, LX/08Sw;->A00:LX/0DjU;

    sget-object v0, LX/0DjU;->A0F:LX/0DjU;

    if-ne v1, v0, :cond_38

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, p1, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    iget-object v3, v2, LX/0ERj;->A00:LX/0Zfn;

    const-wide v0, 0x820913000214a1L

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gtz v0, :cond_38

    const-wide v0, 0x81091300013588L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0EE8;->A00:LX/0EE8;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0ET1;

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0ETj;

    if-eqz v0, :cond_3a

    move-object v0, p0

    check-cast v0, LX/0ETj;

    iget-object v0, v0, LX/0ETj;->A00:LX/0BUi;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0BUi;->A00:LX/07VT;

    if-eqz v0, :cond_39

    iget-object v2, v0, LX/07VT;->A00:LX/0Did;

    iget-object v0, v0, LX/07VT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NV6;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v2, v1, LX/0NV6;->A01:LX/0Did;

    iput v0, v1, LX/0NV6;->A00:I

    goto/16 :goto_0

    :cond_2b
    invoke-static {v6}, LX/0KAo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2e

    const/4 v3, 0x1

    :goto_4
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81102400005bc3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v4, 0x0

    :cond_2c
    iget-object v1, v5, LX/0ESz;->A01:Landroid/content/Context;

    const v0, 0x7f13250a

    if-eqz v4, :cond_2d

    const v0, 0x7f132513

    :cond_2d
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0ESz;->A00:I

    new-instance v1, LX/0ECX;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v2, v1, LX/0ECX;->A01:Ljava/lang/String;

    iput v0, v1, LX/0ECX;->A00:I

    iput-boolean v3, v1, LX/0ECX;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2e
    invoke-static {v6}, LX/0LjC;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-boolean v3, v5, LX/0ESz;->A04:Z

    goto :goto_4

    :cond_2f
    iget-boolean v3, v5, LX/0ESz;->A03:Z

    goto :goto_4

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :cond_31
    iget-object v0, v2, LX/0ERx;->A00:LX/0EDV;

    return-object v0

    :cond_32
    iget-object v4, v3, LX/0EUy;->A04:LX/0ECU;

    return-object v4

    :cond_33
    const/4 v0, 0x0

    return-object v0

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :cond_35
    new-instance v6, LX/0M6x;

    invoke-direct {v6}, LX/0M6x;-><init>()V

    const v0, 0x7f0823cf

    iput v0, v6, LX/0M6x;->A02:I

    const v0, 0x7f134caa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0M6x;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_37

    const v1, 0x7f134c9a

    :cond_36
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0M6x;->A0A:Ljava/lang/Integer;

    sget-object v5, LX/0FyR;->A02:LX/0FyR;

    sget-object v4, LX/0BON;->A00:LX/0BON;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v6, v5, v1}, LX/0EDd;->A00(LX/0LB6;LX/0Rav;LX/0M6x;LX/0FyR;I)LX/0EDd;

    move-result-object v1

    iput-boolean v0, v1, LX/0EDd;->A07:Z

    iput-object v2, v1, LX/0EDd;->A05:LX/0BeB;

    iput-boolean v0, v1, LX/0EDd;->A06:Z

    iput-boolean v0, v1, LX/0EDd;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_37
    invoke-static {v2}, LX/04mt;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f134ca3

    if-eqz v0, :cond_36

    const v1, 0x7f134ca4

    goto :goto_5

    :cond_38
    const/4 v0, 0x0

    return-object v0

    :cond_39
    const/4 v0, 0x0

    return-object v0

    :cond_3a
    move-object v0, p0

    check-cast v0, LX/0ETi;

    iget-object v0, v0, LX/0ETi;->A00:LX/0NV0;

    return-object v0
.end method
