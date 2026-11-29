.class public abstract LX/0229;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    sget-object v0, LX/0OxO;->A00:LX/0OxO;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Mv4;->A00:LX/0Mv4;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Mv5;->A00:LX/0Mv5;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Mj8;->A00:LX/0Mj8;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0KyK;->A00:LX/0KyK;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Mh3;->A00:LX/0Mh3;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Ox8;->A00:LX/0Ox8;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Mm6;->A00:LX/0Mm6;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Od6;->A00:LX/0Od6;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0Od7;->A00:LX/0Od7;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0Oy2;->A00:LX/0Oy2;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0Oe0;->A00:LX/0Oe0;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0Od8;->A00:LX/0Od8;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0Oe1;->A00:LX/0Oe1;

    return-object v0

    :pswitch_e
    const v0, 0x1c00f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, LX/0OPa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LX/0Ou8;

    invoke-direct {v0}, LX/0Ou8;-><init>()V

    return-object v0

    :pswitch_11
    invoke-static {p2}, LX/0KDw;->A00(Ljava/lang/Object;)LX/0Hle;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p2, LX/06ca;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 p0, 0x5

    const/4 v4, 0x0

    new-instance v1, LX/0QsW;

    move v3, v2

    move-object p1, v4

    invoke-direct/range {v1 .. v6}, LX/05us;-><init>(ZZLX/0jMk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v1, LX/0QsW;->A00:LX/06ca;

    goto/16 :goto_0

    :pswitch_13
    new-instance v0, LX/0LDp;

    invoke-direct {v0}, LX/0LDp;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, LX/0Ox9;->A00:LX/0Ox9;

    return-object v0

    :pswitch_15
    check-cast p2, LX/06ca;

    invoke-static {p2}, LX/0MDo;->A00(LX/06ca;)LX/04nd;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, LX/0Oy1;->A00:LX/0Oy1;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0Oc6;->A00:LX/0Oc6;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0PgP;->A00:LX/0PgP;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0Ph0;->A00:LX/0Ph0;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0Ph2;->A00:LX/0Ph2;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0Ph3;->A00:LX/0Ph3;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0Ph4;->A00:LX/0Ph4;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0Ph5;->A00:LX/0Ph5;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0Ph6;->A00:LX/0Ph6;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0Ph7;->A00:LX/0Ph7;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0Ph8;->A00:LX/0Ph8;

    return-object v0

    :pswitch_21
    sget-object v0, LX/0PYy;->A00:LX/0PYy;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0Not;->A00:LX/0Not;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0Mj0;->A00:LX/0Mj0;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0Mj1;->A00:LX/0Mj1;

    return-object v0

    :pswitch_25
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ou1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ou1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_26
    sget-object v0, LX/0Ox5;->A00:LX/0Ox5;

    return-object v0

    :pswitch_27
    invoke-static {p2}, LX/0IrZ;->A00(Ljava/lang/Object;)LX/0HZQ;

    move-result-object v0

    return-object v0

    :pswitch_28
    sget-object v0, LX/0Oy7;->A00:LX/0Oy7;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0NDk;->A00:LX/0NDk;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0OxM;->A00:LX/0OxM;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0MuO;->A00:LX/0MuO;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0myh;->A00:LX/0myh;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0Ph9;->A00:LX/0Ph9;

    return-object v0

    :pswitch_2e
    new-instance v0, Lcom/facebook/http/common/FbHttpRequestProcessor;

    invoke-direct {v0}, Lcom/facebook/http/common/FbHttpRequestProcessor;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/0Hxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_30
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x2ab92e44

    new-instance v1, LX/0CXz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Hj8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v1, LX/0CXz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_1

    :pswitch_31
    new-instance v0, LX/0CYO;

    invoke-direct {v0}, LX/0CYO;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;

    invoke-direct {v0}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;-><init>()V

    return-object v0

    :pswitch_33
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_34
    invoke-static {p2}, LX/0J5l;->A00(Ljava/lang/Object;)Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p2}, LX/0IlT;->A00(Ljava/lang/Object;)LX/0FLU;

    move-result-object v0

    return-object v0

    :pswitch_36
    sget-object v0, LX/0PPl;->A00:LX/0PPl;

    return-object v0

    :pswitch_37
    sget-object v0, LX/0PPx;->A00:LX/0PPx;

    return-object v0

    :pswitch_38
    sget-object v0, LX/0PPy;->A00:LX/0PPy;

    return-object v0

    :pswitch_39
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0HoR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_3a
    sget-object v0, LX/0PQc;->A00:LX/0PQc;

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0Oc8;->A00:LX/0Oc8;

    return-object v0

    :pswitch_3c
    invoke-static {p2}, LX/0Ihr;->A00(Ljava/lang/Object;)LX/0Ow0;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p2}, LX/0Hxu;->A00(Ljava/lang/Object;)LX/0LOW;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p2}, LX/0Izh;->A00(Ljava/lang/Object;)LX/0HMp;

    move-result-object v0

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0PQi;->A00:LX/0PQi;

    return-object v0

    :pswitch_40
    sget-object v0, LX/0Oy4;->A00:LX/0Oy4;

    return-object v0

    :pswitch_41
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ou6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ou6;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_42
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ou3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ou3;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x34017

    invoke-static {p2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v0, v1, LX/0Ou3;->A00:LX/06gy;

    goto/16 :goto_1

    :pswitch_43
    sget-object v0, LX/0Oe3;->A00:LX/0Oe3;

    return-object v0

    :pswitch_44
    sget-object v0, LX/0Oe4;->A00:LX/0Oe4;

    return-object v0

    :pswitch_45
    sget-object v0, LX/0Oe5;->A00:LX/0Oe5;

    return-object v0

    :pswitch_46
    sget-object v0, LX/0Oe6;->A00:LX/0Oe6;

    return-object v0

    :pswitch_47
    sget-object v0, LX/0OwP;->A00:LX/0OwP;

    return-object v0

    :pswitch_48
    sget-object v0, LX/0Ox6;->A00:LX/0Ox6;

    return-object v0

    :pswitch_49
    sget-object v0, LX/0OwZ;->A00:LX/0OwZ;

    return-object v0

    :pswitch_4a
    sget-object v0, LX/0Ox7;->A00:LX/0Ox7;

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0aHY;->A00:LX/0aHY;

    return-object v0

    :pswitch_4c
    sget-object v0, LX/0PQd;->A00:LX/0PQd;

    return-object v0

    :pswitch_4d
    sget-object v0, LX/0Mg8;->A00:LX/0Mg8;

    return-object v0

    :pswitch_4e
    invoke-static {p2}, LX/0N5d;->A00(Ljava/lang/Object;)LX/0geD;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p2}, LX/0N5d;->A01(Ljava/lang/Object;)LX/0M6c;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {p2}, LX/0N5d;->A02(Ljava/lang/Object;)LX/0OvZ;

    move-result-object v0

    return-object v0

    :pswitch_51
    sget-object v0, LX/0PQa;->A00:LX/0PQa;

    return-object v0

    :pswitch_52
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Gpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Gpv;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_53
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Hj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Hj6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_54
    sget-object v0, LX/09A2;->A00:LX/09A2;

    return-object v0

    :pswitch_55
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GiY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_56
    new-instance v0, LX/0ImZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_57
    invoke-static {p2}, LX/0MLQ;->A01(Ljava/lang/Object;)LX/0OvY;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {p2}, LX/0MLQ;->A00(Ljava/lang/Object;)LX/0Ow1;

    move-result-object v0

    return-object v0

    :pswitch_59
    sget-object v0, LX/0Oy6;->A00:LX/0Oy6;

    return-object v0

    :pswitch_5a
    sget-object v0, LX/0bIM;->A00:LX/0bIM;

    return-object v0

    :pswitch_5b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hjd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Hjd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0Hjd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5c
    sget-object v0, LX/0Mi5;->A00:LX/0Mi5;

    return-object v0

    :pswitch_5d
    sget-object v0, LX/0Od5;->A00:LX/0Od5;

    return-object v0

    :pswitch_5e
    sget-object v0, LX/0Mv6;->A00:LX/0Mv6;

    return-object v0

    :pswitch_5f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Gwz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Gwz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "newsfeed_you"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0Gwz;->A00:LX/06hh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_60
    sget-object v0, LX/0N0f;->A00:LX/0N0f;

    return-object v0

    :pswitch_61
    invoke-static {p2}, LX/0MPV;->A01(Ljava/lang/Object;)LX/0HHY;

    move-result-object v0

    return-object v0

    :pswitch_62
    invoke-static {p2}, LX/0MPV;->A00(Ljava/lang/Object;)Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    move-result-object v0

    return-object v0

    :pswitch_63
    sget-object v0, LX/0Ox3;->A00:LX/0Ox3;

    return-object v0

    :pswitch_64
    invoke-static {p2}, LX/0JKN;->A00(Ljava/lang/Object;)Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    move-result-object v0

    return-object v0

    :pswitch_65
    sget-object v0, LX/0N0j;->A00:LX/0N0j;

    return-object v0

    :pswitch_66
    invoke-static {p2}, LX/0IyU;->A00(Ljava/lang/Object;)LX/0Ou7;

    move-result-object v0

    return-object v0

    :pswitch_67
    sget-object v0, LX/0PWf;->A00:LX/0PWf;

    return-object v0

    :pswitch_68
    sget-object v0, LX/0PWg;->A00:LX/0PWg;

    return-object v0

    :pswitch_69
    sget-object v0, LX/0Ml9;->A01:LX/0Ml9;

    return-object v0

    :pswitch_6a
    new-instance v0, LX/0Iri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6b
    sget-object v0, LX/0PHx;->A00:LX/0PHx;

    return-object v0

    :pswitch_6c
    sget-object v0, LX/0Ox0;->A00:LX/0Ox0;

    return-object v0

    :pswitch_6d
    sget-object v0, LX/0Oc9;->A00:LX/0Oc9;

    return-object v0

    :pswitch_6e
    sget-object v0, LX/0PQe;->A00:LX/0PQe;

    return-object v0

    :pswitch_6f
    sget-object v0, LX/0Mv7;->A00:LX/0Mv7;

    return-object v0

    :pswitch_70
    sget-object v0, LX/0llw;->A01:LX/0llw;

    return-object v0

    :pswitch_71
    sget-object v0, LX/0PQf;->A00:LX/0PQf;

    return-object v0

    :pswitch_72
    sget-object v0, LX/0Mh2;->A00:LX/0Mh2;

    return-object v0

    :pswitch_73
    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    return-object v0

    :pswitch_74
    sget-object v0, LX/0aIJ;->A00:LX/0aIJ;

    return-object v0

    :pswitch_75
    sget-object v0, LX/0Mi2;->A00:LX/0Mi2;

    return-object v0

    :pswitch_76
    new-instance v0, LX/0FX1;

    invoke-direct {v0}, LX/0M9k;-><init>()V

    return-object v0

    :pswitch_77
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0rtO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0rtO;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_78
    sget-object v0, LX/0Mz0;->A00:LX/0Mz0;

    return-object v0

    :pswitch_79
    sget-object v0, LX/0NHk;->A00:LX/0NHk;

    return-object v0

    :pswitch_7a
    sget-object v0, LX/0PYf;->A00:LX/0PYf;

    return-object v0

    :pswitch_7b
    sget-object v0, LX/0NRm;->A00:LX/0NRm;

    return-object v0

    :pswitch_7c
    sget-object v0, LX/0PPh;->A00:LX/0PPh;

    return-object v0

    :pswitch_7d
    sget-object v0, LX/0PPi;->A00:LX/0PPi;

    return-object v0

    :pswitch_7e
    sget-object v0, LX/0Mu8;->A00:LX/0Mu8;

    return-object v0

    :pswitch_7f
    sget-object v0, LX/0lbM;->A00:LX/0lbM;

    return-object v0

    :pswitch_80
    sget-object v0, LX/0Oe2;->A00:LX/0Oe2;

    return-object v0

    :pswitch_81
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Hig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Hig;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_82
    sget-object v0, LX/0NIx;->A02:LX/0NIx;

    return-object v0

    :pswitch_83
    new-instance v0, LX/0i0A;

    invoke-direct {v0}, LX/0i0A;-><init>()V

    return-object v0

    :pswitch_84
    invoke-static {}, LX/0fDh;->A00()LX/0bZa;

    move-result-object v0

    return-object v0

    :pswitch_85
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ov2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ov2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Ov2;->A00:Landroid/content/Context;

    goto :goto_1

    :pswitch_86
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Hj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Hj4;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_87
    sget-object v0, LX/0Ox2;->A00:LX/0Ox2;

    return-object v0

    :pswitch_88
    invoke-static {p2}, LX/0N9b;->A00(Ljava/lang/Object;)LX/0FLw;

    move-result-object v0

    return-object v0

    :pswitch_89
    invoke-static {p2}, LX/0N9b;->A01(Ljava/lang/Object;)LX/0FLc;

    move-result-object v0

    return-object v0

    :pswitch_8a
    invoke-static {p2}, LX/0N9b;->A02(Ljava/lang/Object;)LX/0FLg;

    move-result-object v0

    return-object v0

    :pswitch_8b
    sget-object v0, LX/0MyT;->A00:LX/0MyT;

    return-object v0

    :pswitch_8c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GpX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GpX;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8d
    sget-object v0, LX/0PPk;->A00:LX/0PPk;

    return-object v0

    :pswitch_8e
    new-instance v0, LX/0L6k;

    invoke-direct {v0}, LX/0L6k;-><init>()V

    return-object v0

    :pswitch_8f
    sget-object v0, LX/0PQj;->A00:LX/0PQj;

    return-object v0

    :pswitch_90
    sget-object v0, LX/0OxW;->A00:LX/0OxW;

    return-object v0

    :pswitch_91
    invoke-static {p2}, LX/0IBr;->A00(Ljava/lang/Object;)LX/0mOF;

    move-result-object v0

    return-object v0

    :pswitch_92
    sget-object v0, LX/0n3m;->A00:LX/0n3m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
