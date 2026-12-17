.class public abstract LX/0157;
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

    new-instance p0, LX/09Sm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x30

    new-instance v0, LX/0opX;

    invoke-direct {v0, p2, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/09Sm;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/09Lc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2f

    new-instance v0, LX/0opX;

    invoke-direct {v0, p2, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/09Lc;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_2
    sget-object v0, LX/0CdN;->A00:LX/0CdN;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Wnv;->A01:LX/0Wnv;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Cda;->A00:LX/0Cda;

    return-object v0

    :pswitch_5
    sget-object v0, LX/04sA;->A02:LX/04sA;

    return-object v0

    :pswitch_6
    new-instance v0, LX/0BTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Clu;->A00:LX/0Clu;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0DpL;->A00:LX/0DpL;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0Db1;->A00:LX/0Db1;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0DcR;->A00:LX/0DcR;

    return-object v0

    :pswitch_b
    new-instance v0, LX/0OPh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, LX/0WmB;->A00:LX/0WmB;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0DiS;->A00:LX/0DiS;

    return-object v0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08h7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08h7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/0Da3;->A00:LX/0Da3;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0CcU;->A00:LX/0CcU;

    return-object v0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08m3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08m3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/0CNz;->A00:LX/0CNz;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0IeP;->A00:LX/0IeP;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0IjO;->A00:LX/0IjO;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0ImP;->A00:LX/0ImP;

    return-object v0

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08i2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08i2;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/0Cch;->A00:LX/0Cch;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0CdJ;->A00:LX/0CdJ;

    return-object v0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08g0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08g0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p2}, LX/0AUQ;->A00(Ljava/lang/Object;)LX/09Cl;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0Dhj;->A00:LX/0Dhj;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0IcN;->A00:LX/0IcN;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0IkM;->A00:LX/0IkM;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0ClT;->A00:LX/0ClT;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0CcY;->A00:LX/0CcY;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0CcZ;->A00:LX/0CcZ;

    return-object v0

    :pswitch_21
    new-instance v0, LX/0Gzw;

    invoke-direct {v0}, LX/0Gzw;-><init>()V

    return-object v0

    :pswitch_22
    invoke-static {p2}, LX/09x1;->A00(Ljava/lang/Object;)LX/09Qy;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v0, LX/0ClX;->A00:LX/0ClX;

    return-object v0

    :pswitch_24
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08j4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08j4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_25
    sget-object v0, LX/0Db3;->A00:LX/0Db3;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0CmP;->A00:LX/0CmP;

    return-object v0

    :pswitch_27
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08h0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08h0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_28
    sget-object v0, LX/0Iik;->A00:LX/0Iik;

    return-object v0

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OVv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OVv;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08l3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08l3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2b
    sget-object v0, LX/0CfK;->A01:LX/0CfK;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0DcS;->A00:LX/0DcS;

    return-object v0

    :pswitch_2d
    invoke-static {p2}, LX/0ASe;->A00(Ljava/lang/Object;)LX/0Fhz;

    move-result-object v0

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0IeO;->A00:LX/0IeO;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0IhO;->A00:LX/0IhO;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0IfO;->A00:LX/0IfO;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0IjN;->A00:LX/0IjN;

    return-object v0

    :pswitch_32
    sget-object v0, LX/0Ilk;->A00:LX/0Ilk;

    return-object v0

    :pswitch_33
    sget-object v0, LX/0ImO;->A00:LX/0ImO;

    return-object v0

    :pswitch_34
    sget-object v0, LX/0IfN;->A00:LX/0IfN;

    return-object v0

    :pswitch_35
    sget-object v0, LX/0Ijk;->A00:LX/0Ijk;

    return-object v0

    :pswitch_36
    sget-object v0, LX/0Iip;->A00:LX/0Iip;

    return-object v0

    :pswitch_37
    sget-object v0, LX/0IjM;->A00:LX/0IjM;

    return-object v0

    :pswitch_38
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08iT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08iT;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_39
    sget-object v0, LX/0Iek;->A00:LX/0Iek;

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0Igp;->A00:LX/0Igp;

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0IiP;->A00:LX/0IiP;

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0IkP;->A00:LX/0IkP;

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0IgN;->A00:LX/0IgN;

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0IbP;->A00:LX/0IbP;

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0IhM;->A00:LX/0IhM;

    return-object v0

    :pswitch_40
    new-instance v0, LX/0UMc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_41
    sget-object v0, LX/0CdM;->A00:LX/0CdM;

    return-object v0

    :pswitch_42
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08l5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08l5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_43
    new-instance v0, LX/0AT2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_44
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08l2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08l2;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_45
    sget-object v0, LX/0CmQ;->A00:LX/0CmQ;

    return-object v0

    :pswitch_46
    sget-object v0, LX/0ImM;->A00:LX/0ImM;

    return-object v0

    :pswitch_47
    sget-object v0, LX/0Imk;->A00:LX/0Imk;

    return-object v0

    :pswitch_48
    sget-object v0, LX/0IcL;->A00:LX/0IcL;

    return-object v0

    :pswitch_49
    sget-object v0, LX/0Icl;->A00:LX/0Icl;

    return-object v0

    :pswitch_4a
    sget-object v0, LX/0IhN;->A00:LX/0IhN;

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0IlP;->A00:LX/0IlP;

    return-object v0

    :pswitch_4c
    sget-object v0, LX/0Ihp;->A00:LX/0Ihp;

    return-object v0

    :pswitch_4d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08g7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08g7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p2}, LX/09Ya;->A00(Ljava/lang/Object;)LX/08w0;

    move-result-object v0

    return-object v0

    :pswitch_4f
    sget-object v0, LX/0IiM;->A00:LX/0IiM;

    return-object v0

    :pswitch_50
    new-instance v0, LX/0KSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_51
    sget-object v0, LX/0IiO;->A00:LX/0IiO;

    return-object v0

    :pswitch_52
    sget-object v0, LX/0IeN;->A00:LX/0IeN;

    return-object v0

    :pswitch_53
    sget-object v0, LX/0FiM;->A00:LX/0FiM;

    return-object v0

    :pswitch_54
    new-instance v0, LX/0A7Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_55
    sget-object v0, LX/0FiO;->A00:LX/0FiO;

    return-object v0

    :pswitch_56
    sget-object v0, LX/0FiL;->A00:LX/0FiL;

    return-object v0

    :pswitch_57
    sget-object v0, LX/0IfP;->A00:LX/0IfP;

    return-object v0

    :pswitch_58
    sget-object v0, LX/0Ikp;->A00:LX/0Ikp;

    return-object v0

    :pswitch_59
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08h6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08h6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5a
    sget-object v0, LX/0IeM;->A00:LX/0IeM;

    return-object v0

    :pswitch_5b
    sget-object v0, LX/0Ilp;->A00:LX/0Ilp;

    return-object v0

    :pswitch_5c
    sget-object v0, LX/0CmM;->A00:LX/0CmM;

    return-object v0

    :pswitch_5d
    sget-object v0, LX/0Ikk;->A00:LX/0Ikk;

    return-object v0

    :pswitch_5e
    sget-object v0, LX/0Idk;->A00:LX/0Idk;

    return-object v0

    :pswitch_5f
    sget-object v0, LX/0XjB;->A00:LX/0XjB;

    return-object v0

    :pswitch_60
    sget-object v0, LX/0IhP;->A00:LX/0IhP;

    return-object v0

    :pswitch_61
    sget-object v0, LX/0IcO;->A00:LX/0IcO;

    return-object v0

    :pswitch_62
    sget-object v0, LX/0IdP;->A00:LX/0IdP;

    return-object v0

    :pswitch_63
    sget-object v0, LX/0ClU;->A00:LX/0ClU;

    return-object v0

    :pswitch_64
    sget-object v0, LX/0TIA;->A00:LX/0TIA;

    return-object v0

    :pswitch_65
    invoke-static {p2}, LX/09gV;->A00(Ljava/lang/Object;)LX/0CsQ;

    move-result-object v0

    return-object v0

    :pswitch_66
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08m1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08m1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_67
    sget-object v0, LX/0DcO;->A00:LX/0DcO;

    return-object v0

    :pswitch_68
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0BZo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_69
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Bbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Bbe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6a
    sget-object v0, LX/0DiY;->A00:LX/0DiY;

    return-object v0

    :pswitch_6b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08i3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08i3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08i4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08i4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6d
    new-instance v0, LX/0BTm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6e
    sget-object v0, LX/0CdY;->A00:LX/0CdY;

    return-object v0

    :pswitch_6f
    sget-object v0, LX/0DmQ;->A01:LX/0DmQ;

    return-object v0

    :pswitch_70
    sget-object v0, LX/0CmT;->A00:LX/0CmT;

    return-object v0

    :pswitch_71
    sget-object v0, LX/0Dxr;->A02:LX/0Dxr;

    return-object v0

    :pswitch_72
    sget-object v0, LX/0Cvq;->A00:LX/0Cvq;

    return-object v0

    :pswitch_73
    sget-object v0, LX/0Ihk;->A00:LX/0Ihk;

    return-object v0

    :pswitch_74
    sget-object v0, LX/0Icp;->A00:LX/0Icp;

    return-object v0

    :pswitch_75
    sget-object v0, LX/0IcP;->A00:LX/0IcP;

    return-object v0

    :pswitch_76
    sget-object v0, LX/0Ick;->A00:LX/0Ick;

    return-object v0

    :pswitch_77
    sget-object v0, LX/0GMl;->A00:LX/0GMl;

    return-object v0

    :pswitch_78
    sget-object v0, LX/0FiP;->A00:LX/0FiP;

    return-object v0

    :pswitch_79
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08l4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08l4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7a
    sget-object v0, LX/0CdZ;->A00:LX/0CdZ;

    return-object v0

    :pswitch_7b
    sget-object v0, LX/0CxO;->A00:LX/0CxO;

    return-object v0

    :pswitch_7c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08i0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7d
    sget-object v0, LX/0IlM;->A00:LX/0IlM;

    return-object v0

    :pswitch_7e
    sget-object v0, LX/0ImN;->A00:LX/0ImN;

    return-object v0

    :pswitch_7f
    sget-object v0, LX/0RGf;->A00:LX/0RGf;

    return-object v0

    :pswitch_80
    sget-object v0, LX/0IfM;->A00:LX/0IfM;

    return-object v0

    :pswitch_81
    sget-object v0, LX/0IgP;->A00:LX/0IgP;

    return-object v0

    :pswitch_82
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08j2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08j2;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_83
    sget-object v0, LX/0DiT;->A00:LX/0DiT;

    return-object v0

    :pswitch_84
    new-instance v0, LX/0AUA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_85
    sget-object v0, LX/0CdS;->A00:LX/0CdS;

    return-object v0

    :pswitch_86
    sget-object v0, LX/0CqO;->A00:LX/0CqO;

    return-object v0

    :pswitch_87
    sget-object v0, LX/0CdT;->A00:LX/0CdT;

    return-object v0

    :pswitch_88
    sget-object v0, LX/0CqP;->A00:LX/0CqP;

    return-object v0

    :pswitch_89
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08m2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08m2;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_8a
    sget-object v0, LX/0Imp;->A00:LX/0Imp;

    return-object v0

    :pswitch_8b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bc3;->A01:LX/0BUl;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Bc3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Bc3;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8c
    sget-object v0, LX/0DcT;->A00:LX/0DcT;

    return-object v0

    :pswitch_8d
    sget-object v0, LX/0Ijp;->A00:LX/0Ijp;

    return-object v0

    :pswitch_8e
    sget-object v0, LX/0Ijm;->A00:LX/0Ijm;

    return-object v0

    :pswitch_8f
    sget-object v0, LX/0DiV;->A00:LX/0DiV;

    return-object v0

    :pswitch_90
    sget-object v0, LX/0Cdg;->A00:LX/0Cdg;

    return-object v0

    :pswitch_91
    sget-object v0, LX/0Db2;->A00:LX/0Db2;

    return-object v0

    :pswitch_92
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Kf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/09Kf;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_93
    sget-object v0, LX/0IgO;->A00:LX/0IgO;

    return-object v0

    :pswitch_94
    sget-object v0, LX/0Igk;->A00:LX/0Igk;

    return-object v0

    :pswitch_95
    sget-object v0, LX/0Idp;->A00:LX/0Idp;

    return-object v0

    :pswitch_96
    sget-object v0, LX/0Ifp;->A00:LX/0Ifp;

    return-object v0

    :pswitch_97
    sget-object v0, LX/0IdO;->A00:LX/0IdO;

    return-object v0

    :pswitch_98
    sget-object v0, LX/0IlO;->A00:LX/0IlO;

    return-object v0

    :pswitch_99
    sget-object v0, LX/0Ifk;->A00:LX/0Ifk;

    return-object v0

    :pswitch_9a
    sget-object v0, LX/0InM;->A00:LX/0InM;

    return-object v0

    :pswitch_9b
    invoke-static {p2}, LX/09Yc;->A00(Ljava/lang/Object;)Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    move-result-object v0

    return-object v0

    :pswitch_9c
    sget-object v0, LX/0Iep;->A00:LX/0Iep;

    return-object v0

    :pswitch_9d
    new-instance v0, LX/0Agh;

    invoke-direct {v0}, LX/0Agh;-><init>()V

    return-object v0

    :pswitch_9e
    sget-object v0, LX/0IdN;->A00:LX/0IdN;

    return-object v0

    :pswitch_9f
    sget-object v0, LX/0IlN;->A00:LX/0IlN;

    return-object v0

    :pswitch_a0
    sget-object v0, LX/0IcM;->A00:LX/0IcM;

    return-object v0

    :pswitch_a1
    sget-object v0, LX/0CmJ;->A00:LX/0CmJ;

    return-object v0

    :pswitch_a2
    sget-object v0, LX/0CxP;->A00:LX/0CxP;

    return-object v0

    :pswitch_a3
    sget-object v0, LX/0TCt;->A00:LX/0TCt;

    return-object v0

    :pswitch_a4
    sget-object v0, LX/0ClY;->A00:LX/0ClY;

    return-object v0

    :pswitch_a5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xf32b092

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p2, v1, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_a6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a7
    sget-object v0, LX/0DiZ;->A00:LX/0DiZ;

    return-object v0

    :pswitch_a8
    sget-object v0, LX/0ThG;->A00:LX/0ThG;

    return-object v0

    :pswitch_a9
    sget-object v0, LX/0CmR;->A00:LX/0CmR;

    return-object v0

    :pswitch_aa
    sget-object v0, LX/0FiN;->A00:LX/0FiN;

    return-object v0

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
        :pswitch_0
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
        :pswitch_1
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
    .end packed-switch
.end method
