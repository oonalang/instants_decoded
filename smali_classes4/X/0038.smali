.class public abstract LX/0038;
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

    new-instance v1, LX/04oT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/04oT;->A01:Ljava/util/List;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/04oT;->A00:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_1
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04e9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/04e9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/04e9;->A00:LX/04vv;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p2}, LX/04EK;->A00(Ljava/lang/Object;)LX/04e8;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Lz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05Lz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/05Lz;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p2}, LX/04Fx;->A00(Ljava/lang/Object;)LX/05Mz;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2}, LX/0MoI;->A02(Ljava/lang/Object;)LX/0IUo;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05MA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05MA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/05MA;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p2}, LX/04Fi;->A00(Ljava/lang/Object;)LX/06Aa;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2}, LX/04B8;->A00(Ljava/lang/Object;)LX/06AW;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06AU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06AU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/06AU;->A01:LX/06jA;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p2}, LX/04Fz;->A00(Ljava/lang/Object;)LX/03vZ;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2}, LX/04Eb;->A00(Ljava/lang/Object;)LX/03qS;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03nP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03nP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/03nP;->A01:LX/04vv;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p2}, LX/04Dy;->A00(Ljava/lang/Object;)LX/03tB;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03sV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03sV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Nl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08Nl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03iS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03iS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03tC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03tC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/03tC;->A00:LX/04vv;

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03iR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03iR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p2}, LX/04DY;->A00(Ljava/lang/Object;)LX/03kf;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p2}, LX/0QWe;->A00(Ljava/lang/Object;)LX/0n1e;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03Mb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03Mb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    iput-object v0, v1, LX/03Mb;->A01:LX/06gq;

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03MB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03MB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    iput-object v0, v1, LX/03MB;->A01:LX/06gq;

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05LA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05LA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {}, LX/0eTM;->A01()LX/054A;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p2}, LX/04Gb;->A00(Ljava/lang/Object;)LX/02z3;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p2}, LX/04Fb;->A00(Ljava/lang/Object;)LX/02yV;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05NA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05NA;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p2}, LX/04Db;->A00(Ljava/lang/Object;)LX/02yS;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p2}, LX/03zC;->A00(Ljava/lang/Object;)LX/02yX;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p2}, LX/04Hg;->A00(Ljava/lang/Object;)LX/05SA;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p2, LX/08fd;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class p0, LX/0oaV;

    const/16 v1, 0x9

    new-instance v0, LX/0kon;

    invoke-direct {v0, p2, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03iW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03iW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Ac;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06Ac;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p2}, LX/03zI;->A00(Ljava/lang/Object;)Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/063A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/063A;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p2}, LX/0Bpx;->A00(Ljava/lang/Object;)LX/0GiV;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IXn;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Kg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/09Kg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03gW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03gW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Ne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08Ne;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03iF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03iF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03i8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03i8;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03sX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03sX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p2}, LX/04kV;->A00(Ljava/lang/Object;)LX/03tT;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p2}, LX/04kV;->A01(Ljava/lang/Object;)LX/03mW;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03i9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03i9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Ji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/09Ji;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p2}, LX/03zF;->A00(Ljava/lang/Object;)LX/03jX;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03l0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03l0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/03l0;->A00:LX/04vv;

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p2}, LX/03yg;->A00(Ljava/lang/Object;)LX/05Rz;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03iN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03iN;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03iL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03iL;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p2}, LX/04BM;->A00(Ljava/lang/Object;)LX/03mV;

    move-result-object v0

    return-object v0

    :pswitch_36
    const-string v1, "Not Implemented yet! Please avoid injecting LightweightQuickPerformanceLogger directly in IG until this is implemented"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_37
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    return-object v0

    :pswitch_38
    sget-object v0, LX/05ag;->A00:LX/05ag;

    return-object v0

    :pswitch_39
    const-string v1, "Not Implemented yet! Please avoid injecting Logger directly in IG until this is implemented"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3a
    const-string v1, "Not Implemented yet! Please avoid injecting ActivityChoreographer directly in IG until this is implemented"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3b
    const-string v1, "Not Implemented yet! Please avoid injecting BusyState directly in IG until this is implemented"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3c
    const-string v1, "Not Implemented yet! Please avoid injecting AppJobsScheduler directly in IG until this is implemented"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3d
    const-string v1, "Not Implemented yet! Please avoid injecting AppChoreographer directly in IG until this is implemented"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3e
    const-string v1, "Not Implemented yet! Please avoid injecting FbSharedPreferences directly in IG until this is implemented"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3f
    const-string v1, "Not Implemented yet! Please avoid injecting LoggedInUserAuthDataStore directly in IG until this is implemented"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_40
    sget-object v0, LX/04qR;->A00:LX/04qR;

    return-object v0

    :pswitch_41
    sget-object v0, LX/04rH;->A00:LX/04rH;

    return-object v0

    :pswitch_42
    sget-object v0, LX/04sR;->A00:LX/04sR;

    return-object v0

    :pswitch_43
    new-instance v0, LX/03xT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_44
    sget-object v0, LX/04qL;->A00:LX/04qL;

    return-object v0

    :pswitch_45
    sget-object v0, LX/04qM;->A00:LX/04qM;

    return-object v0

    :pswitch_46
    sget-object v0, LX/04rJ;->A01:LX/04rJ;

    return-object v0

    :pswitch_47
    sget-object v0, LX/04nN;->A00:LX/04nN;

    return-object v0

    :pswitch_48
    sget-object v0, LX/04oK;->A01:LX/04oK;

    return-object v0

    :pswitch_49
    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    return-object v0

    :pswitch_4a
    sget-object v0, LX/04qV;->A00:LX/04qV;

    return-object v0

    :pswitch_4b
    sget-object v0, LX/04rb;->A00:LX/04rb;

    return-object v0

    :pswitch_4c
    sget-object v0, LX/05aD;->A00:LX/05aD;

    return-object v0

    :pswitch_4d
    new-instance v0, LX/04Eg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4e
    sget-object v0, LX/05xL;->A00:LX/05xL;

    return-object v0

    :pswitch_4f
    sget-object v0, LX/0Efh;->A01:LX/0Efh;

    return-object v0

    :pswitch_50
    sget-object v0, LX/04nG;->A00:LX/04nG;

    return-object v0

    :pswitch_51
    new-instance v0, LX/0LUk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_52
    sget-object v0, LX/0Qv0;->A00:LX/0Qv0;

    return-object v0

    :pswitch_53
    sget-object v0, LX/04qO;->A00:LX/04qO;

    return-object v0

    :pswitch_54
    sget-object v0, LX/05ZA;->A00:LX/05ZA;

    return-object v0

    :pswitch_55
    sget-object v0, LX/04rZ;->A00:LX/04rZ;

    return-object v0

    :pswitch_56
    sget-object v0, LX/04md;->A00:LX/04md;

    return-object v0

    :pswitch_57
    sget-object v0, LX/0A8C;->A00:LX/0A8C;

    return-object v0

    :pswitch_58
    sget-object v0, LX/0ihQ;->A00:LX/0ihQ;

    return-object v0

    :pswitch_59
    sget-object v0, LX/0kNk;->A00:LX/0kNk;

    return-object v0

    :pswitch_5a
    sget-object v0, LX/0kxk;->A00:LX/0kxk;

    return-object v0

    :pswitch_5b
    sget-object v0, LX/04nJ;->A00:LX/04nJ;

    return-object v0

    :pswitch_5c
    sget-object v0, LX/04qQ;->A00:LX/04qQ;

    return-object v0

    :pswitch_5d
    sget-object v0, LX/04nK;->A00:LX/04nK;

    return-object v0

    :pswitch_5e
    sget-object v0, LX/04nL;->A00:LX/04nL;

    return-object v0

    :pswitch_5f
    sget-object v0, LX/04pH;->A00:LX/04pH;

    return-object v0

    :pswitch_60
    sget-object v0, LX/05wZ;->A00:LX/05wZ;

    return-object v0

    :pswitch_61
    sget-object v0, LX/05we;->A00:LX/05we;

    return-object v0

    :pswitch_62
    new-instance v0, LX/04h2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_63
    sget-object v0, LX/04sU;->A01:LX/04sU;

    return-object v0

    :pswitch_64
    sget-object v0, LX/04qP;->A00:LX/04qP;

    return-object v0

    :pswitch_65
    sget-object v0, LX/07nG;->A01:LX/07nG;

    return-object v0

    :pswitch_66
    sget-object v0, LX/04qC;->A00:LX/04qC;

    return-object v0

    :pswitch_67
    new-instance v1, LX/0IQN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_68
    sget-object v0, LX/05xM;->A00:LX/05xM;

    return-object v0

    :pswitch_69
    sget-object v0, LX/0otb;->A00:LX/0otb;

    return-object v0

    :pswitch_6a
    sget-object v0, LX/05Vz;->A00:LX/05Vz;

    return-object v0

    :pswitch_6b
    sget-object v0, LX/05VA;->A00:LX/05VA;

    return-object v0

    :pswitch_6c
    sget-object v0, LX/05WA;->A00:LX/05WA;

    return-object v0

    :pswitch_6d
    sget-object v0, LX/05a9;->A00:LX/05a9;

    return-object v0

    :pswitch_6e
    sget-object v0, LX/04nT;->A00:LX/04nT;

    return-object v0

    :pswitch_6f
    sget-object v0, LX/04nU;->A00:LX/04nU;

    return-object v0

    :pswitch_70
    new-instance v0, LX/05Qz;

    invoke-direct {v0}, LX/05Qz;-><init>()V

    return-object v0

    :pswitch_71
    sget-object v0, LX/05Bi;->A00:LX/05Bi;

    return-object v0

    :pswitch_72
    sget-object v0, LX/05Yz;->A00:LX/05Yz;

    return-object v0

    :pswitch_73
    new-instance v0, LX/04h3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_74
    sget-object v0, LX/0kr1;->A00:LX/0kr1;

    return-object v0

    :pswitch_75
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    return-object v0

    :pswitch_76
    sget-object v0, LX/0VwN;->A00:LX/0VwN;

    return-object v0

    :pswitch_77
    sget-object v0, LX/04pG;->A00:LX/04pG;

    return-object v0

    :pswitch_78
    sget-object v0, LX/05wX;->A00:LX/05wX;

    return-object v0

    :pswitch_79
    sget-object v0, LX/0THZ;->A00:LX/0THZ;

    return-object v0

    :pswitch_7a
    sget-object v0, LX/05wT;->A00:LX/05wT;

    return-object v0

    :pswitch_7b
    sget-object v0, LX/0YiO;->A00:LX/0YiO;

    return-object v0

    :pswitch_7c
    sget-object v0, LX/0YiP;->A00:LX/0YiP;

    return-object v0

    :pswitch_7d
    sget-object v0, LX/0Yij;->A00:LX/0Yij;

    return-object v0

    :pswitch_7e
    sget-object v0, LX/05wW;->A00:LX/05wW;

    return-object v0

    :pswitch_7f
    sget-object v0, LX/0jBW;->A00:LX/0jBW;

    return-object v0

    :pswitch_80
    new-instance v0, LX/0RPM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_81
    sget-object v0, LX/05xW;->A00:LX/05xW;

    return-object v0

    :pswitch_82
    sget-object v0, LX/05xX;->A00:LX/05xX;

    return-object v0

    :pswitch_83
    sget-object v0, LX/0ZbU;->A00:LX/0ZbU;

    return-object v0

    :pswitch_84
    sget-object v0, LX/0ZbW;->A00:LX/0ZbW;

    return-object v0

    :pswitch_85
    sget-object v0, LX/05xY;->A00:LX/05xY;

    return-object v0

    :pswitch_86
    sget-object v0, LX/05xb;->A00:LX/05xb;

    return-object v0

    :pswitch_87
    sget-object v0, LX/0ZbX;->A00:LX/0ZbX;

    return-object v0

    :pswitch_88
    sget-object v0, LX/05xc;->A00:LX/05xc;

    return-object v0

    :pswitch_89
    sget-object v0, LX/05xg;->A00:LX/05xg;

    return-object v0

    :pswitch_8a
    sget-object v0, LX/05xD;->A00:LX/05xD;

    return-object v0

    :pswitch_8b
    sget-object v0, LX/04mU;->A00:LX/04mU;

    return-object v0

    :pswitch_8c
    sget-object v0, LX/08uz;->A00:LX/08uz;

    return-object v0

    :pswitch_8d
    sget-object v0, LX/08vv;->A00:LX/08vv;

    return-object v0

    :pswitch_8e
    sget-object v0, LX/08vw;->A00:LX/08vw;

    return-object v0

    :pswitch_8f
    sget-object v0, LX/05Wz;->A00:LX/05Wz;

    return-object v0

    :pswitch_90
    sget-object v0, LX/05XA;->A00:LX/05XA;

    return-object v0

    :pswitch_91
    sget-object v0, LX/05YA;->A00:LX/05YA;

    return-object v0

    :pswitch_92
    sget-object v0, LX/0UfY;->A00:LX/0UfY;

    return-object v0

    :pswitch_93
    new-instance v0, LX/04rK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_94
    sget-object v0, LX/05yB;->A00:LX/05yB;

    return-object v0

    :pswitch_95
    sget-object v0, LX/05wI;->A00:LX/05wI;

    return-object v0

    :pswitch_96
    sget-object v0, LX/05wJ;->A00:LX/05wJ;

    return-object v0

    :pswitch_97
    sget-object v0, LX/0UCn;->A00:LX/0UCn;

    return-object v0

    :pswitch_98
    sget-object v0, LX/05yE;->A00:LX/05yE;

    return-object v0

    :pswitch_99
    sget-object v0, LX/05yF;->A00:LX/05yF;

    return-object v0

    :pswitch_9a
    sget-object v0, LX/05yG;->A00:LX/05yG;

    return-object v0

    :pswitch_9b
    sget-object v0, LX/05yI;->A00:LX/05yI;

    return-object v0

    :pswitch_9c
    sget-object v0, LX/05yJ;->A00:LX/05yJ;

    return-object v0

    :pswitch_9d
    sget-object v0, LX/0Clz;->A00:LX/0Clz;

    return-object v0

    :pswitch_9e
    sget-object v0, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;->A00:Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;

    return-object v0

    :pswitch_9f
    sget-object v0, LX/05Uz;->A00:LX/05Uz;

    return-object v0

    :pswitch_a0
    sget-object v0, LX/0THN;->A00:LX/0THN;

    return-object v0

    :pswitch_a1
    sget-object v0, LX/05wO;->A00:LX/05wO;

    return-object v0

    :pswitch_a2
    sget-object v0, LX/05wP;->A00:LX/05wP;

    return-object v0

    :pswitch_a3
    sget-object v0, LX/0Qt1;->A00:LX/0Qt1;

    return-object v0

    :pswitch_a4
    sget-object v0, LX/0YaZ;->A00:LX/0YaZ;

    return-object v0

    :pswitch_a5
    sget-object v0, LX/05wY;->A00:LX/05wY;

    return-object v0

    :pswitch_a6
    sget-object v0, LX/05wK;->A00:LX/05wK;

    return-object v0

    :pswitch_a7
    sget-object v0, LX/04mL;->A00:LX/04mL;

    return-object v0

    :pswitch_a8
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-object v0

    :pswitch_a9
    new-instance v0, LX/0MiS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_aa
    sget-object v0, LX/0RGg;->A00:LX/0RGg;

    return-object v0

    :pswitch_ab
    sget-object v0, LX/05ws;->A00:LX/05ws;

    return-object v0

    :pswitch_ac
    sget-object v0, LX/04mR;->A00:LX/04mR;

    return-object v0

    :pswitch_ad
    sget-object v0, LX/04mK;->A00:LX/04mK;

    return-object v0

    :pswitch_ae
    sget-object v0, LX/0Yki;->A00:LX/0Yki;

    return-object v0

    :pswitch_af
    sget-object v0, LX/05xE;->A00:LX/05xE;

    return-object v0

    :pswitch_b0
    sget-object v0, LX/05xG;->A00:LX/05xG;

    return-object v0

    :pswitch_b1
    sget-object v0, LX/0Ykj;->A00:LX/0Ykj;

    return-object v0

    :pswitch_b2
    sget-object v0, LX/0Ykp;->A00:LX/0Ykp;

    return-object v0

    :pswitch_b3
    sget-object v0, LX/05xH;->A00:LX/05xH;

    return-object v0

    :pswitch_b4
    sget-object v0, LX/0Yky;->A00:LX/0Yky;

    return-object v0

    :pswitch_b5
    sget-object v0, LX/05xI;->A00:LX/05xI;

    return-object v0

    :pswitch_b6
    sget-object v0, LX/05xJ;->A00:LX/05xJ;

    return-object v0

    :pswitch_b7
    sget-object v0, LX/0Cij;->A00:LX/0Cij;

    return-object v0

    :pswitch_b8
    sget-object v0, LX/0Ykz;->A00:LX/0Ykz;

    return-object v0

    :pswitch_b9
    sget-object v0, LX/05wy;->A00:LX/05wy;

    return-object v0

    :pswitch_ba
    sget-object v0, LX/05xB;->A00:LX/05xB;

    return-object v0

    :pswitch_bb
    sget-object v0, LX/04mS;->A00:LX/04mS;

    return-object v0

    :pswitch_bc
    sget-object v0, LX/0AAu;->A00:LX/0AAu;

    return-object v0

    :pswitch_bd
    sget-object v0, LX/05xC;->A00:LX/05xC;

    return-object v0

    :pswitch_be
    sget-object v0, LX/04mT;->A00:LX/04mT;

    return-object v0

    :pswitch_bf
    sget-object v0, LX/0EzN;->A00:LX/0EzN;

    return-object v0

    :pswitch_c0
    sget-object v0, LX/0Wy0;->A00:LX/0Wy0;

    return-object v0

    :pswitch_c1
    sget-object v0, LX/05aM;->A00:LX/05aM;

    return-object v0

    :pswitch_c2
    sget-object v0, LX/04pW;->A00:LX/04pW;

    return-object v0

    :pswitch_c3
    sget-object v0, LX/04rX;->A00:LX/04rX;

    return-object v0

    :pswitch_c4
    sget-object v0, LX/05Zz;->A00:LX/05Zz;

    return-object v0

    :pswitch_c5
    sget-object v0, LX/04re;->A01:LX/04re;

    return-object v0

    :pswitch_c6
    sget-object v0, LX/04nD;->A00:LX/04nD;

    return-object v0

    :pswitch_c7
    sget-object v0, LX/05wq;->A00:LX/05wq;

    return-object v0

    :pswitch_c8
    new-instance v0, LX/04BT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c9
    sget-object v0, LX/05wR;->A00:LX/05wR;

    return-object v0

    :pswitch_ca
    sget-object v0, LX/05wM;->A00:LX/05wM;

    return-object v0

    :pswitch_cb
    sget-object v0, LX/04nH;->A00:LX/04nH;

    return-object v0

    :pswitch_cc
    sget-object v0, LX/05wQ;->A00:LX/05wQ;

    return-object v0

    :pswitch_cd
    sget-object v0, LX/0GOm;->A00:LX/0GOm;

    return-object v0

    :pswitch_ce
    sget-object v0, LX/08vp;->A00:LX/08vp;

    return-object v0

    :pswitch_cf
    new-instance v0, LX/05Pz;

    invoke-direct {v0}, LX/05Pz;-><init>()V

    return-object v0

    :pswitch_d0
    new-instance v0, LX/0keB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d1
    sget-object v0, LX/0TBk;->A00:LX/0TBk;

    return-object v0

    :pswitch_d2
    sget-object v0, LX/05wN;->A00:LX/05wN;

    return-object v0

    :pswitch_d3
    sget-object v0, LX/04nF;->A00:LX/04nF;

    return-object v0

    :pswitch_d4
    sget-object v0, LX/04nC;->A00:LX/04nC;

    return-object v0

    :pswitch_d5
    sget-object v0, LX/04qD;->A00:LX/04qD;

    return-object v0

    :pswitch_d6
    sget-object v0, LX/04uH;->A00:LX/04uH;

    return-object v0

    :pswitch_d7
    new-instance v0, LX/0BSk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_36
        :pswitch_37
        :pswitch_3
        :pswitch_4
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
        :pswitch_5
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_6
        :pswitch_49
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4a
        :pswitch_4b
        :pswitch_b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_c
        :pswitch_d
        :pswitch_50
        :pswitch_e
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_f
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_13
        :pswitch_62
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_63
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_64
        :pswitch_1c
        :pswitch_65
        :pswitch_66
        :pswitch_1d
        :pswitch_67
        :pswitch_1e
        :pswitch_1f
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_20
        :pswitch_21
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_22
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_23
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
        :pswitch_24
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_25
        :pswitch_97
        :pswitch_26
        :pswitch_27
        :pswitch_28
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
        :pswitch_29
        :pswitch_2a
        :pswitch_ad
        :pswitch_2b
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
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_2f
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_30
        :pswitch_c5
        :pswitch_c6
        :pswitch_31
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_32
        :pswitch_ca
        :pswitch_cb
        :pswitch_33
        :pswitch_34
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_35
        :pswitch_d0
        :pswitch_d1
        :pswitch_0
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
    .end packed-switch
.end method
