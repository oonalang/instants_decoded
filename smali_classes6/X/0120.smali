.class public abstract LX/0120;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/086z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1b

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, p2, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/086z;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_1
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FhN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0FhN;->A00:LX/05Sz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    sget-object v0, LX/0A4U;->A00:LX/0A4U;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0A8w;->A00:LX/0A8w;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0AKO;->A00:LX/0AKO;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0A5U;->A00:LX/0A5U;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0A9B;->A00:LX/0A9B;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0A8K;->A00:LX/0A8K;

    return-object v0

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/06ZB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/06ZB;->A00:LX/06jA;

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/06ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/06ZE;->A00:LX/06jA;

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0YjM;->A00:LX/0YjM;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0ABK;->A00:LX/0ABK;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0A8W;->A00:LX/0A8W;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0AGJ;->A00:LX/0AGJ;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0A4T;->A00:LX/0A4T;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0Wjq;->A00:LX/0Wjq;

    return-object v0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08Nx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Nx;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/0AB2;->A00:LX/0AB2;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0Chw;->A00:LX/0Chw;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0Cho;->A00:LX/0Cho;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0Chp;->A00:LX/0Chp;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0MdK;->A00:LX/0MdK;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0MZi;->A00:LX/0MZi;

    return-object v0

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07wV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07wV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/0Clr;->A00:LX/0Clr;

    return-object v0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0AhU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AhU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0AhU;->A00:LX/06ep;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p2}, LX/0NUJ;->A00(Ljava/lang/Object;)LX/0Te1;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v0, LX/09oQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1c
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x38092

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.IPaginableQueryExecutor"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08Of;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Of;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p2}, LX/08yX;->A00(Ljava/lang/Object;)LX/0AIY;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p0, LX/08Qx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Qx;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/08Qx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/0A5T;->A00:LX/0A5T;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0Cio;->A00:LX/0Cio;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0Cip;->A00:LX/0Cip;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0Ciq;->A00:LX/0Ciq;

    return-object v0

    :pswitch_25
    sget-object v0, LX/0Hqk;->A00:LX/0Hqk;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0Hqp;->A00:LX/0Hqp;

    return-object v0

    :pswitch_27
    sget-object v0, LX/0Cir;->A00:LX/0Cir;

    return-object v0

    :pswitch_28
    sget-object v0, LX/0HrM;->A00:LX/0HrM;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0Cis;->A00:LX/0Cis;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0Cit;->A00:LX/0Cit;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0Ciu;->A00:LX/0Ciu;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0Ymp;->A00:LX/0Ymp;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0Civ;->A00:LX/0Civ;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0Ciw;->A00:LX/0Ciw;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0Cix;->A00:LX/0Cix;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0Ciy;->A00:LX/0Ciy;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0Cji;->A00:LX/0Cji;

    return-object v0

    :pswitch_32
    sget-object v0, LX/0Cjk;->A00:LX/0Cjk;

    return-object v0

    :pswitch_33
    sget-object v0, LX/0Cjm;->A00:LX/0Cjm;

    return-object v0

    :pswitch_34
    sget-object v0, LX/0Ymy;->A00:LX/0Ymy;

    return-object v0

    :pswitch_35
    sget-object v0, LX/0Cjn;->A00:LX/0Cjn;

    return-object v0

    :pswitch_36
    sget-object v0, LX/0Cjo;->A00:LX/0Cjo;

    return-object v0

    :pswitch_37
    sget-object v0, LX/0Cjp;->A00:LX/0Cjp;

    return-object v0

    :pswitch_38
    sget-object v0, LX/0Cjq;->A00:LX/0Cjq;

    return-object v0

    :pswitch_39
    sget-object v0, LX/0Cjr;->A00:LX/0Cjr;

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0Cjs;->A00:LX/0Cjs;

    return-object v0

    :pswitch_3b
    new-instance v0, LX/09rQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0AB5;->A00:LX/0AB5;

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0A5V;->A01:LX/0A5V;

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0A4Y;->A00:LX/0A4Y;

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0AB3;->A00:LX/0AB3;

    return-object v0

    :pswitch_40
    sget-object v0, LX/0AII;->A00:LX/0AII;

    return-object v0

    :pswitch_41
    sget-object v0, LX/0Clx;->A00:LX/0Clx;

    return-object v0

    :pswitch_42
    check-cast p2, LX/08fd;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance p0, LX/08b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08b3;->A00:LX/01A6;

    goto/16 :goto_0

    :pswitch_43
    sget-object v0, LX/0AGM;->A02:LX/0AGM;

    return-object v0

    :pswitch_44
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_45
    sget-object v0, LX/0Chz;->A00:LX/0Chz;

    return-object v0

    :pswitch_46
    sget-object v0, LX/0Chq;->A00:LX/0Chq;

    return-object v0

    :pswitch_47
    sget-object v0, LX/0Chr;->A00:LX/0Chr;

    return-object v0

    :pswitch_48
    sget-object v0, LX/0Cht;->A00:LX/0Cht;

    return-object v0

    :pswitch_49
    sget-object v0, LX/0Clt;->A00:LX/0Clt;

    return-object v0

    :pswitch_4a
    sget-object v0, LX/0Clw;->A00:LX/0Clw;

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0A4I;->A00:LX/0A4I;

    return-object v0

    :pswitch_4c
    sget-object v0, LX/0AJY;->A00:LX/0AJY;

    return-object v0

    :pswitch_4d
    new-instance v0, LX/0A6M;

    invoke-direct {v0}, LX/0A6M;-><init>()V

    return-object v0

    :pswitch_4e
    new-instance v0, LX/01Yq;

    invoke-direct {v0}, LX/01Yq;-><init>()V

    return-object v0

    :pswitch_4f
    sget-object v0, LX/0AHY;->A02:LX/0AHY;

    return-object v0

    :pswitch_50
    new-instance v0, LX/0a6F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_51
    sget-object v0, Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;->INSTANCE:Linstagram/features/devoptions/plugins/DeveloperOptionsPluginImpl;

    return-object v0

    :pswitch_52
    sget-object v0, LX/0TBn;->A00:LX/0TBn;

    return-object v0

    :pswitch_53
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0Cml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cml;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, p0, LX/0Cml;->A01:LX/04vv;

    goto/16 :goto_0

    :pswitch_54
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/087A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/087A;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/087A;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_55
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0Bkx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bkx;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x28043

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0Bkx;->A00:LX/0Ylh;

    goto/16 :goto_0

    :pswitch_56
    new-instance v0, LX/0bhF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_57
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0LnH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LnH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_58
    sget-object v0, LX/0Chk;->A00:LX/0Chk;

    return-object v0

    :pswitch_59
    sget-object v0, LX/0Yad;->A00:LX/0Yad;

    return-object v0

    :pswitch_5a
    sget-object v0, LX/0Chl;->A00:LX/0Chl;

    return-object v0

    :pswitch_5b
    sget-object v0, LX/0Chm;->A00:LX/0Chm;

    return-object v0

    :pswitch_5c
    sget-object v0, LX/0Chn;->A00:LX/0Chn;

    return-object v0

    :pswitch_5d
    sget-object v0, LX/0YiL;->A00:LX/0YiL;

    return-object v0

    :pswitch_5e
    sget-object v0, LX/0Yae;->A00:LX/0Yae;

    return-object v0

    :pswitch_5f
    sget-object v0, LX/0A8Y;->A00:LX/0A8Y;

    return-object v0

    :pswitch_60
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0AIP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_61
    sget-object v0, LX/0A8S;->A00:LX/0A8S;

    return-object v0

    :pswitch_62
    sget-object v0, LX/0TCY;->A00:LX/0TCY;

    return-object v0

    :pswitch_63
    sget-object v0, LX/0ABR;->A00:LX/0ABR;

    return-object v0

    :pswitch_64
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08Oe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Oe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_65
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08bB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08bB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_66
    sget-object v0, LX/0AAo;->A00:LX/0AAo;

    return-object v0

    :pswitch_67
    sget-object v0, LX/0Chx;->A00:LX/0Chx;

    return-object v0

    :pswitch_68
    sget-object v0, LX/0Cju;->A00:LX/0Cju;

    return-object v0

    :pswitch_69
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6a
    sget-object v0, LX/0A8Z;->A00:LX/0A8Z;

    return-object v0

    :pswitch_6b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/06ZF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06ZF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08b7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08b7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6d
    new-instance v0, LX/09oT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6e
    sget-object v0, LX/0Chj;->A00:LX/0Chj;

    return-object v0

    :pswitch_6f
    sget-object v0, LX/0ALM;->A00:LX/0ALM;

    return-object v0

    :pswitch_70
    sget-object v0, LX/0AJX;->A00:LX/0AJX;

    return-object v0

    :pswitch_71
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07xZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07xZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_72
    invoke-static {p2}, LX/08gW;->A00(Ljava/lang/Object;)Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    move-result-object v0

    return-object v0

    :pswitch_73
    new-instance v0, LX/09mX;

    invoke-direct {v0}, LX/09mX;-><init>()V

    return-object v0

    :pswitch_74
    invoke-static {p2}, LX/08gT;->A00(Ljava/lang/Object;)LX/07GJ;

    move-result-object v0

    return-object v0

    :pswitch_75
    check-cast p2, LX/06bz;

    new-instance v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    invoke-direct {v0, p2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;-><init>(LX/06bz;)V

    return-object v0

    :pswitch_76
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0ACD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_77
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08B5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08B5;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ARq;

    invoke-direct {v0}, LX/0ARq;-><init>()V

    iput-object v0, p0, LX/08B5;->A00:Landroid/content/DialogInterface;

    goto/16 :goto_0

    :pswitch_78
    sget-object v0, LX/0Ab8;->A00:LX/0Ab8;

    return-object v0

    :pswitch_79
    new-instance v0, LX/0ACF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7a
    new-instance v0, LX/08yp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7b
    sget-object v0, LX/0Cgu;->A00:LX/0Cgu;

    return-object v0

    :pswitch_7c
    sget-object v0, LX/0Cgv;->A00:LX/0Cgv;

    return-object v0

    :pswitch_7d
    sget-object v0, LX/0Cgw;->A00:LX/0Cgw;

    return-object v0

    :pswitch_7e
    sget-object v0, LX/0TCc;->A00:LX/0TCc;

    return-object v0

    :pswitch_7f
    sget-object v0, LX/0Cgs;->A00:LX/0Cgs;

    return-object v0

    :pswitch_80
    new-instance v0, LX/0AJS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_81
    invoke-static {p2}, LX/0OGE;->A00(Ljava/lang/Object;)LX/0MZO;

    move-result-object v0

    return-object v0

    :pswitch_82
    new-instance v0, LX/0SgC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_83
    sget-object v0, LX/0AB0;->A00:LX/0AB0;

    return-object v0

    :pswitch_84
    sget-object v0, LX/0A8M;->A00:LX/0A8M;

    return-object v0

    :pswitch_85
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/09rV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09rV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_86
    invoke-static {p2}, LX/08eI;->A00(Ljava/lang/Object;)Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    move-result-object v0

    return-object v0

    :pswitch_87
    sget-object v0, LX/0Cii;->A00:LX/0Cii;

    return-object v0

    :pswitch_88
    sget-object v0, LX/0A3Y;->A00:LX/0A3Y;

    return-object v0

    :pswitch_89
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07vR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07vR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_8a
    sget-object v0, LX/0Cik;->A00:LX/0Cik;

    return-object v0

    :pswitch_8b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07xP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07xP;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_8c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_8d
    sget-object v0, LX/0AFK;->A00:LX/0AFK;

    return-object v0

    :pswitch_8e
    new-instance v0, LX/0LVi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8f
    sget-object v0, LX/0Aev;->A00:LX/0Aev;

    return-object v0

    :pswitch_90
    sget-object v0, LX/0EzO;->A00:LX/0EzO;

    return-object v0

    :pswitch_91
    sget-object v0, LX/0HmQ;->A00:LX/0HmQ;

    return-object v0

    :pswitch_92
    invoke-static {p2}, LX/0ACY;->A02(Ljava/lang/Object;)LX/0Bb7;

    move-result-object v0

    return-object v0

    :pswitch_93
    sget-object v0, LX/0jC6;->A00:LX/0jC6;

    return-object v0

    :pswitch_94
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07vM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07vM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_95
    invoke-static {p2}, LX/08eK;->A00(Ljava/lang/Object;)LX/0AhQ;

    move-result-object v0

    return-object v0

    :pswitch_96
    sget-object v0, LX/0DcZ;->A00:LX/0DcZ;

    return-object v0

    :pswitch_97
    invoke-static {p2}, LX/0ACY;->A00(Ljava/lang/Object;)LX/0Bb6;

    move-result-object v0

    return-object v0

    :pswitch_98
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0BAl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_99
    invoke-static {p2}, LX/0ACY;->A01(Ljava/lang/Object;)LX/0Bb5;

    move-result-object v0

    return-object v0

    :pswitch_9a
    new-instance v0, LX/0RBH;

    invoke-direct {v0}, LX/0RBH;-><init>()V

    return-object v0

    :pswitch_9b
    invoke-static {p2}, LX/08vH;->A00(Ljava/lang/Object;)LX/06pT;

    move-result-object v0

    return-object v0

    :pswitch_9c
    invoke-static {p2}, LX/0NRn;->A00(Ljava/lang/Object;)LX/0UeQ;

    move-result-object v0

    return-object v0

    :pswitch_9d
    invoke-static {p2}, LX/0QRd;->A01(Ljava/lang/Object;)LX/06Ws;

    move-result-object v0

    return-object v0

    :pswitch_9e
    invoke-static {p2}, LX/0QRd;->A00(Ljava/lang/Object;)LX/0Ig7;

    move-result-object v0

    return-object v0

    :pswitch_9f
    sget-object v0, LX/0Chi;->A00:LX/0Chi;

    return-object v0

    :pswitch_a0
    sget-object v0, LX/0Qt2;->A00:LX/0Qt2;

    return-object v0

    :pswitch_a1
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0NCq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NCq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a2
    sget-object v0, LX/0A4L;->A00:LX/0A4L;

    return-object v0

    :pswitch_a3
    sget-object v0, LX/0A4M;->A00:LX/0A4M;

    return-object v0

    :pswitch_a4
    sget-object v0, LX/07tp;->A00:LX/07tp;

    return-object v0

    :pswitch_a5
    sget-object v0, LX/0QtD;->A00:LX/0QtD;

    return-object v0

    :pswitch_a6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07xN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07xN;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a7
    invoke-static {p2}, LX/08rV;->A00(Ljava/lang/Object;)LX/0Bb8;

    move-result-object v0

    return-object v0

    :pswitch_a8
    sget-object v0, LX/0AKD;->A00:LX/0AKD;

    return-object v0

    :pswitch_a9
    sget-object v0, LX/0AB1;->A00:LX/0AB1;

    return-object v0

    :pswitch_aa
    sget-object v0, LX/0A4P;->A00:LX/0A4P;

    return-object v0

    :pswitch_ab
    sget-object v0, LX/0A8V;->A00:LX/0A8V;

    return-object v0

    :pswitch_ac
    sget-object v0, LX/0Byk;->A00:LX/0Byk;

    return-object v0

    :pswitch_ad
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0NMt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NMt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_ae
    check-cast p2, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p0, LX/07vP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/07vP;->A00:LX/0BAI;

    goto/16 :goto_0

    :pswitch_af
    sget-object v0, LX/0A8J;->A00:LX/0A8J;

    return-object v0

    :pswitch_b0
    sget-object v0, LX/0UCo;->A00:LX/0UCo;

    return-object v0

    :pswitch_b1
    sget-object v0, LX/0AjU;->A00:LX/0AjU;

    return-object v0

    :pswitch_b2
    invoke-static {p2}, LX/08oQ;->A00(Ljava/lang/Object;)LX/08Be;

    move-result-object v0

    return-object v0

    :pswitch_b3
    sget-object v0, LX/0Ylj;->A00:LX/0Ylj;

    return-object v0

    :pswitch_b4
    sget-object v0, LX/09fo;->A00:LX/09fo;

    return-object v0

    :pswitch_b5
    sget-object v0, LX/0Ylo;->A00:LX/0Ylo;

    return-object v0

    :pswitch_b6
    sget-object v0, LX/0Cil;->A00:LX/0Cil;

    return-object v0

    :pswitch_b7
    sget-object v0, LX/0Cim;->A00:LX/0Cim;

    return-object v0

    :pswitch_b8
    sget-object v0, LX/0Ylp;->A00:LX/0Ylp;

    return-object v0

    :pswitch_b9
    sget-object v0, LX/09fp;->A00:LX/09fp;

    return-object v0

    :pswitch_ba
    sget-object v0, LX/0Ylz;->A00:LX/0Ylz;

    return-object v0

    :pswitch_bb
    sget-object v0, LX/0YmA;->A00:LX/0YmA;

    return-object v0

    :pswitch_bc
    sget-object v0, LX/0YmL;->A00:LX/0YmL;

    return-object v0

    :pswitch_bd
    sget-object v0, LX/0A4R;->A00:LX/0A4R;

    return-object v0

    :pswitch_be
    sget-object v0, LX/0Bdm;->A00:LX/0Bdm;

    return-object v0

    :pswitch_bf
    invoke-static {p2}, LX/08iW;->A00(Ljava/lang/Object;)LX/07vT;

    move-result-object v0

    return-object v0

    :pswitch_c0
    sget-object v0, LX/0A4J;->A00:LX/0A4J;

    return-object v0

    :pswitch_c1
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07wt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c2
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07wq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07wq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c3
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0AqV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AqV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c5
    sget-object v0, LX/0Bho;->A00:LX/0Bho;

    return-object v0

    :pswitch_c6
    sget-object v0, LX/0Bhp;->A00:LX/0Bhp;

    return-object v0

    :pswitch_c7
    sget-object v0, LX/0Bhq;->A00:LX/0Bhq;

    return-object v0

    :pswitch_c8
    sget-object v0, LX/0Bhr;->A00:LX/0Bhr;

    return-object v0

    :pswitch_c9
    sget-object v0, LX/0Bhx;->A00:LX/0Bhx;

    return-object v0

    :pswitch_ca
    sget-object v0, LX/0Bii;->A00:LX/0Bii;

    return-object v0

    :pswitch_cb
    sget-object v0, LX/0Bij;->A00:LX/0Bij;

    return-object v0

    :pswitch_cc
    sget-object v0, LX/0Bik;->A00:LX/0Bik;

    return-object v0

    :pswitch_cd
    sget-object v0, LX/0Bil;->A00:LX/0Bil;

    return-object v0

    :pswitch_ce
    sget-object v0, LX/0Bim;->A00:LX/0Bim;

    return-object v0

    :pswitch_cf
    sget-object v0, LX/0Bhv;->A00:LX/0Bhv;

    return-object v0

    :pswitch_d0
    sget-object v0, LX/0Bhs;->A00:LX/0Bhs;

    return-object v0

    :pswitch_d1
    sget-object v0, LX/0Bhu;->A00:LX/0Bhu;

    return-object v0

    :pswitch_d2
    sget-object v0, LX/0Bhz;->A00:LX/0Bhz;

    return-object v0

    :pswitch_d3
    sget-object v0, LX/0Bhn;->A00:LX/0Bhn;

    return-object v0

    :pswitch_d4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08Nk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Nk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d6
    sget-object v0, LX/0Cls;->A00:LX/0Cls;

    return-object v0

    :pswitch_d7
    sget-object v0, LX/0A7X;->A00:LX/0A7X;

    return-object v0

    :pswitch_d8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/08Nc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Nc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d9
    new-instance v0, LX/09zn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_da
    sget-object v0, LX/0AGN;->A00:LX/0AGN;

    return-object v0

    :pswitch_db
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_dc
    sget-object v0, LX/0A8D;->A00:LX/0A8D;

    return-object v0

    :pswitch_dd
    sget-object v0, LX/0AAK;->A00:LX/0AAK;

    return-object v0

    :pswitch_de
    sget-object v0, LX/0AfP;->A00:LX/0AfP;

    return-object v0

    :pswitch_df
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07wZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07wZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e0
    sget-object v0, LX/0A4H;->A00:LX/0A4H;

    return-object v0

    :pswitch_e1
    sget-object v0, LX/0A8L;->A00:LX/0A8L;

    return-object v0

    :pswitch_e2
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07wY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07wY;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_e3
    new-instance v0, LX/08tU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yL;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_e5
    sget-object v0, LX/0A8N;->A00:LX/0A8N;

    return-object v0

    :pswitch_e6
    sget-object v0, LX/0A7V;->A00:LX/0A7V;

    return-object v0

    :pswitch_e7
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07xa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07xa;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_e8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yI;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_e9
    sget-object v0, LX/0A4Q;->A00:LX/0A4Q;

    return-object v0

    :pswitch_ea
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07wU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07wU;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_eb
    sget-object v0, LX/0Cin;->A00:LX/0Cin;

    return-object v0

    :pswitch_ec
    sget-object v0, LX/0ABU;->A00:LX/0ABU;

    return-object v0

    :pswitch_ed
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yC;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_ee
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yD;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_ef
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07yG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07yG;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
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
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_0
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_1
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
    .end packed-switch
.end method
