.class public abstract LX/00M0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v3, p2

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

    new-instance v2, LX/05Wb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/05Wb;->A00:LX/14dz;

    goto/16 :goto_1

    :pswitch_1
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0A6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0A6D;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07cy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07cy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/07cy;->A09:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p2}, LX/06sQ;->A00(Ljava/lang/Object;)LX/05p6;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/0jBC;->A00:LX/0jBC;

    return-object v0

    :pswitch_5
    sget-object v0, LX/07pW;->A00:LX/07pW;

    return-object v0

    :pswitch_6
    sget-object v0, LX/07pX;->A00:LX/07pX;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0oti;->A00:LX/0oti;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0A8E;->A00:LX/0A8E;

    return-object v0

    :pswitch_9
    invoke-static {p2}, LX/06Zo;->A00(Ljava/lang/Object;)LX/08uf;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/08we;->A00:LX/08we;

    return-object v0

    :pswitch_b
    invoke-static {p2}, LX/06Je;->A00(Ljava/lang/Object;)LX/05Vi;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/08wk;->A00:LX/08wk;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0ZbZ;->A00:LX/0ZbZ;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0UgP;->A00:LX/0UgP;

    return-object v0

    :pswitch_f
    sget-object v0, LX/07mE;->A00:LX/07mE;

    return-object v0

    :pswitch_10
    sget-object v0, LX/07mF;->A00:LX/07mF;

    return-object v0

    :pswitch_11
    sget-object v0, LX/07mH;->A00:LX/07mH;

    return-object v0

    :pswitch_12
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05cX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05cX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p2}, LX/06sR;->A00(Ljava/lang/Object;)LX/08uq;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15
    invoke-static {p2}, LX/06s4;->A00(Ljava/lang/Object;)LX/05s8;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, LX/0NBy;->A00:LX/0NBy;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0UfV;->A00:LX/0UfV;

    return-object v0

    :pswitch_18
    sget-object v0, LX/08wg;->A00:LX/08wg;

    return-object v0

    :pswitch_19
    sget-object v0, LX/08wh;->A00:LX/08wh;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/08ki;->A00:LX/08ki;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/05wm;->A00:LX/05wm;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/08vj;->A00:LX/08vj;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/07jv;->A00:LX/07jv;

    return-object v0

    :pswitch_1e
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06An;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06An;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/06An;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_1f
    new-instance v0, LX/07Ld;

    invoke-direct {v0}, LX/07Ld;-><init>()V

    return-object v0

    :pswitch_20
    sget-object v0, LX/0pBO;->A00:LX/0pBO;

    return-object v0

    :pswitch_21
    sget-object v0, LX/08lA;->A00:LX/08lA;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0TkD;->A00:LX/0TkD;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0GlW;->A00:LX/0GlW;

    return-object v0

    :pswitch_24
    sget-object v0, LX/08vt;->A00:LX/08vt;

    return-object v0

    :pswitch_25
    sget-object v0, LX/08vu;->A00:LX/08vu;

    return-object v0

    :pswitch_26
    sget-object v0, LX/08wc;->A00:LX/08wc;

    return-object v0

    :pswitch_27
    sget-object v0, LX/08wj;->A00:LX/08wj;

    return-object v0

    :pswitch_28
    sget-object v0, LX/04rc;->A00:LX/04rc;

    return-object v0

    :pswitch_29
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Zr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Zr;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2a
    new-instance v0, LX/06o7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2b
    invoke-static {p2}, LX/06d1;->A00(Ljava/lang/Object;)Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    move-result-object v0

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0bq1;->A00:LX/0bq1;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0Cgt;->A00:LX/0Cgt;

    return-object v0

    :pswitch_2e
    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    return-object v0

    :pswitch_2f
    sget-object v0, LX/08wi;->A00:LX/08wi;

    return-object v0

    :pswitch_30
    sget-object v0, LX/09eg;->A00:LX/09eg;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0Cgy;->A00:LX/0Cgy;

    return-object v0

    :pswitch_32
    sget-object v0, LX/0mHV;->A00:LX/0mHV;

    return-object v0

    :pswitch_33
    sget-object v0, LX/08vy;->A00:LX/08vy;

    return-object v0

    :pswitch_34
    sget-object v0, LX/05A1;->A00:LX/05A1;

    return-object v0

    :pswitch_35
    invoke-static {p2}, LX/06Th;->A00(Ljava/lang/Object;)LX/04k3;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p2}, LX/07sA;->A00(Ljava/lang/Object;)LX/03WF;

    move-result-object v0

    return-object v0

    :pswitch_37
    sget-object v0, LX/08vn;->A00:LX/08vn;

    return-object v0

    :pswitch_38
    invoke-static {p2}, LX/07sA;->A01(Ljava/lang/Object;)LX/05Xj;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p2}, LX/07sA;->A02(Ljava/lang/Object;)LX/03Vy;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p2}, LX/06Rd;->A00(Ljava/lang/Object;)LX/0TFH;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p2}, LX/06i1;->A00(Ljava/lang/Object;)LX/07Me;

    move-result-object v0

    return-object v0

    :pswitch_3c
    sget-object v0, LX/08wn;->A00:LX/08wn;

    return-object v0

    :pswitch_3d
    invoke-static {p2}, LX/06r7;->A00(Ljava/lang/Object;)LX/08uc;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p2}, LX/07gC;->A00(Ljava/lang/Object;)LX/07Fi;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p2}, LX/07gC;->A01(Ljava/lang/Object;)LX/0iTO;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 p2, 0x0

    invoke-static {v3, p2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/06k0;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result p1

    const-string p0, "merlin_stories_impression_store"

    new-instance v1, LX/04tC;

    invoke-direct/range {v1 .. v6}, LX/04tI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v1

    :pswitch_41
    new-instance v0, LX/08gA;

    invoke-direct {v0}, LX/08gA;-><init>()V

    return-object v0

    :pswitch_42
    sget-object v0, LX/08vi;->A00:LX/08vi;

    return-object v0

    :pswitch_43
    sget-object v0, LX/08wf;->A00:LX/08wf;

    return-object v0

    :pswitch_44
    sget-object v0, LX/08uw;->A00:LX/08uw;

    return-object v0

    :pswitch_45
    sget-object v0, LX/08la;->A00:LX/08la;

    return-object v0

    :pswitch_46
    sget-object v0, LX/07pg;->A00:LX/07pg;

    return-object v0

    :pswitch_47
    new-instance v0, LX/05Sf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_48
    sget-object v0, LX/09fs;->A00:LX/09fs;

    return-object v0

    :pswitch_49
    sget-object v0, LX/09ez;->A00:LX/09ez;

    return-object v0

    :pswitch_4a
    sget-object v0, LX/09fA;->A00:LX/09fA;

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0Ev1;->A00:LX/0Ev1;

    return-object v0

    :pswitch_4c
    sget-object v0, LX/09fj;->A00:LX/09fj;

    return-object v0

    :pswitch_4d
    sget-object v0, LX/09fk;->A00:LX/09fk;

    return-object v0

    :pswitch_4e
    sget-object v0, LX/09fl;->A00:LX/09fl;

    return-object v0

    :pswitch_4f
    sget-object v0, LX/09fm;->A00:LX/09fm;

    return-object v0

    :pswitch_50
    sget-object v0, LX/05xK;->A00:LX/05xK;

    return-object v0

    :pswitch_51
    sget-object v0, LX/09fi;->A00:LX/09fi;

    return-object v0

    :pswitch_52
    sget-object v0, LX/0HrN;->A00:LX/0HrN;

    return-object v0

    :pswitch_53
    sget-object v0, LX/07mC;->A00:LX/07mC;

    return-object v0

    :pswitch_54
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07wX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07wX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_55
    sget-object v0, LX/09es;->A00:LX/09es;

    return-object v0

    :pswitch_56
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05d1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05d1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_57
    sget-object v0, LX/08wA;->A00:LX/08wA;

    return-object v0

    :pswitch_58
    sget-object v0, LX/08lb;->A00:LX/08lb;

    return-object v0

    :pswitch_59
    sget-object v0, LX/08kx;->A00:LX/08kx;

    return-object v0

    :pswitch_5a
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/065z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/065z;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5b
    sget-object v0, LX/09fa;->A00:LX/09fa;

    return-object v0

    :pswitch_5c
    sget-object v0, LX/07lK;->A00:LX/07lK;

    return-object v0

    :pswitch_5d
    sget-object v0, LX/09fb;->A00:LX/09fb;

    return-object v0

    :pswitch_5e
    new-instance v0, LX/06h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5f
    sget-object v0, LX/09ff;->A00:LX/09ff;

    return-object v0

    :pswitch_60
    sget-object v0, LX/09fg;->A00:LX/09fg;

    return-object v0

    :pswitch_61
    sget-object v0, LX/07pw;->A00:LX/07pw;

    return-object v0

    :pswitch_62
    invoke-static {p2}, LX/06r1;->A00(Ljava/lang/Object;)LX/07Kb;

    move-result-object v0

    return-object v0

    :pswitch_63
    sget-object v0, LX/0Yac;->A00:LX/0Yac;

    return-object v0

    :pswitch_64
    sget-object v0, LX/0A7Z;->A00:LX/0A7Z;

    return-object v0

    :pswitch_65
    sget-object v0, LX/0RBl;->A01:LX/0RBl;

    return-object v0

    :pswitch_66
    sget-object v0, LX/09it;->A00:LX/09it;

    return-object v0

    :pswitch_67
    sget-object v0, LX/09iu;->A00:LX/09iu;

    return-object v0

    :pswitch_68
    sget-object v0, LX/09iv;->A00:LX/09iv;

    return-object v0

    :pswitch_69
    sget-object v0, LX/09iw;->A00:LX/09iw;

    return-object v0

    :pswitch_6a
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07Dm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07Dm;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6b
    invoke-static {p2}, LX/06Ml;->A00(Ljava/lang/Object;)Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    move-result-object v0

    return-object v0

    :pswitch_6c
    sget-object v0, LX/09fc;->A00:LX/09fc;

    return-object v0

    :pswitch_6d
    sget-object v0, LX/07lL;->A00:LX/07lL;

    return-object v0

    :pswitch_6e
    sget-object v0, LX/09fr;->A00:LX/09fr;

    return-object v0

    :pswitch_6f
    new-instance v0, LX/07qj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_70
    invoke-static {p2}, LX/06ro;->A00(Ljava/lang/Object;)LX/08tn;

    move-result-object v0

    return-object v0

    :pswitch_71
    sget-object v0, LX/0otl;->A00:LX/0otl;

    return-object v0

    :pswitch_72
    sget-object v0, LX/0WiU;->A00:LX/0WiU;

    return-object v0

    :pswitch_73
    sget-object v0, LX/0keJ;->A00:LX/0keJ;

    return-object v0

    :pswitch_74
    sget-object v0, LX/04hi;->A03:LX/04hi;

    return-object v0

    :pswitch_75
    sget-object v0, LX/09fn;->A00:LX/09fn;

    return-object v0

    :pswitch_76
    sget-object v0, LX/07lS;->A00:LX/07lS;

    return-object v0

    :pswitch_77
    sget-object v0, LX/09ft;->A00:LX/09ft;

    return-object v0

    :pswitch_78
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06AX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/06AX;->A00:LX/06jA;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_79
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7a
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    return-object v0

    :pswitch_7b
    sget-object v0, LX/00bu;->A00:LX/00bu;

    return-object v0

    :pswitch_7c
    sget-object v0, LX/0idS;->A00:LX/0idS;

    return-object v0

    :pswitch_7d
    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0

    :pswitch_7e
    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0

    :pswitch_7f
    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_80
    new-instance v0, LX/02Ry;

    invoke-direct {v0}, LX/02Ry;-><init>()V

    return-object v0

    :pswitch_81
    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostEligibilityApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_82
    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_83
    sget-object v0, LX/08kh;->A00:LX/08kh;

    return-object v0

    :pswitch_84
    invoke-static {p2}, LX/0QWe;->A01(Ljava/lang/Object;)LX/0PNy;

    move-result-object v0

    return-object v0

    :pswitch_85
    sget-object v0, LX/0TbK;->A00:LX/0TbK;

    return-object v0

    :pswitch_86
    sget-object v0, LX/07mD;->A00:LX/07mD;

    return-object v0

    :pswitch_87
    sget-object v0, LX/08kn;->A00:LX/08kn;

    return-object v0

    :pswitch_88
    sget-object v0, LX/08ko;->A00:LX/08ko;

    return-object v0

    :pswitch_89
    sget-object v0, LX/08wl;->A00:LX/08wl;

    return-object v0

    :pswitch_8a
    sget-object v0, LX/07wz;->A02:LX/07wz;

    return-object v0

    :pswitch_8b
    sget-object v0, LX/08uv;->A00:LX/08uv;

    return-object v0

    :pswitch_8c
    sget-object v0, LX/07iT;->A00:LX/07iT;

    return-object v0

    :pswitch_8d
    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8e
    sget-object v0, LX/0otc;->A00:LX/0otc;

    return-object v0

    :pswitch_8f
    sget-object v0, LX/08vf;->A00:LX/08vf;

    return-object v0

    :pswitch_90
    sget-object v0, LX/08vg;->A00:LX/08vg;

    return-object v0

    :pswitch_91
    sget-object v0, LX/08vb;->A00:LX/08vb;

    return-object v0

    :pswitch_92
    sget-object v0, LX/08vA;->A00:LX/08vA;

    return-object v0

    :pswitch_93
    new-instance v0, LX/071z;

    invoke-direct {v0}, LX/071z;-><init>()V

    return-object v0

    :pswitch_94
    sget-object v0, LX/07pT;->A00:LX/07pT;

    return-object v0

    :pswitch_95
    sget-object v0, LX/09et;->A00:LX/09et;

    return-object v0

    :pswitch_96
    sget-object v0, LX/09eu;->A00:LX/09eu;

    return-object v0

    :pswitch_97
    sget-object v0, LX/09ev;->A00:LX/09ev;

    return-object v0

    :pswitch_98
    sget-object v0, LX/09ex;->A00:LX/09ex;

    return-object v0

    :pswitch_99
    sget-object v0, LX/09ey;->A00:LX/09ey;

    return-object v0

    :pswitch_9a
    sget-object v0, LX/0YnA;->A00:LX/0YnA;

    return-object v0

    :pswitch_9b
    sget-object v0, LX/09er;->A00:LX/09er;

    return-object v0

    :pswitch_9c
    sget-object v0, LX/09ef;->A00:LX/09ef;

    return-object v0

    :pswitch_9d
    sget-object v0, LX/07pS;->A00:LX/07pS;

    return-object v0

    :pswitch_9e
    sget-object v0, LX/07qB;->A01:LX/07qB;

    return-object v0

    :pswitch_9f
    sget-object v0, LX/08vs;->A00:LX/08vs;

    return-object v0

    :pswitch_a0
    sget-object v0, LX/08vl;->A00:LX/08vl;

    return-object v0

    :pswitch_a1
    sget-object v0, LX/08vm;->A00:LX/08vm;

    return-object v0

    :pswitch_a2
    new-instance v0, LX/07qY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a3
    sget-object v0, LX/08ve;->A00:LX/08ve;

    return-object v0

    :pswitch_a4
    sget-object v0, LX/08kp;->A00:LX/08kp;

    return-object v0

    :pswitch_a5
    sget-object v0, LX/09fq;->A00:LX/09fq;

    return-object v0

    :pswitch_a6
    sget-object v0, LX/09fd;->A00:LX/09fd;

    return-object v0

    :pswitch_a7
    sget-object v0, LX/07lM;->A00:LX/07lM;

    return-object v0

    :pswitch_a8
    sget-object v0, LX/09fh;->A00:LX/09fh;

    return-object v0

    :pswitch_a9
    sget-object v0, LX/07lN;->A00:LX/07lN;

    return-object v0

    :pswitch_aa
    new-instance v0, LX/08ht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ab
    sget-object v0, LX/08wa;->A00:LX/08wa;

    return-object v0

    :pswitch_ac
    sget-object v0, LX/09ed;->A00:LX/09ed;

    return-object v0

    :pswitch_ad
    sget-object v0, LX/09ej;->A00:LX/09ej;

    return-object v0

    :pswitch_ae
    sget-object v0, LX/0Chu;->A00:LX/0Chu;

    return-object v0

    :pswitch_af
    sget-object v0, LX/0Chv;->A00:LX/0Chv;

    return-object v0

    :pswitch_b0
    sget-object v0, LX/09ek;->A00:LX/09ek;

    return-object v0

    :pswitch_b1
    sget-object v0, LX/09el;->A00:LX/09el;

    return-object v0

    :pswitch_b2
    sget-object v0, LX/09em;->A00:LX/09em;

    return-object v0

    :pswitch_b3
    sget-object v0, LX/09en;->A00:LX/09en;

    return-object v0

    :pswitch_b4
    sget-object v0, LX/09eo;->A00:LX/09eo;

    return-object v0

    :pswitch_b5
    sget-object v0, LX/09ep;->A00:LX/09ep;

    return-object v0

    :pswitch_b6
    sget-object v0, LX/09eq;->A00:LX/09eq;

    return-object v0

    :pswitch_b7
    sget-object v0, LX/08wm;->A01:LX/08wm;

    return-object v0

    :pswitch_b8
    sget-object v0, LX/0EdT;->A01:LX/0EdT;

    return-object v0

    :pswitch_b9
    sget-object v0, LX/08ky;->A00:LX/08ky;

    return-object v0

    :pswitch_ba
    sget-object v0, LX/0pRB;->A00:LX/0pRB;

    return-object v0

    :pswitch_bb
    sget-object v0, LX/0p5z;->A00:LX/0p5z;

    return-object v0

    :pswitch_bc
    sget-object v0, LX/08kz;->A00:LX/08kz;

    return-object v0

    :pswitch_bd
    sget-object v0, LX/08km;->A00:LX/08km;

    return-object v0

    :pswitch_be
    sget-object v0, LX/09lh;->A00:LX/09lh;

    return-object v0

    :pswitch_bf
    sget-object v0, LX/08va;->A00:LX/08va;

    return-object v0

    :pswitch_c0
    new-instance v0, LX/07UA;

    invoke-direct {v0}, LX/07UA;-><init>()V

    return-object v0

    :pswitch_c1
    new-instance v0, LX/06Kk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c2
    new-instance v0, Lcom/facebook/secure/usdid/signing/UsdidBoundServiceSignerImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c3
    sget-object v0, LX/08wb;->A00:LX/08wb;

    return-object v0

    :pswitch_c4
    sget-object v0, LX/09ix;->A00:LX/09ix;

    return-object v0

    :pswitch_c5
    sget-object v0, LX/09iy;->A00:LX/09iy;

    return-object v0

    :pswitch_c6
    sget-object v0, LX/09iz;->A00:LX/09iz;

    return-object v0

    :pswitch_c7
    sget-object v0, LX/0Zbb;->A00:LX/0Zbb;

    return-object v0

    :pswitch_c8
    sget-object v0, LX/0ZbY;->A00:LX/0ZbY;

    return-object v0

    :pswitch_c9
    sget-object v0, LX/08vo;->A00:LX/08vo;

    return-object v0

    :pswitch_ca
    new-instance v0, LX/0BTk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cb
    sget-object v0, LX/07mV;->A01:LX/07mV;

    return-object v0

    :pswitch_cc
    sget-object v0, LX/07pV;->A00:LX/07pV;

    return-object v0

    :pswitch_cd
    sget-object v0, LX/07xg;->A01:LX/07xg;

    return-object v0

    :pswitch_ce
    sget-object v0, LX/07qm;->A00:LX/07qm;

    return-object v0

    :pswitch_cf
    invoke-static {p2}, LX/06Xk;->A00(Ljava/lang/Object;)LX/08ts;

    move-result-object v0

    return-object v0

    :pswitch_d0
    invoke-static {p2}, LX/07fR;->A01(Ljava/lang/Object;)Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    move-result-object v0

    return-object v0

    :pswitch_d1
    invoke-static {p2}, LX/07fR;->A00(Ljava/lang/Object;)Lcom/instagram/bulkimport/BulkImportLocalRepository;

    move-result-object v0

    return-object v0

    :pswitch_d2
    sget-object v0, LX/08uu;->A00:LX/08uu;

    return-object v0

    :pswitch_d3
    invoke-static {p2}, LX/06cG;->A00(Ljava/lang/Object;)LX/05h4;

    move-result-object v0

    return-object v0

    :pswitch_d4
    sget-object v0, LX/08uy;->A00:LX/08uy;

    return-object v0

    :pswitch_d5
    sget-object v0, LX/09fe;->A00:LX/09fe;

    return-object v0

    :pswitch_d6
    sget-object v0, LX/07ph;->A00:LX/07ph;

    return-object v0

    :pswitch_d7
    sget-object v0, LX/07pi;->A00:LX/07pi;

    return-object v0

    :pswitch_d8
    sget-object v0, LX/08vd;->A00:LX/08vd;

    return-object v0

    :pswitch_d9
    invoke-static {p2}, LX/0hbZ;->A01(Ljava/lang/Object;)LX/07cW;

    move-result-object v0

    return-object v0

    :pswitch_da
    sget-object v0, LX/08ux;->A00:LX/08ux;

    return-object v0

    :pswitch_db
    sget-object v0, LX/08kv;->A00:LX/08kv;

    return-object v0

    :pswitch_dc
    sget-object v0, LX/08kw;->A00:LX/08kw;

    return-object v0

    :pswitch_dd
    sget-object v0, LX/0aft;->A00:LX/0aft;

    return-object v0

    :pswitch_de
    sget-object v0, LX/08kj;->A00:LX/08kj;

    return-object v0

    :pswitch_df
    sget-object v0, LX/08vk;->A00:LX/08vk;

    return-object v0

    :pswitch_e0
    sget-object v0, LX/08vq;->A00:LX/08vq;

    return-object v0

    :pswitch_e1
    sget-object v0, LX/08vr;->A00:LX/08vr;

    return-object v0

    :pswitch_e2
    invoke-static {p2}, LX/0TcD;->A00(Ljava/lang/Object;)LX/04l2;

    move-result-object v0

    return-object v0

    :pswitch_e3
    new-instance v0, LX/04u5;

    invoke-direct {v0}, LX/04u5;-><init>()V

    return-object v0

    :pswitch_e4
    sget-object v0, LX/08vh;->A00:LX/08vh;

    return-object v0

    :pswitch_e5
    sget-object v0, LX/08wd;->A00:LX/08wd;

    return-object v0

    :pswitch_e6
    sget-object v0, LX/04ql;->A01:LX/04ql;

    return-object v0

    :pswitch_e7
    sget-object v0, LX/0Eh7;->A00:LX/0Eh7;

    return-object v0

    :pswitch_e8
    invoke-static {p2}, LX/06Zu;->A00(Ljava/lang/Object;)LX/04Zf;

    move-result-object v0

    return-object v0

    :pswitch_e9
    invoke-static {}, LX/0knu;->A00()LX/0cm3;

    move-result-object v0

    return-object v0

    :pswitch_ea
    sget-object v0, LX/08vz;->A00:LX/08vz;

    return-object v0

    :pswitch_eb
    new-instance v0, LX/07sq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ec
    new-instance v0, LX/0ABt;

    invoke-direct {v0}, LX/0ABt;-><init>()V

    return-object v0

    :pswitch_ed
    new-instance v0, LX/0ABq;

    invoke-direct {v0}, LX/0ABq;-><init>()V

    return-object v0

    :pswitch_ee
    new-instance v0, LX/0ABr;

    invoke-direct {v0}, LX/0ABr;-><init>()V

    return-object v0

    :pswitch_ef
    new-instance v0, LX/0ABk;

    invoke-direct {v0}, LX/0ABk;-><init>()V

    return-object v0

    :pswitch_f0
    new-instance v0, LX/0ABo;

    invoke-direct {v0}, LX/0ABo;-><init>()V

    return-object v0

    :pswitch_f1
    new-instance v0, LX/0ABn;

    invoke-direct {v0}, LX/0ABn;-><init>()V

    return-object v0

    :pswitch_f2
    new-instance v0, LX/0ABp;

    invoke-direct {v0}, LX/0ABp;-><init>()V

    return-object v0

    :pswitch_f3
    new-instance v0, LX/0ABm;

    invoke-direct {v0}, LX/0ABm;-><init>()V

    return-object v0

    :pswitch_f4
    new-instance v0, LX/0ABs;

    invoke-direct {v0}, LX/0ABs;-><init>()V

    return-object v0

    :pswitch_f5
    new-instance v0, LX/0ABl;

    invoke-direct {v0}, LX/0ABl;-><init>()V

    return-object v0

    :pswitch_f6
    sget-object v0, LX/09ei;->A00:LX/09ei;

    return-object v0

    :pswitch_f7
    check-cast v3, LX/06bz;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07yx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07yx;->A01:LX/06bz;

    const v1, 0x1007a

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    iput-object v0, v2, LX/07yx;->A00:LX/00AH;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f8
    invoke-static {p2}, LX/06tQ;->A00(Ljava/lang/Object;)LX/06Ba;

    move-result-object v0

    return-object v0

    :pswitch_f9
    sget-object v0, LX/07vf;->A01:LX/07vf;

    return-object v0

    :pswitch_fa
    sget-object v0, LX/09ir;->A00:LX/09ir;

    return-object v0

    :pswitch_fb
    sget-object v0, LX/09is;->A00:LX/09is;

    return-object v0

    :pswitch_fc
    sget-object v0, LX/03vc;->A02:LX/03vc;

    return-object v0

    :pswitch_fd
    sget-object v0, LX/07mS;->A01:LX/07mS;

    return-object v0

    :pswitch_fe
    sget-object v0, LX/0Yhy;->A00:LX/0Yhy;

    return-object v0

    :pswitch_ff
    sget-object v0, LX/0YiA;->A00:LX/0YiA;

    return-object v0

    :pswitch_100
    sget-object v0, LX/09ee;->A00:LX/09ee;

    return-object v0

    :pswitch_101
    invoke-static {p2}, LX/06cO;->A00(Ljava/lang/Object;)LX/08to;

    move-result-object v0

    return-object v0

    :pswitch_102
    sget-object v0, LX/07pZ;->A00:LX/07pZ;

    return-object v0

    :pswitch_103
    sget-object v0, LX/0TIN;->A00:LX/0TIN;

    return-object v0

    :pswitch_104
    invoke-static {p2}, LX/07ry;->A02(Ljava/lang/Object;)Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_0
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
        :pswitch_1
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
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
    .end packed-switch
.end method
