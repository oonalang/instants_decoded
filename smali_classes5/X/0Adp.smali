.class public final LX/0Adp;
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

    iput p2, p0, LX/0Adp;->$t:I

    iput-object p1, p0, LX/0Adp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Adp;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast p0, LX/03Pc;

    invoke-virtual {p0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0Adp;
    .locals 1

    new-instance v0, LX/0Adp;

    invoke-direct {v0, p0, p1}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Adp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0WEQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WEQ;->A00:LX/06gu;

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    new-instance v3, LX/08Zs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0zhl;

    invoke-direct {v0, v2, v1}, LX/0zhl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/08Zs;->A00:LX/14dz;

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    new-instance v3, LX/07zG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0ojD;

    invoke-direct {v0, v2, v1}, LX/0ojD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/07zG;->A00:LX/14dz;

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    new-instance v3, LX/0Xoa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0Mpx;

    invoke-direct {v0, v2, v1}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Xoa;->A00:LX/14dz;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05aK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3d

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/05aK;->A01:LX/14dz;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Js;

    iget-object v0, v0, LX/05Js;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06Bn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06Bn;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    new-instance v3, LX/05g2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x11c

    new-instance v0, LX/0orF;

    invoke-direct {v0, v2, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/05g2;->A00:LX/14dz;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOf;

    iget-object v0, v0, LX/0HOf;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0JFQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JFQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    new-instance v3, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x27

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v2, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-static {v1}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    new-instance v3, LX/0cJq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x13

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v2, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0cJq;->A00:LX/14dz;

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0Adp;->A00:Ljava/lang/Object;

    new-instance v3, LX/0bvs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0Adp;->A01(Ljava/lang/Object;I)LX/0Adp;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bvs;->A00:LX/14dz;

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcW;

    iget-object v1, v0, LX/0pcW;->A02:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v1}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nD6;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    new-instance v3, LX/07wO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x33

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/07wO;->A00:LX/14dz;

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v2, LX/03RY;

    iget-object v0, v2, LX/03RY;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/03RY;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/04Mq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/04Mq;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v3, LX/04Mq;->A01:Z

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yt2;

    iget-object v0, v0, LX/0Yt2;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0JFa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JFa;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuJ;

    invoke-static {v0}, LX/0YuJ;->A0K(LX/0YuJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/08ce;

    invoke-direct {v0, v2, v1}, LX/08ce;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuJ;

    iget-object v0, v0, LX/0YuJ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ZJX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZJX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ar;

    iget-object v0, v2, LX/05Ar;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/05Ar;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/06Cn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/06Cn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/06Cn;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    new-instance v3, LX/0Hot;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hot;->A01:LX/03Pc;

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3B:LX/14dz;

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3G:LX/14dz;

    goto/16 :goto_3

    :pswitch_1a
    sget-object v0, LX/0Q3r;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0Adp;->A00(LX/0Adp;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Q3r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Q3r;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bOx;->A00(Lcom/instagram/common/session/UserSession;)LX/0nTh;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1y:LX/14dz;

    goto/16 :goto_3

    :pswitch_1d
    iget-object v5, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Pc;

    iget-object v0, v5, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/03Pc;->A1x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036W;

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0Adp;->A01(Ljava/lang/Object;I)LX/0Adp;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Igt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Igt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Igt;->A01:LX/036W;

    iput-object v2, v3, LX/0Igt;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0IgA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IgA;->A01:LX/03Pc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Igt;->A02:LX/0IgA;

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/0Adp;->A01(Ljava/lang/Object;I)LX/0Adp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Igt;->A03:LX/14dz;

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Igt;->A04:LX/14dz;

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v0, v2, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/03Pc;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08na;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08na;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/08na;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A21:LX/14dz;

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1v:LX/14dz;

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2N:LX/14dz;

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A24:LX/14dz;

    goto/16 :goto_3

    :pswitch_23
    invoke-static {p0}, LX/0Adp;->A00(LX/0Adp;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/04Kn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04Kn;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2y:LX/14dz;

    goto/16 :goto_3

    :pswitch_25
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ni;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08ni;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    const/4 v2, 0x1

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0Adp;->A00(LX/0Adp;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0WI2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WI2;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_27
    invoke-static {p0}, LX/0Adp;->A00(LX/0Adp;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0WIB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WIB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_28
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2q:LX/14dz;

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a4q;->A07:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A34:LX/14dz;

    goto/16 :goto_3

    :pswitch_2b
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igt;

    iget-object v0, v0, LX/0Igt;->A04:LX/14dz;

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igt;

    iget-object v0, v0, LX/0Igt;->A03:LX/14dz;

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2K:LX/14dz;

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yY;

    iget-boolean v0, v0, LX/05yY;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2z:LX/14dz;

    goto/16 :goto_3

    :pswitch_30
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2O:LX/14dz;

    goto/16 :goto_3

    :pswitch_31
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/00I2;->A0Y(LX/03Pc;)LX/06Hg;

    move-result-object v0

    invoke-virtual {v0}, LX/06Hg;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2L:LX/14dz;

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3J:LX/14dz;

    goto/16 :goto_3

    :pswitch_34
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    invoke-virtual {v0}, LX/07qR;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1w:LX/14dz;

    goto :goto_3

    :pswitch_36
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A20:LX/14dz;

    goto :goto_3

    :pswitch_37
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1u:LX/14dz;

    goto :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1t:LX/14dz;

    goto :goto_3

    :pswitch_39
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1p:LX/14dz;

    goto :goto_3

    :pswitch_3a
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yY;

    iget-object v0, v0, LX/05yY;->A05:LX/14dz;

    goto :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3D:LX/14dz;

    goto :goto_3

    :pswitch_3c
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2F:LX/14dz;

    goto :goto_3

    :pswitch_3d
    invoke-static {p0}, LX/0Adp;->A00(LX/0Adp;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/04LD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04LD;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_3e
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0VCi;

    invoke-direct {v0, v1}, LX/0VCi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3F:LX/14dz;

    goto :goto_3

    :pswitch_40
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3L:LX/14dz;

    goto :goto_3

    :pswitch_41
    invoke-static {p0}, LX/0Adp;->A00(LX/0Adp;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/05c6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05c6;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_42
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A28:LX/14dz;

    :goto_3
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CT;

    invoke-virtual {v0}, LX/05CT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06Bu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06Bu;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_44
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CT;

    invoke-virtual {v0}, LX/05CT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06Bn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06Bn;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_45
    iget-object v0, p0, LX/0Adp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CT;

    invoke-virtual {v0}, LX/05CT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06Bv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06Bv;->A00:Lcom/instagram/common/session/UserSession;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_1f
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_2a
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_24
        :pswitch_32
        :pswitch_17
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_18
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_17
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
