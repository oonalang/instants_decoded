.class public final LX/0kll;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kll;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0jAB;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/0jAB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    iget v0, v0, LX/0kll;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x45e2c39e

    invoke-static {v5, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.instagram.com/"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    const-string v7, "productive_pause_15_your_algo_stories"

    const/4 v4, 0x0

    sget-object v3, LX/0EBO;->A0O:LX/0EBO;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v3 .. v13}, LX/0Le3;->A02(LX/0EBO;LX/0Dpi;Lcom/instagram/common/session/UserSession;LX/08LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v6, :cond_0

    invoke-static {v0, v5}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v0, v5, v6}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0Rvm;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0Lj1;->A09(Lcom/instagram/common/session/UserSession;LX/0Rvm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v5, LX/0BU2;

    invoke-static {v6, v5}, LX/0879;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, v5, LX/0BU2;->A00:Ljava/lang/String;

    const-string v0, "Friend App load failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectFriendApps"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {v5}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v5}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v6, LX/0aNt;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0aNt;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_8
    invoke-static {v5}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v6, LX/04KZ;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/04KZ;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    return-object v0

    :pswitch_9
    check-cast v6, LX/03vi;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_3

    const v0, 0x7f131188

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    const v0, 0x7f1314ac

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    invoke-static {v5}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0GRE;->A00:LX/0bZs;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x4ba14a65

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x17be9b8b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v5}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0GRE;->A00:LX/0bZs;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x4ba14a65

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x69d9462e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v5, LX/0Tox;

    check-cast v6, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v3, v5, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0GRE;->A00:LX/0bZs;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x997cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x1d7b17d2

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const v0, 0x791525ff

    invoke-interface {v3, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x1ea043f

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const v1, 0x7f130669

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v5, LX/0Tox;

    check-cast v6, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v5, v6}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0GRE;->A00:LX/0bZs;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x997cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x7e7027ac

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, 0x7f13065d

    const v0, -0x50180695

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    :pswitch_f
    check-cast v5, LX/0Tox;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0fIM;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v5, Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0Tox;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v5, LX/04hS;

    check-cast v6, LX/05pE;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v3

    iget-object v0, v6, LX/05pE;->A00:LX/05pI;

    iget-object v0, v0, LX/05pI;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "plId"

    invoke-static {v0, v3, v1, v2}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    :cond_6
    iget-object v0, v6, LX/05pE;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "mediaId"

    invoke-static {v0, v3, v1, v2}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    :cond_7
    iget-object v0, v6, LX/05pE;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "index"

    invoke-static {v0, v3, v1, v2}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    :cond_8
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    invoke-static {v6}, LX/04dF;->A01(LX/07pt;)LX/03uM;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/04hS;->A02:LX/03uM;

    :cond_9
    invoke-static {v0, v5}, LX/04hS;->A00(LX/03uM;LX/04hS;)LX/00FL;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2, v6}, LX/04dF;->A02(LX/00FL;LX/07pt;)V

    invoke-static {v4}, LX/03gH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A22(Ljava/lang/String;)V

    sget-object v1, LX/0S06;->A03:LX/0S06;

    const-string v0, "cta_lifecycle_event"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v5, LX/04wF;

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x40ad

    iget-object v0, v5, LX/04wF;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v0, v5, LX/04wF;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    iget-object v0, v5, LX/04wF;->A0C:LX/03uZ;

    iget-object v0, v0, LX/03uZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_b
    invoke-static {v5, v3}, LX/04wF;->A08(LX/04wF;Z)Z

    move-result v1

    iget-object v0, v5, LX/04wF;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    sget-object v0, LX/03aC;->A0C:LX/14ze;

    iget-object v0, v5, LX/04wF;->A06:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    if-nez v1, :cond_c

    if-nez v4, :cond_c

    invoke-static {v5, v2, v3}, LX/04wF;->A06(LX/04wF;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c
    iget-object v0, v5, LX/04wF;->A0C:LX/03uZ;

    iput-object v2, v0, LX/03uZ;->A02:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v5, LX/0WIg;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0WIg;->A05:LX/0Tox;

    invoke-static {v0, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v5, Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0Tox;

    invoke-static {v5, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0ck1;->A00(Lcom/instagram/common/session/UserSession;)LX/0A03;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/05QJ;

    invoke-direct {v1, v0, v3}, LX/05QJ;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/0A03;->A00(LX/07B4;)LX/07B7;

    move-result-object v3

    sget-object v2, LX/06Qs;->A09:LX/06Qs;

    sget-object v1, LX/0EWf;->A00:LX/0nhn;

    invoke-virtual {v6, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EWf;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-virtual {v3, v2, v0}, LX/07B7;->A01(LX/06Qs;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v5, LX/06cp;

    invoke-static {v6, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, LX/0879;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "Exception in JNI callback ["

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataXConfig"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LX/0ebg;

    invoke-direct {v1, v2}, LX/0ebg;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v5, LX/0bZO;

    invoke-static {v6, v5}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v1, 0x1

    :try_start_0
    iget v0, v5, LX/0bZO;->A00:I

    invoke-static {v0, v2, v3, v1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->deliveryMayRebuild(IJI)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v6, v5}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProductivePause15Cache"

    invoke-static {v0, v5, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, LX/0879;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/0BXE;->A0Y:LX/0lfZ;

    invoke-virtual {v0, v5, v1}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v5, LX/0NuT;

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v22

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {v5, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const/16 v4, 0xa

    new-instance v1, LX/0jAB;

    invoke-direct {v1, v0, v4}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0WNf;->A02:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v21

    sget-object v0, LX/0WNf;->A03:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v20

    sget-object v0, LX/0WNf;->A0D:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v19

    sget-object v0, LX/0WNf;->A0H:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v18

    sget-object v0, LX/0WNf;->A0B:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v17

    sget-object v0, LX/0WNf;->A09:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v16

    sget-object v0, LX/0WNf;->A0G:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v15

    sget-object v0, LX/0WNf;->A06:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v14

    sget-object v0, LX/0WNf;->A00:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v13

    sget-object v0, LX/0WNf;->A07:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v12

    sget-object v0, LX/0WNf;->A0E:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v11

    sget-object v0, LX/0WNf;->A0C:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v9

    sget-object v0, LX/0WNf;->A04:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v8

    sget-object v0, LX/0WNf;->A0A:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v7

    sget-object v0, LX/0WNf;->A0F:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v3

    sget-object v0, LX/0WNf;->A05:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v2

    const/16 v6, 0x10

    new-array v5, v6, [Z

    aput-boolean v21, v5, v10

    const/4 v0, 0x1

    aput-boolean v20, v5, v0

    const/4 v0, 0x2

    aput-boolean v19, v5, v0

    const/4 v0, 0x3

    aput-boolean v18, v5, v0

    const/4 v0, 0x4

    aput-boolean v17, v5, v0

    const/4 v0, 0x5

    aput-boolean v16, v5, v0

    const/4 v0, 0x6

    aput-boolean v15, v5, v0

    const/4 v0, 0x7

    aput-boolean v14, v5, v0

    const/16 v0, 0x8

    aput-boolean v13, v5, v0

    const/16 v0, 0x9

    aput-boolean v12, v5, v0

    aput-boolean v11, v5, v4

    const/16 v0, 0xb

    aput-boolean v9, v5, v0

    const/16 v0, 0xc

    aput-boolean v8, v5, v0

    const/16 v0, 0xd

    aput-boolean v7, v5, v0

    const/16 v0, 0xe

    aput-boolean v3, v5, v0

    const/16 v0, 0xf

    aput-boolean v2, v5, v0

    sget-object v0, LX/0WNf;->A01:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v4

    sget-object v0, LX/0WNf;->A08:LX/01dI;

    invoke-static {v0, v1}, LX/0kll;->A00(Ljava/lang/Object;LX/0jAB;)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_e
    aget-boolean v0, v5, v2

    if-eqz v0, :cond_f

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v1, -0x1

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    shl-int/2addr v0, v2

    or-int/2addr v1, v0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_e

    if-eqz v22, :cond_10

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    :cond_10
    if-eqz v4, :cond_11

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    :cond_11
    if-eqz v3, :cond_12

    const/high16 v0, 0x40000

    or-int/2addr v0, v1

    move v1, v0

    :cond_12
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    sget-object v1, LX/0lxc;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0fCi;

    invoke-direct {v0, v5, v2}, LX/0fCi;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0lxc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BXE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BXE;->A09(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    invoke-static {v6, v5}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v0, LX/0lxc;->A0J:LX/07xo;

    invoke-static {v5, v0, v1, v2}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v6, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "fold monitor threw on "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " calls"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    invoke-static {v6, v5}, LX/0879;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "Persistence failure: "

    invoke-static {v0, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShoppingAppDeeplinkJourney"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast v5, LX/0bNk;

    check-cast v6, LX/0bNk;

    if-eq v5, v6, :cond_13

    if-eqz v5, :cond_14

    if-eqz v6, :cond_14

    iget-object v1, v5, LX/0bNk;->A01:LX/06cp;

    iget-object v0, v6, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v1, v0}, LX/06cp;->E9Z(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_22
    check-cast v5, LX/0NuT;

    invoke-static {v6, v5}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06dp;->E5Q(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v6, Ljava/lang/Long;

    new-instance v1, LX/0dDJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dDJ;->A01:Ljava/lang/Object;

    iput-object v6, v1, LX/0dDJ;->A00:Ljava/lang/Long;

    goto/16 :goto_8

    :pswitch_24
    invoke-static {v5}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v6, LX/0Hps;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Hps;->A01:LX/0BU2;

    iget-object v0, v0, LX/0BU2;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_25
    check-cast v5, Landroid/view/View;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3e19999a    # 0.15f

    const/4 v9, 0x0

    new-instance v4, LX/0Dmx;

    invoke-direct/range {v4 .. v10}, LX/0Dmx;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFFZ)V

    new-instance v1, LX/09Gg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Gg;->A00:LX/0Dmx;

    goto/16 :goto_8

    :pswitch_26
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6b00d3c9

    invoke-static {v5, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x452

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/0Ltn;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0J9y;

    const-string v2, "_"

    if-eqz v0, :cond_17

    check-cast v6, LX/0J9y;

    iget-object v0, v6, LX/0J9y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v1

    const-string v0, "search_ar_"

    :goto_6
    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "search_ai_"

    goto :goto_6

    :pswitch_28
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/0Ltn;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0J9y;

    const-string v2, "_"

    if-eqz v0, :cond_18

    check-cast v6, LX/0J9y;

    iget-object v0, v6, LX/0J9y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v1

    const-string v0, "ar_"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_7

    :pswitch_29
    check-cast v5, Ljava/util/List;

    invoke-static {v6, v5}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09Ev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09Ev;->A01:Ljava/util/List;

    iput-object v0, v1, LX/09Ev;->A00:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, LX/0879;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "Failed to make remote font available: "

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, LX/0879;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "Failed to validate remote font file: "

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, LX/0879;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "Failed to resolve remote font: "

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteFontSelectionCoordinator"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v6, LX/04KZ;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/04KZ;->A0A:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v4, v6, LX/04KZ;->A09:Ljava/lang/String;

    if-nez v4, :cond_22

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    return-object v0

    :pswitch_2e
    check-cast v5, Ljava/lang/String;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0mMK;->A00:LX/0mMK;

    invoke-virtual {v0, v6, v5}, LX/0mMK;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v5, Landroid/graphics/Bitmap;

    check-cast v6, Ljava/io/File;

    invoke-static {v5, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0Bde;->A01(Landroid/graphics/Bitmap;Ljava/io/File;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v5, Ljava/io/File;

    invoke-static {v6, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x1

    if-gt v1, v4, :cond_1a

    if-le v0, v4, :cond_1b

    :cond_1a
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_9
    div-int v0, v2, v3

    if-lt v0, v4, :cond_1b

    div-int v0, v1, v3

    if-lt v0, v4, :cond_1b

    mul-int/lit8 v3, v3, 0x2

    goto :goto_9

    :cond_1b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v5, Landroid/content/Context;

    check-cast v6, Landroid/net/Uri;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "r"

    invoke-virtual {v1, v6, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1d

    :try_start_3
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1c

    move-object v3, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1c
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-object v3

    :catchall_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1d
    return-object v6

    :pswitch_32
    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v0

    invoke-interface {v0}, LX/0MaT;->Bxu()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v5, Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/15zg;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0lbS;->A00:LX/0lbS;

    invoke-virtual {v0, v5, v6}, LX/0lbS;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0Fro;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06fe;->A00:LX/06fe;

    const-string v0, "RenderBufferFrameSource"

    invoke-virtual {v1, v0, v5, v6}, LX/06fe;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    invoke-static {v6}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0PPs;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/0PPs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v0

    :pswitch_36
    invoke-static {v5}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9y;

    iget v0, v0, LX/0O9y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    check-cast v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v5, Landroid/view/View;

    invoke-static {v6, v5}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Wmd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0IiD;

    invoke-direct {v0, v3, v1}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v2, LX/0Wmd;->A00:LX/0IiD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1e
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3a
    check-cast v5, LX/0fzl;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0FTY;

    const-string v4, ""

    if-eqz v0, :cond_22

    check-cast v5, LX/0FTY;

    iget-object v0, v5, LX/0FTY;->A0H:LX/0HI3;

    iget-object v0, v0, LX/0afy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sle;

    const-string v3, "last_scan_num"

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0Sle;->A04:Ljava/util/Map;

    if-eqz v0, :cond_21

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1f

    move-object v1, v2

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_22

    const-string v0, "S:"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v0, v0, v5, v0}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v0

    iget-object v0, v0, LX/0Qqw;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_20
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_22

    goto :goto_b

    :cond_21
    move-object v2, v1

    goto :goto_a

    :cond_22
    return-object v4

    :pswitch_3b
    check-cast v5, LX/076n;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast v5, LX/076Y;

    iget-object v3, v5, LX/076Y;->A04:LX/0C6l;

    new-instance v2, LX/0eB8;

    invoke-direct {v2, v6}, LX/0eB8;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v6, Ljava/lang/Runnable;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v6, v2, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3d
    check-cast v5, Ljava/lang/Throwable;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x86f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1
        :pswitch_1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
