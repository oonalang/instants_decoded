.class public abstract LX/0BTG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x10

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
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x179

    invoke-static {p2, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0bxj;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_1
    sget-object v0, LX/0lb1;->A00:LX/0lb1;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0ldT;->A00:LX/0ldT;

    return-object v0

    :pswitch_3
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aeF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aeF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/0myp;->A00:LX/0myp;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0CgU;->A00:LX/0CgU;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0kdV;->A00:LX/0kdV;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0kdW;->A00:LX/0kdW;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0lb4;->A00:LX/0lb4;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0lkX;->A00:LX/0lkX;

    return-object v0

    :pswitch_a
    new-instance v0, LX/0idP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    sget-object v0, LX/0lb7;->A00:LX/0lb7;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0ldU;->A00:LX/0ldU;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0kgM;->A00:LX/0kgM;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0ldV;->A00:LX/0ldV;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0lgH;->A01:LX/0lgH;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0kgN;->A00:LX/0kgN;

    return-object v0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aeI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aeI;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/0kiQ;->A00:LX/0kiQ;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0keK;->A00:LX/0keK;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0lrE;->A00:LX/0lrE;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0lxj;->A00:LX/0lxj;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0kdF;->A00:LX/0kdF;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0kdJ;->A00:LX/0kdJ;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0kdK;->A00:LX/0kdK;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0ncO;->A00:LX/0ncO;

    return-object v0

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0acF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0acF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/0lbK;->A00:LX/0lbK;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0kjN;->A00:LX/0kjN;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0lpH;->A00:LX/0lpH;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0lxI;->A00:LX/0lxI;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0lb9;->A00:LX/0lb9;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0NIm;->A00:LX/0NIm;

    return-object v0

    :pswitch_21
    sget-object v0, LX/0azZ;->A00:LX/0azZ;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0kgO;->A00:LX/0kgO;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0keP;->A00:LX/0keP;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0lVA;->A00:LX/0lVA;

    return-object v0

    :pswitch_25
    sget-object v0, LX/0myi;->A00:LX/0myi;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0mmy;->A00:LX/0mmy;

    return-object v0

    :pswitch_27
    sget-object v0, LX/0lSA;->A00:LX/0lSA;

    return-object v0

    :pswitch_28
    sget-object v0, LX/0kde;->A00:LX/0kde;

    return-object v0

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0af7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0af7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p2}, LX/0joO;->A00(Ljava/lang/Object;)LX/0aqK;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p2}, LX/0joO;->A01(Ljava/lang/Object;)LX/0bCd;

    move-result-object v0

    return-object v0

    :pswitch_2c
    new-instance v0, LX/0aHD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0myn;->A00:LX/0myn;

    return-object v0

    :pswitch_2e
    invoke-static {p2}, LX/0eBu;->A00(Ljava/lang/Object;)LX/0lmU;

    move-result-object v0

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0loV;->A00:LX/0loV;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0Cp1;->A00:LX/0Cp1;

    return-object v0

    :pswitch_31
    new-instance v0, LX/0gCy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_32
    sget-object v0, LX/0lbN;->A00:LX/0lbN;

    return-object v0

    :pswitch_33
    sget-object v0, LX/0kjO;->A00:LX/0kjO;

    return-object v0

    :pswitch_34
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0mtk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aeR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aeR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_36
    sget-object v0, LX/0kjM;->A00:LX/0kjM;

    return-object v0

    :pswitch_37
    sget-object v0, LX/08ye;->A00:LX/08ye;

    return-object v0

    :pswitch_38
    sget-object v0, LX/0ZJL;->A00:LX/0ZJL;

    return-object v0

    :pswitch_39
    invoke-static {p2}, LX/0d0M;->A00(Ljava/lang/Object;)LX/0WKF;

    move-result-object v0

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0oew;->A00:LX/0oew;

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0oik;->A00:LX/0oik;

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0mys;->A00:LX/0mys;

    return-object v0

    :pswitch_3d
    invoke-static {p2}, LX/0duP;->A00(Ljava/lang/Object;)LX/0beX;

    move-result-object v0

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0myt;->A00:LX/0myt;

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0myv;->A00:LX/0myv;

    return-object v0

    :pswitch_40
    sget-object v0, LX/0Xo2;->A00:LX/0Xo2;

    return-object v0

    :pswitch_41
    sget-object v0, LX/0kdf;->A00:LX/0kdf;

    return-object v0

    :pswitch_42
    sget-object v0, LX/0myo;->A00:LX/0myo;

    return-object v0

    :pswitch_43
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aYW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aYW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p2}, LX/0dvo;->A00(Ljava/lang/Object;)LX/0alG;

    move-result-object v0

    return-object v0

    :pswitch_45
    sget-object v0, LX/0kgP;->A00:LX/0kgP;

    return-object v0

    :pswitch_46
    sget-object v0, LX/0kgQ;->A00:LX/0kgQ;

    return-object v0

    :pswitch_47
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0adg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0adg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_48
    sget-object v0, LX/0aNT;->A00:LX/0aNT;

    return-object v0

    :pswitch_49
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0c0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c0L;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ae6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ae6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4b
    sget-object v0, LX/0liR;->A00:LX/0liR;

    return-object v0

    :pswitch_4c
    invoke-static {p2}, LX/0fto;->A00(Ljava/lang/Object;)LX/0cCt;

    move-result-object v0

    return-object v0

    :pswitch_4d
    sget-object v0, LX/0kgj;->A00:LX/0kgj;

    return-object v0

    :pswitch_4e
    invoke-static {p2}, LX/0dzp;->A00(Ljava/lang/Object;)LX/0bJt;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p2}, LX/0eDM;->A00(Ljava/lang/Object;)Lcom/instagram/release/buildinfo/BuildInfoStore;

    move-result-object v0

    return-object v0

    :pswitch_50
    sget-object v0, LX/0myx;->A00:LX/0myx;

    return-object v0

    :pswitch_51
    sget-object v0, LX/0mya;->A00:LX/0mya;

    return-object v0

    :pswitch_52
    sget-object v0, LX/0myb;->A00:LX/0myb;

    return-object v0

    :pswitch_53
    sget-object v0, LX/0myc;->A00:LX/0myc;

    return-object v0

    :pswitch_54
    sget-object v0, LX/0mye;->A00:LX/0mye;

    return-object v0

    :pswitch_55
    sget-object v0, LX/0myl;->A00:LX/0myl;

    return-object v0

    :pswitch_56
    sget-object v0, LX/0myz;->A00:LX/0myz;

    return-object v0

    :pswitch_57
    sget-object v0, LX/0kdi;->A00:LX/0kdi;

    return-object v0

    :pswitch_58
    sget-object v0, LX/0lOA;->A00:LX/0lOA;

    return-object v0

    :pswitch_59
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;

    invoke-direct {v0, p2}, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5a
    sget-object v0, LX/0mxz;->A00:LX/0mxz;

    return-object v0

    :pswitch_5b
    sget-object v0, LX/03ri;->A00:LX/03ri;

    return-object v0

    :pswitch_5c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ifk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ifk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5d
    sget-object v0, LX/0lbD;->A00:LX/0lbD;

    return-object v0

    :pswitch_5e
    sget-object v0, LX/0mzA;->A03:LX/0mzA;

    return-object v0

    :pswitch_5f
    sget-object v0, LX/0lbV;->A00:LX/0lbV;

    return-object v0

    :pswitch_60
    sget-object v0, LX/0oqs;->A00:LX/0oqs;

    return-object v0

    :pswitch_61
    sget-object v0, LX/04cM;->A01:LX/04cM;

    return-object v0

    :pswitch_62
    sget-object v0, LX/0lmY;->A00:LX/0lmY;

    return-object v0

    :pswitch_63
    sget-object v0, LX/0kbP;->A00:LX/0kbP;

    return-object v0

    :pswitch_64
    sget-object v0, LX/0kbR;->A00:LX/0kbR;

    return-object v0

    :pswitch_65
    sget-object v0, LX/0kdI;->A00:LX/0kdI;

    return-object v0

    :pswitch_66
    sget-object v0, LX/0keM;->A00:LX/0keM;

    return-object v0

    :pswitch_67
    sget-object v0, LX/0keN;->A00:LX/0keN;

    return-object v0

    :pswitch_68
    sget-object v0, LX/0kmk;->A00:LX/0kmk;

    return-object v0

    :pswitch_69
    sget-object v0, LX/0keQ;->A00:LX/0keQ;

    return-object v0

    :pswitch_6a
    sget-object v0, LX/0keo;->A00:LX/0keo;

    return-object v0

    :pswitch_6b
    sget-object v0, LX/0lb0;->A00:LX/0lb0;

    return-object v0

    :pswitch_6c
    sget-object v0, LX/0key;->A00:LX/0key;

    return-object v0

    :pswitch_6d
    sget-object v0, LX/0kfK;->A00:LX/0kfK;

    return-object v0

    :pswitch_6e
    sget-object v0, LX/0kfL;->A00:LX/0kfL;

    return-object v0

    :pswitch_6f
    sget-object v0, LX/0kfM;->A00:LX/0kfM;

    return-object v0

    :pswitch_70
    sget-object v0, LX/0kfN;->A00:LX/0kfN;

    return-object v0

    :pswitch_71
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aZd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aZd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_72
    new-instance v0, LX/0fiy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_73
    sget-object v0, LX/0lbH;->A00:LX/0lbH;

    return-object v0

    :pswitch_74
    sget-object v0, LX/0kgq;->A00:LX/0kgq;

    return-object v0

    :pswitch_75
    sget-object v0, LX/0kgy;->A00:LX/0kgy;

    return-object v0

    :pswitch_76
    sget-object v0, LX/0kiM;->A00:LX/0kiM;

    return-object v0

    :pswitch_77
    sget-object v0, Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;->A00:Linstagram/features/sponsored/asyncads/userjourney/UserJourneyPayloadSerializer;

    return-object v0

    :pswitch_78
    sget-object v0, LX/0kiN;->A00:LX/0kiN;

    return-object v0

    :pswitch_79
    sget-object v0, LX/0kgz;->A00:LX/0kgz;

    return-object v0

    :pswitch_7a
    new-instance v0, LX/0gB3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7b
    new-instance v0, LX/0gBP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7c
    sget-object v0, LX/0kiO;->A00:LX/0kiO;

    return-object v0

    :pswitch_7d
    sget-object v0, LX/0kiP;->A00:LX/0kiP;

    return-object v0

    :pswitch_7e
    new-instance v0, LX/0gCH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7f
    new-instance v0, LX/0gDN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_80
    sget-object v0, LX/04gp;->A00:LX/04gp;

    return-object v0

    :pswitch_81
    sget-object v0, LX/0kdH;->A00:LX/0kdH;

    return-object v0

    :pswitch_82
    new-instance v0, LX/0mxy;

    invoke-direct {v0}, LX/0mxy;-><init>()V

    return-object v0

    :pswitch_83
    check-cast p2, LX/06ca;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aMD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x1800f

    invoke-static {p2, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v0

    iput-object v0, v1, LX/0aMD;->A00:LX/0OlD;

    goto/16 :goto_0

    :pswitch_84
    new-instance v0, LX/0gmA;

    invoke-direct {v0}, LX/0gmA;-><init>()V

    return-object v0

    :pswitch_85
    new-instance v0, LX/0hcH;

    invoke-direct {v0}, LX/0hcH;-><init>()V

    return-object v0

    :pswitch_86
    invoke-static {p2}, LX/0joN;->A00(Ljava/lang/Object;)LX/0lvh;

    move-result-object v0

    return-object v0

    :pswitch_87
    invoke-static {p2}, LX/0joN;->A01(Ljava/lang/Object;)LX/0bKy;

    move-result-object v0

    return-object v0

    :pswitch_88
    check-cast p2, LX/06ca;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aUR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aUR;->A00:LX/06ca;

    goto/16 :goto_0

    :pswitch_89
    sget-object v0, LX/0mlv;->A00:LX/0mlv;

    return-object v0

    :pswitch_8a
    invoke-static {p2}, LX/0eVN;->A00(Ljava/lang/Object;)LX/0ijj;

    move-result-object v0

    return-object v0

    :pswitch_8b
    sget-object v0, LX/0mnf;->A00:LX/0mnf;

    return-object v0

    :pswitch_8c
    sget-object v0, LX/0mng;->A00:LX/0mng;

    return-object v0

    :pswitch_8d
    sget-object v0, LX/0mnh;->A00:LX/0mnh;

    return-object v0

    :pswitch_8e
    sget-object v0, LX/0mni;->A00:LX/0mni;

    return-object v0

    :pswitch_8f
    sget-object v0, LX/0PFz;->A00:LX/0PFz;

    return-object v0

    :pswitch_90
    sget-object v0, LX/0mne;->A00:LX/0mne;

    return-object v0

    :pswitch_91
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0c0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c0l;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_92
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0c2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c2m;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_93
    sget-object v0, LX/0khP;->A00:LX/0khP;

    return-object v0

    :pswitch_94
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0c2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c2k;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_95
    sget-object v0, LX/0khO;->A00:LX/0khO;

    return-object v0

    :pswitch_96
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0c3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c3m;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_97
    sget-object v0, LX/0khq;->A00:LX/0khq;

    return-object v0

    :pswitch_98
    sget-object v0, LX/0lbE;->A00:LX/0lbE;

    return-object v0

    :pswitch_99
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0c3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c3k;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9a
    sget-object v0, LX/0khQ;->A00:LX/0khQ;

    return-object v0

    :pswitch_9b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0c0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c0k;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9c
    sget-object v0, LX/0khN;->A00:LX/0khN;

    return-object v0

    :pswitch_9d
    sget-object v0, LX/0khL;->A00:LX/0khL;

    return-object v0

    :pswitch_9e
    sget-object v0, LX/0khM;->A00:LX/0khM;

    return-object v0

    :pswitch_9f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aeG;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_a0
    sget-object v0, LX/0kiL;->A00:LX/0kiL;

    return-object v0

    :pswitch_a1
    sget-object v0, LX/0lbG;->A00:LX/0lbG;

    return-object v0

    :pswitch_a2
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0c0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c0z;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_a3
    sget-object v0, LX/0lbC;->A00:LX/0lbC;

    return-object v0

    :pswitch_a4
    sget-object v0, LX/0lPA;->A00:LX/0lPA;

    return-object v0

    :pswitch_a5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aYR;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_a6
    invoke-static {p2}, LX/0dxP;->A00(Ljava/lang/Object;)LX/0mfi;

    move-result-object v0

    return-object v0

    :pswitch_a7
    invoke-static {p2}, LX/0dvP;->A00(Ljava/lang/Object;)LX/0mfl;

    move-result-object v0

    return-object v0

    :pswitch_a8
    invoke-static {p2}, LX/0dtP;->A00(Ljava/lang/Object;)LX/0bJq;

    move-result-object v0

    return-object v0

    :pswitch_a9
    invoke-static {p2}, LX/0dzP;->A00(Ljava/lang/Object;)LX/0mfg;

    move-result-object v0

    return-object v0

    :pswitch_aa
    sget-object v0, LX/0lmS;->A00:LX/0lmS;

    return-object v0

    :pswitch_ab
    sget-object v0, LX/0kfO;->A00:LX/0kfO;

    return-object v0

    :pswitch_ac
    sget-object v0, LX/0kfq;->A00:LX/0kfq;

    return-object v0

    :pswitch_ad
    sget-object v0, LX/0kgL;->A00:LX/0kgL;

    return-object v0

    :pswitch_ae
    sget-object v0, LX/0kfQ;->A00:LX/0kfQ;

    return-object v0

    :pswitch_af
    sget-object v0, LX/0mxm;->A00:LX/0mxm;

    return-object v0

    :pswitch_b0
    invoke-static {p2}, LX/0eFo;->A00(Ljava/lang/Object;)LX/0ldG;

    move-result-object v0

    return-object v0

    :pswitch_b1
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0c0N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0c0N;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_b2
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aeD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aeD;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_b3
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aeE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aeE;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b4
    sget-object v0, LX/0lbB;->A00:LX/0lbB;

    return-object v0

    :pswitch_b5
    new-instance v0, LX/0YmX;

    invoke-direct {v0}, LX/0YmX;-><init>()V

    return-object v0

    :pswitch_b6
    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;

    invoke-direct {v0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;-><init>()V

    return-object v0

    :pswitch_b7
    sget-object v0, LX/0Kt2;->A00:LX/0Kt2;

    return-object v0

    :pswitch_b8
    sget-object v0, LX/0kdZ;->A00:LX/0kdZ;

    return-object v0

    :pswitch_b9
    sget-object v0, LX/0oij;->A00:LX/0oij;

    return-object v0

    :pswitch_ba
    sget-object v0, LX/0oii;->A00:LX/0oii;

    return-object v0

    :pswitch_bb
    sget-object v0, LX/0mxv;->A00:LX/0mxv;

    return-object v0

    :pswitch_bc
    sget-object v0, LX/0myr;->A00:LX/0myr;

    return-object v0

    :pswitch_bd
    invoke-static {p2}, LX/0jcG;->A00(Ljava/lang/Object;)LX/0cLw;

    move-result-object v0

    return-object v0

    :pswitch_be
    invoke-static {p2}, LX/0jcG;->A01(Ljava/lang/Object;)LX/0ltD;

    move-result-object v0

    return-object v0

    :pswitch_bf
    sget-object v0, LX/0myg;->A00:LX/0myg;

    return-object v0

    :pswitch_c0
    sget-object v0, LX/0mxo;->A00:LX/0mxo;

    return-object v0

    :pswitch_c1
    sget-object v0, LX/0mxp;->A00:LX/0mxp;

    return-object v0

    :pswitch_c2
    sget-object v0, LX/0mxt;->A00:LX/0mxt;

    return-object v0

    :pswitch_c3
    sget-object v0, LX/0mxn;->A00:LX/0mxn;

    return-object v0

    :pswitch_c4
    sget-object v0, LX/0mxs;->A00:LX/0mxs;

    return-object v0

    :pswitch_c5
    sget-object v0, LX/0mxx;->A00:LX/0mxx;

    return-object v0

    :pswitch_c6
    invoke-static {p2}, LX/0dJO;->A00(Ljava/lang/Object;)LX/0mue;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_0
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
    .end packed-switch
.end method
