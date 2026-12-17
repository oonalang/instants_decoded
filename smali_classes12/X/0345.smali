.class public abstract LX/0345;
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

    new-instance v1, LX/0PDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    iput-object v0, v1, LX/0PDu;->A00:LX/06he;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0PDu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    new-instance v1, LX/0RmI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RmI;->A00:LX/06he;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RmI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OjI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OjI;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, LX/0TKp;->A00:LX/0TKp;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0CqM;->A00:LX/0CqM;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0UYm;->A00:LX/0UYm;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0UCH;->A00:LX/0UCH;

    return-object v0

    :pswitch_7
    invoke-static {p2}, LX/0QPC;->A00(Ljava/lang/Object;)LX/0KT1;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Oj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Oj4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9
    new-instance v0, LX/0WpM;

    invoke-direct {v0}, LX/0WpM;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/0TCZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    invoke-static {p2}, LX/0QCs;->A00(Ljava/lang/Object;)Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OWB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OWB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0Yjm;->A00:LX/0Yjm;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0YlN;->A00:LX/0YlN;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0YlO;->A00:LX/0YlO;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0YlP;->A00:LX/0YlP;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0Yli;->A00:LX/0Yli;

    return-object v0

    :pswitch_12
    new-instance v0, LX/0RPe;

    invoke-direct {v0}, LX/0RPe;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    invoke-direct {v0}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, LX/0YlM;->A00:LX/0YlM;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0TCv;->A00:LX/0TCv;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0Sh1;->A00:LX/0Sh1;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0TCq;->A00:LX/0TCq;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0SgH;->A00:LX/0SgH;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0YkM;->A00:LX/0YkM;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0SfD;->A00:LX/0SfD;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0WzO;->A00:LX/0WzO;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0Wyp;->A00:LX/0Wyp;

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0SkB;

    invoke-direct {v0}, LX/0SkB;-><init>()V

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0Yhi;->A00:LX/0Yhi;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0YiN;->A00:LX/0YiN;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0SgB;->A00:LX/0SgB;

    return-object v0

    :pswitch_21
    sget-object v0, LX/0TPj;->A00:LX/0TPj;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0UB4;->A00:LX/0UB4;

    return-object v0

    :pswitch_23
    invoke-static {p2}, LX/0SHn;->A01(Ljava/lang/Object;)LX/0RJs;

    move-result-object v0

    return-object v0

    :pswitch_24
    new-instance v0, LX/0RPJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_25
    sget-object v0, LX/0YjN;->A00:LX/0YjN;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0YjO;->A00:LX/0YjO;

    return-object v0

    :pswitch_27
    invoke-static {p2}, LX/0SEZ;->A00(Ljava/lang/Object;)LX/0Rm1;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p2}, LX/0SEZ;->A01(Ljava/lang/Object;)LX/0Oz0;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O2y;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2a
    sget-object v0, LX/0SgX;->A00:LX/0SgX;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0MlR;->A00:LX/0MlR;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0SgY;->A00:LX/0SgY;

    return-object v0

    :pswitch_2d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O2x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O2x;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2e
    sget-object v0, LX/0Vwk;->A00:LX/0Vwk;

    return-object v0

    :pswitch_2f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0QZY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_30
    sget-object v0, LX/0TmB;->A00:LX/0TmB;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0Yji;->A00:LX/0Yji;

    return-object v0

    :pswitch_32
    sget-object v0, LX/0TKn;->A00:LX/0TKn;

    return-object v0

    :pswitch_33
    check-cast p2, LX/08fd;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Rh2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Rh2;->A01:LX/06ey;

    invoke-static {v0, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Rh2;->A00:LX/06ep;

    goto/16 :goto_0

    :pswitch_34
    sget-object v0, LX/0VwM;->A00:LX/0VwM;

    return-object v0

    :pswitch_35
    sget-object v0, LX/0UNz;->A00:LX/0UNz;

    return-object v0

    :pswitch_36
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RQe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Wtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Wtk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/0Wtk;->A00:LX/04vv;

    goto/16 :goto_0

    :pswitch_38
    sget-object v0, LX/0WyO;->A00:LX/0WyO;

    return-object v0

    :pswitch_39
    sget-object v0, LX/0TIM;->A00:LX/0TIM;

    return-object v0

    :pswitch_3a
    invoke-static {p2}, LX/0PPF;->A00(Ljava/lang/Object;)LX/0O6a;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p2}, LX/0PKL;->A00(Ljava/lang/Object;)LX/0OHx;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p2}, LX/0QEt;->A00(Ljava/lang/Object;)LX/0OKv;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p2}, LX/0QPu;->A00(Ljava/lang/Object;)LX/0RYs;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p2}, LX/0PPY;->A00(Ljava/lang/Object;)LX/0PDo;

    move-result-object v0

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0Wzx;->A00:LX/0Wzx;

    return-object v0

    :pswitch_40
    sget-object v0, LX/0VwO;->A00:LX/0VwO;

    return-object v0

    :pswitch_41
    sget-object v0, LX/0TlP;->A00:LX/0TlP;

    return-object v0

    :pswitch_42
    sget-object v0, LX/0VzO;->A01:LX/0VzO;

    return-object v0

    :pswitch_43
    sget-object v0, LX/0Vzi;->A00:LX/0Vzi;

    return-object v0

    :pswitch_44
    invoke-static {p2}, LX/0QHq;->A00(Ljava/lang/Object;)LX/0OLL;

    move-result-object v0

    return-object v0

    :pswitch_45
    sget-object v0, LX/0Wzi;->A00:LX/0Wzi;

    return-object v0

    :pswitch_46
    sget-object v0, LX/0MlQ;->A01:LX/0MlQ;

    return-object v0

    :pswitch_47
    sget-object v0, LX/0SiI;->A00:LX/0SiI;

    return-object v0

    :pswitch_48
    invoke-static {p2}, LX/0QCt;->A00(Ljava/lang/Object;)Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    move-result-object v0

    return-object v0

    :pswitch_49
    sget-object v0, LX/0YkO;->A00:LX/0YkO;

    return-object v0

    :pswitch_4a
    sget-object v0, LX/0YkP;->A00:LX/0YkP;

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0YkQ;->A00:LX/0YkQ;

    return-object v0

    :pswitch_4c
    sget-object v0, LX/0Yka;->A00:LX/0Yka;

    return-object v0

    :pswitch_4d
    sget-object v0, LX/0THj;->A00:LX/0THj;

    return-object v0

    :pswitch_4e
    sget-object v0, LX/0Wzu;->A00:LX/0Wzu;

    return-object v0

    :pswitch_4f
    sget-object v0, LX/0Wzv;->A00:LX/0Wzv;

    return-object v0

    :pswitch_50
    sget-object v0, LX/0YmN;->A00:LX/0YmN;

    return-object v0

    :pswitch_51
    sget-object v0, LX/0Wzw;->A00:LX/0Wzw;

    return-object v0

    :pswitch_52
    new-instance v0, LX/0Wyo;

    invoke-direct {v0}, LX/0Wyo;-><init>()V

    return-object v0

    :pswitch_53
    sget-object v0, LX/0Wzs;->A00:LX/0Wzs;

    return-object v0

    :pswitch_54
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WoN;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput-object v0, v1, LX/0WoN;->A00:LX/06gu;

    goto/16 :goto_0

    :pswitch_55
    sget-object v0, LX/0WzM;->A00:LX/0WzM;

    return-object v0

    :pswitch_56
    sget-object v0, LX/0pBC;->A00:LX/0pBC;

    return-object v0

    :pswitch_57
    sget-object v0, LX/0VyN;->A00:LX/0VyN;

    return-object v0

    :pswitch_58
    sget-object v0, LX/0VyO;->A00:LX/0VyO;

    return-object v0

    :pswitch_59
    sget-object v0, LX/0Vyk;->A00:LX/0Vyk;

    return-object v0

    :pswitch_5a
    sget-object v0, LX/0Vyo;->A00:LX/0Vyo;

    return-object v0

    :pswitch_5b
    sget-object v0, LX/0VzM;->A00:LX/0VzM;

    return-object v0

    :pswitch_5c
    new-instance v0, LX/0QYv;

    invoke-direct {v0}, LX/0QYv;-><init>()V

    return-object v0

    :pswitch_5d
    const v0, 0x2c05c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    new-instance v0, LX/0RCF;

    invoke-direct {v0}, LX/0RCF;-><init>()V

    return-object v0

    :pswitch_5f
    sget-object v0, LX/0Ymz;->A00:LX/0Ymz;

    return-object v0

    :pswitch_60
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O2a;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_61
    invoke-static {p2}, LX/0TcD;->A02(Ljava/lang/Object;)LX/0KTH;

    move-result-object v0

    return-object v0

    :pswitch_62
    invoke-static {p2}, LX/0TcD;->A01(Ljava/lang/Object;)LX/0KT7;

    move-result-object v0

    return-object v0

    :pswitch_63
    sget-object v0, LX/0Wyk;->A00:LX/0Wyk;

    return-object v0

    :pswitch_64
    sget-object v0, LX/0pEq;->A00:LX/0pEq;

    return-object v0

    :pswitch_65
    sget-object v0, LX/0CvN;->A00:LX/0CvN;

    return-object v0

    :pswitch_66
    sget-object v0, LX/0ULA;->A00:LX/0ULA;

    return-object v0

    :pswitch_67
    sget-object v0, LX/0UDu;->A00:LX/0UDu;

    return-object v0

    :pswitch_68
    sget-object v0, LX/0WzN;->A00:LX/0WzN;

    return-object v0

    :pswitch_69
    sget-object v0, LX/0Wzo;->A00:LX/0Wzo;

    return-object v0

    :pswitch_6a
    sget-object v0, LX/0Yma;->A00:LX/0Yma;

    return-object v0

    :pswitch_6b
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OEt;->A01:LX/06bz;

    new-instance v0, LX/0RBq;

    invoke-direct {v0}, LX/0RBq;-><init>()V

    iput-object v0, v1, LX/0OEt;->A00:LX/0RBq;

    goto/16 :goto_0

    :pswitch_6c
    sget-object v0, LX/0Vwo;->A00:LX/0Vwo;

    return-object v0

    :pswitch_6d
    invoke-static {p2}, LX/0PGp;->A00(Ljava/lang/Object;)LX/0RKL;

    move-result-object v0

    return-object v0

    :pswitch_6e
    invoke-static {p2}, LX/0Pw3;->A00(Ljava/lang/Object;)LX/0ONj;

    move-result-object v0

    return-object v0

    :pswitch_6f
    invoke-static {p2}, LX/0PVG;->A00(Ljava/lang/Object;)LX/0ORC;

    move-result-object v0

    return-object v0

    :pswitch_70
    sget-object v0, LX/0TCy;->A00:LX/0TCy;

    return-object v0

    :pswitch_71
    invoke-static {p2}, LX/0QBS;->A00(Ljava/lang/Object;)LX/0WtN;

    move-result-object v0

    return-object v0

    :pswitch_72
    new-instance v0, LX/0SYN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_73
    sget-object v0, LX/0YjP;->A00:LX/0YjP;

    return-object v0

    :pswitch_74
    sget-object v0, LX/0Yja;->A00:LX/0Yja;

    return-object v0

    :pswitch_75
    new-instance v0, LX/0PVs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_76
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O1m;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_77
    new-instance v0, LX/0cn8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_78
    sget-object v0, LX/0XcQ;->A00:LX/0XcQ;

    return-object v0

    :pswitch_79
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O2l;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7a
    sget-object v0, LX/0SgI;->A00:LX/0SgI;

    return-object v0

    :pswitch_7b
    sget-object v0, LX/0TDH;->A01:LX/0TDH;

    return-object v0

    :pswitch_7c
    sget-object v0, LX/0Wju;->A00:LX/0Wju;

    return-object v0

    :pswitch_7d
    sget-object v0, LX/0XrL;->A00:LX/0XrL;

    return-object v0

    :pswitch_7e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O2m;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_7f
    invoke-static {p2}, LX/0QDL;->A00(Ljava/lang/Object;)LX/0TGl;

    move-result-object v0

    return-object v0

    :pswitch_80
    sget-object v0, LX/0YkL;->A00:LX/0YkL;

    return-object v0

    :pswitch_81
    sget-object v0, LX/0SfC;->A00:LX/0SfC;

    return-object v0

    :pswitch_82
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Nq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Nq1;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_83
    sget-object v0, LX/0WAf;->A00:LX/0WAf;

    return-object v0

    :pswitch_84
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O1d;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_85
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O1i;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_86
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, LX/0NVO;->A00:LX/06gu;

    goto :goto_0

    :pswitch_87
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O3f;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_88
    invoke-static {p2}, LX/0SHn;->A00(Ljava/lang/Object;)LX/0UXm;

    move-result-object v0

    return-object v0

    :pswitch_89
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0O1c;->A00:LX/06bz;

    goto :goto_0

    :pswitch_8a
    sget-object v0, LX/0MxU;->A00:LX/0MxU;

    return-object v0

    :pswitch_8b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WoL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WoL;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8c
    sget-object v0, LX/0TKo;->A00:LX/0TKo;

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
        :pswitch_0
        :pswitch_3a
        :pswitch_1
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
    .end packed-switch
.end method
