.class public final LX/0hil;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hil;->$t:I

    iput-object p1, p0, LX/0hil;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0hil;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81173b00027b1eL

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81173b00007b1cL

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/08hg;

    iget-object v0, v0, LX/08hg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81150e000074adL

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Uv;

    iget-object v0, v0, LX/05Uv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81165d000978ceL

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2O;

    iget-object v0, v0, LX/0M2O;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8116d900027a0cL    # 3.041987236000579E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8p;

    iget-object v0, v0, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810f30000455e2L

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81116d001262eaL

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogf;

    iget-object v0, v0, LX/0ogf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112dc0000691bL

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJu;

    iget-object v0, v0, LX/0AJu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81165d000078c9L

    goto/16 :goto_8

    :pswitch_a
    sget-object v1, LX/0ZJA;->A00:LX/0ZJA;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ZJA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljS;

    iget-object v0, v0, LX/0ljS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115fd001377c3L

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2R;

    iget-object v0, v0, LX/0D2R;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115fd000e77c0L

    goto/16 :goto_8

    :pswitch_d
    const v0, 0x800b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81151e000874e2L

    goto/16 :goto_7

    :pswitch_e
    const v0, 0x800b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZJA;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ZJA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x800b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZJA;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ZJA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9f004b5288L

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81156c000d75b7L

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fdb00595a35L

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fdb005c5a36L

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jve;

    iget-object v0, v0, LX/0Jve;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811602002e7801L

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115630000759cL

    goto/16 :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWa;

    iget-object v0, v0, LX/0LWa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081050000391728L    # 4.06199882390237E-152

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81133500006b91L

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115f6000077aeL

    goto/16 :goto_7

    :pswitch_19
    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e84002e51faL

    goto/16 :goto_7

    :pswitch_1a
    iget-object v4, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    invoke-static {v4}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c62000047e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81100d00005b27L

    goto/16 :goto_3

    :pswitch_1b
    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81159300007677L

    goto/16 :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084600022f85L

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emj;

    iget-object v0, v0, LX/0Emj;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ada00093e6fL

    goto/16 :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109a70000387eL

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810be9001c44bbL

    goto/16 :goto_8

    :pswitch_20
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x2081134900066bdcL    # 4.075316766425606E-152

    goto/16 :goto_8

    :pswitch_21
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81134900076bddL

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81134900046bdbL

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YrA;

    iget-object v0, v0, LX/0YrA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115f00000779dL

    goto/16 :goto_8

    :pswitch_24
    iget-object v1, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwG;

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    iget-object v0, v1, LX/0IwG;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fc20080596eL

    goto/16 :goto_8

    :pswitch_25
    const v0, 0x30065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwG;

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    iget-object v0, v1, LX/0IwG;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810829000c2e4aL    # 3.0317744950600085E-306

    goto/16 :goto_7

    :pswitch_26
    iget-object v1, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwG;

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    iget-object v0, v1, LX/0IwG;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fc20077596bL

    goto/16 :goto_8

    :pswitch_27
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W3N;

    iget-object v0, v0, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81129600326838L

    goto/16 :goto_7

    :pswitch_28
    iget-object v1, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi3;

    iget-boolean v0, v1, LX/0Vi3;->A0j:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Vi3;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x208111dd001264faL

    goto/16 :goto_3

    :pswitch_29
    iget-object v1, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi3;

    iget-boolean v0, v1, LX/0Vi3;->A0j:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Vi3;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8111dd000664f8L

    goto/16 :goto_3

    :pswitch_2a
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/02B8;

    iget-object v0, v0, LX/02B8;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fc200685963L

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fc20078596cL

    goto/16 :goto_8

    :pswitch_2c
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zE;

    iget-object v0, v0, LX/05zE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fc2006b5966L

    goto/16 :goto_8

    :pswitch_2d
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d4500474bdeL

    goto/16 :goto_8

    :pswitch_2e
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XHO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0XHO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81134a00196be6L

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108530024303fL

    goto/16 :goto_8

    :pswitch_31
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81035d00800df2L

    goto/16 :goto_8

    :pswitch_32
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x2081085300023034L    # 4.065097965364332E-152

    goto/16 :goto_8

    :pswitch_33
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81035d004c0ddbL

    goto/16 :goto_8

    :pswitch_34
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810853000c303bL

    goto/16 :goto_8

    :pswitch_35
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81035d006d0decL

    goto/16 :goto_8

    :pswitch_36
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811245000e66d9L

    goto/16 :goto_8

    :pswitch_37
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111a9000a6401L

    goto/16 :goto_8

    :pswitch_38
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81085300093039L

    goto/16 :goto_8

    :pswitch_39
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81035d00640de8L

    goto/16 :goto_8

    :pswitch_3a
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811245000c66d8L

    goto/16 :goto_8

    :pswitch_3b
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111a900096400L

    goto/16 :goto_8

    :pswitch_3c
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811245000866d7L

    goto/16 :goto_8

    :pswitch_3d
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111a900116403L

    goto/16 :goto_8

    :pswitch_3e
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811245000766d6L

    goto/16 :goto_8

    :pswitch_3f
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111a900106402L

    goto/16 :goto_8

    :pswitch_40
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811245000666d5L

    goto/16 :goto_8

    :pswitch_41
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111a9000663ffL

    goto/16 :goto_8

    :pswitch_42
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811245000566d4L

    goto/16 :goto_8

    :pswitch_43
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111a9000563feL

    goto/16 :goto_8

    :pswitch_44
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811245000466d3L

    goto/16 :goto_8

    :pswitch_45
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111a9000463fdL

    goto/16 :goto_8

    :pswitch_46
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811245001266daL

    goto/16 :goto_8

    :pswitch_47
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208111c10002647eL

    goto/16 :goto_8

    :pswitch_48
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208111c10003647fL    # 4.073889193226719E-152

    goto/16 :goto_8

    :pswitch_49
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111c10000647cL

    goto/16 :goto_8

    :pswitch_4a
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113d800016eafL

    goto/16 :goto_7

    :pswitch_4b
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81057c000019faL

    goto/16 :goto_7

    :pswitch_4c
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113d800036eb1L

    goto/16 :goto_7

    :pswitch_4d
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8105ed000d1ce2L

    goto/16 :goto_3

    :pswitch_4e
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102bb00050a52L    # 3.027999039852783E-306

    goto/16 :goto_7

    :pswitch_4f
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VYO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_50
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81050b00021788L

    goto/16 :goto_7

    :pswitch_51
    const v0, 0x34001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v0, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110bc00005f61L

    goto/16 :goto_7

    :pswitch_52
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116a00000797cL

    goto/16 :goto_7

    :pswitch_53
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa5000058caL

    goto/16 :goto_7

    :pswitch_54
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lxa;->A0A(LX/0NuT;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_55
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YfD;

    iget-object v0, v0, LX/0YfD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc20062595dL

    goto/16 :goto_7

    :pswitch_56
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YfD;

    iget-object v0, v0, LX/0YfD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fc200715967L

    goto/16 :goto_8

    :pswitch_57
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81166e000278feL

    goto/16 :goto_8

    :pswitch_58
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vk2;

    iget-object v3, v0, LX/0Vk2;->A02:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115fd001e77c9L

    goto/16 :goto_8

    :pswitch_59
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81157a001075f3L

    goto/16 :goto_8

    :pswitch_5a
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3T;

    iget-object v0, v0, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113de00076ec6L

    goto/16 :goto_8

    :pswitch_5b
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2p;

    iget-object v0, v0, LX/0O2p;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81163c0000787cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81163c0001787dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto :goto_2

    :pswitch_5c
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2p;

    iget-object v0, v0, LX/0O2p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106b00075d2bL

    goto/16 :goto_7

    :pswitch_5d
    iget-object v5, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db400684e90L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4000f4e65L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :pswitch_5e
    iget-object v1, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1}, LX/05tg;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114a1000072feL

    goto :goto_1

    :pswitch_5f
    iget-object v1, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1}, LX/05tg;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114a100027300L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_60
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81175a00017b50L

    goto/16 :goto_7

    :pswitch_61
    iget-object v1, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8114e500117407L

    goto :goto_3

    :pswitch_62
    iget-object v1, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8114e50017740cL

    :goto_3
    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_4
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_63
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0Y;

    iget-object v0, v0, LX/0E0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_64
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0Y;

    iget-object v0, v0, LX/0E0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_65
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0Y;

    iget-object v0, v0, LX/0E0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_66
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0Y;

    iget-object v0, v0, LX/0E0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_67
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0Y;

    iget-object v0, v0, LX/0E0Y;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_68
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzC;

    iget-object v0, v0, LX/0DzC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_69
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzC;

    iget-object v0, v0, LX/0DzC;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_6a
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzC;

    iget-object v0, v0, LX/0DzC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_6b
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzC;

    iget-object v0, v0, LX/0DzC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_6c
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzC;

    iget-object v0, v0, LX/0DzC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_6d
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzC;

    iget-object v0, v0, LX/0DzC;->A01:Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106e00035d52L

    goto/16 :goto_7

    :pswitch_6e
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81176300017b60L

    goto/16 :goto_8

    :pswitch_6f
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0935;

    iget-object v0, v0, LX/0935;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9f0050528dL

    goto/16 :goto_8

    :pswitch_70
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    :goto_6
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106e000a5d57L

    goto :goto_7

    :pswitch_71
    iget-object v3, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81143b001a70beL

    goto :goto_8

    :pswitch_72
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsR;

    iget-object v0, v0, LX/0JsR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db8001f4eafL

    goto :goto_7

    :pswitch_73
    iget-object v2, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8b00075810L

    goto :goto_7

    :pswitch_74
    iget-object v2, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8b00145819L

    goto :goto_7

    :pswitch_75
    iget-object v2, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e2000073f5L

    :goto_7
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_76
    iget-object v2, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_77
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SjF;

    iget-object v0, v0, LX/0SjF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115fd002077caL

    :goto_8
    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_78
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81116d001562ecL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Eal;->A00:LX/0Eal;

    return-object v0

    :pswitch_79
    const v0, 0x8056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08yd;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oam;

    iget-object v0, v0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08yd;->A00(Lcom/instagram/common/session/UserSession;)LX/08zg;

    move-result-object v0

    return-object v0

    :pswitch_7a
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOl;

    iget-object v4, v0, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db8001a4eaaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0isN;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdL;

    move-result-object v0

    return-object v0

    :pswitch_7b
    const v0, 0x8056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08yd;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08yd;->A00(Lcom/instagram/common/session/UserSession;)LX/08zg;

    move-result-object v0

    return-object v0

    :pswitch_7c
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    invoke-virtual {v0}, LX/0OLi;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7d
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jva;

    invoke-virtual {v0}, LX/0Jva;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7e
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A03:Landroid/app/Activity;

    iget-object v0, v0, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7f
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_80
    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_81
    const/16 v0, 0x4056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bia;

    iget-object v0, v0, LX/0Bia;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228001c07ccL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_82
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-boolean v0, v0, LX/0Vi3;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_83
    iget-object v0, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YfD;

    iget-object v1, v0, LX/0YfD;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0XEq;

    invoke-direct {v0, v1}, LX/0XEq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_84
    iget-object v3, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d2e00044b31L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/04kA;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_85
    iget-object v3, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v0, v3, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105d800201c5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0oNh;->A0M()V

    goto :goto_a

    :pswitch_86
    iget-object v5, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const/4 v4, 0x1

    invoke-static {v5, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x2081157a002d7604L    # 4.077359800406623E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v5}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v8

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v2, "viewer_muse_refreshed_at_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v8, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-lez v2, :cond_4

    cmp-long v0, v9, v6

    if-ltz v0, :cond_4

    const-string/jumbo v0, "viewer_muse_none"

    invoke-interface {v8, v0, v11}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/32 v1, 0x5265c00

    :goto_9
    sub-long/2addr v9, v6

    cmp-long v0, v9, v1

    if-ltz v0, :cond_5

    :cond_4
    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x6a6ad1b5

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0RBi;

    invoke-direct {v0, v5, v3, v4}, LX/0RBi;-><init>(Lcom/instagram/common/session/UserSession;LX/0faJ;Z)V

    invoke-static {v1, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_5
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-wide/32 v1, 0x36ee80

    goto :goto_9

    :pswitch_87
    iget-object v3, p0, LX/0hil;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JsR;

    iget-object v2, v3, LX/0JsR;->A01:LX/0Jva;

    const/4 v1, 0x5

    new-instance v0, LX/0hil;

    invoke-direct {v0, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Jva;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_87
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_0
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_70
        :pswitch_70
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_5e
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_86
        :pswitch_58
        :pswitch_85
        :pswitch_57
        :pswitch_84
        :pswitch_56
        :pswitch_55
        :pswitch_83
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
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
        :pswitch_82
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_81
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
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_18
        :pswitch_7f
        :pswitch_7f
        :pswitch_17
        :pswitch_7f
        :pswitch_16
        :pswitch_15
        :pswitch_7d
        :pswitch_14
        :pswitch_7c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_7b
        :pswitch_7a
        :pswitch_c
        :pswitch_79
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_78
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
