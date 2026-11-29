.class public abstract LX/0265;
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

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    new-instance v1, LX/0OLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OLn;->A00:LX/06hi;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OLn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KVR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    iput-object v0, v1, LX/0KVR;->A00:LX/06hi;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0KVR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0In4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0In4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0InS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0InS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KMx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Imf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Imf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Imh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Imh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0In5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0In5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0In7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0In7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0In8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0In8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0EKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0EKq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KHD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    invoke-static {p2}, LX/0LZV;->A00(Ljava/lang/Object;)Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KHR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KHR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cJB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cJB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ime;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ime;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NTP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0NTP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0In6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0In6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0In9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0In9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    check-cast p2, LX/0NuT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0PQM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PQM;->A01:LX/06fb;

    invoke-static {v0, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0PQM;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    check-cast p2, LX/0NuT;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Sk0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v1, LX/0Sk0;->A00:LX/04vx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Tqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Tqo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    invoke-static {p2}, LX/0N1a;->A00(Ljava/lang/Object;)LX/0OCw;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p2}, LX/0M8D;->A00(Ljava/lang/Object;)LX/0IvZ;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {}, LX/0KZU;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cIS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cIS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    invoke-static {p2}, LX/0M5B;->A00(Ljava/lang/Object;)LX/0Iv6;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {p2}, LX/0ME8;->A00(Ljava/lang/Object;)LX/0KSE;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {p2}, LX/0LZX;->A00(Ljava/lang/Object;)LX/0STm;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-static {p2}, LX/0LWC;->A00(Ljava/lang/Object;)LX/0JEx;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {p2}, LX/0MYV;->A00(Ljava/lang/Object;)LX/0JKx;

    move-result-object v1

    return-object v1

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Nu8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Nu8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    sget-object v1, LX/0PCZ;->A00:LX/0PCZ;

    return-object v1

    :pswitch_21
    sget-object v1, LX/0QCy;->A00:LX/0QCy;

    return-object v1

    :pswitch_22
    sget-object v1, LX/0PCm;->A00:LX/0PCm;

    return-object v1

    :pswitch_23
    sget-object v1, LX/0S2m;->A00:LX/0S2m;

    return-object v1

    :pswitch_24
    new-instance v1, LX/0Xlc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_25
    sget-object v1, LX/0PJt;->A00:LX/0PJt;

    return-object v1

    :pswitch_26
    sget-object v1, LX/0PNM;->A00:LX/0PNM;

    return-object v1

    :pswitch_27
    sget-object v1, LX/0lsD;->A00:LX/0lsD;

    return-object v1

    :pswitch_28
    sget-object v1, LX/0ZC8;->A00:LX/0ZC8;

    return-object v1

    :pswitch_29
    new-instance v1, LX/0jbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2a
    sget-object v1, LX/0PCN;->A00:LX/0PCN;

    return-object v1

    :pswitch_2b
    sget-object v1, LX/0PCY;->A00:LX/0PCY;

    return-object v1

    :pswitch_2c
    new-instance v1, LX/0MzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0ZCP;->A00:LX/0ZCP;

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0SRN;->A00:LX/0SRN;

    return-object v1

    :pswitch_2f
    new-instance v1, LX/0OXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_30
    sget-object v1, LX/0PZC;->A00:LX/0PZC;

    return-object v1

    :pswitch_31
    sget-object v1, LX/0NIk;->A00:LX/0NIk;

    return-object v1

    :pswitch_32
    sget-object v1, LX/0SPo;->A01:LX/0SPo;

    return-object v1

    :pswitch_33
    sget-object v1, LX/0SQL;->A00:LX/0SQL;

    return-object v1

    :pswitch_34
    sget-object v1, LX/0ZBt;->A00:LX/0ZBt;

    return-object v1

    :pswitch_35
    sget-object v1, LX/0SOz;->A00:LX/0SOz;

    return-object v1

    :pswitch_36
    sget-object v1, LX/0PJw;->A00:LX/0PJw;

    return-object v1

    :pswitch_37
    sget-object v1, LX/0SkZ;->A00:LX/0SkZ;

    return-object v1

    :pswitch_38
    sget-object v1, LX/0PCM;->A00:LX/0PCM;

    return-object v1

    :pswitch_39
    new-instance v1, LX/0OOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0PCh;->A00:LX/0PCh;

    return-object v1

    :pswitch_3b
    sget-object v1, LX/0PCI;->A00:LX/0PCI;

    return-object v1

    :pswitch_3c
    new-instance v1, LX/0NUw;

    invoke-direct {v1}, LX/0NUw;-><init>()V

    return-object v1

    :pswitch_3d
    const v0, 0x34038

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/0clO;

    invoke-direct {v1, v0}, LX/0clO;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_3e
    sget-object v1, LX/0SPM;->A00:LX/0SPM;

    return-object v1

    :pswitch_3f
    new-instance v1, LX/0PEJ;

    invoke-direct {v1}, LX/0PEJ;-><init>()V

    return-object v1

    :pswitch_40
    sget-object v1, LX/0Ox1;->A00:LX/0Ox1;

    return-object v1

    :pswitch_41
    new-instance v1, LX/0NHG;

    invoke-direct {v1}, LX/0NHG;-><init>()V

    return-object v1

    :pswitch_42
    new-instance v1, LX/0EG8;

    invoke-direct {v1}, LX/0EG8;-><init>()V

    return-object v1

    :pswitch_43
    sget-object v1, LX/0PZy;->A00:LX/0PZy;

    return-object v1

    :pswitch_44
    sget-object v1, LX/0SkQ;->A00:LX/0SkQ;

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    invoke-direct {v1}, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;-><init>()V

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/facebook/tigon/observers/MultibindTigonXplatObserversHolder;

    invoke-direct {v1}, Lcom/facebook/tigon/observers/MultibindTigonXplatObserversHolder;-><init>()V

    return-object v1

    :pswitch_47
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_48
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_49
    sget-object v1, LX/0PHv;->A00:LX/0PHv;

    return-object v1

    :pswitch_4a
    new-instance v1, LX/0PLE;

    invoke-direct {v1}, LX/0PLE;-><init>()V

    return-object v1

    :pswitch_4b
    sget-object v1, LX/0QDe;->A00:LX/0QDe;

    return-object v1

    :pswitch_4c
    sget-object v1, LX/0Om8;->A00:LX/0Om8;

    return-object v1

    :pswitch_4d
    sget-object v1, LX/0On8;->A00:LX/0On8;

    return-object v1

    :pswitch_4e
    sget-object v1, LX/0Op8;->A00:LX/0Op8;

    return-object v1

    :pswitch_4f
    new-instance v1, LX/0PEK;

    invoke-direct {v1}, LX/0PEK;-><init>()V

    return-object v1

    :pswitch_50
    sget-object v1, LX/0b9o;->A00:LX/0b9o;

    return-object v1

    :pswitch_51
    sget-object v1, LX/0PKB;->A00:LX/0PKB;

    return-object v1

    :pswitch_52
    sget-object v1, LX/0PKD;->A00:LX/0PKD;

    return-object v1

    :pswitch_53
    sget-object v1, LX/0SkJ;->A00:LX/0SkJ;

    return-object v1

    :pswitch_54
    sget-object v1, LX/0SjZ;->A01:LX/0SjZ;

    return-object v1

    :pswitch_55
    sget-object v1, LX/0UBk;->A00:LX/0UBk;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_21
        :pswitch_2
        :pswitch_3
        :pswitch_22
        :pswitch_23
        :pswitch_4
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_5
        :pswitch_6
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2f
        :pswitch_30
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_35
        :pswitch_13
        :pswitch_14
        :pswitch_36
        :pswitch_37
        :pswitch_15
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_16
        :pswitch_17
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_18
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_19
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_1a
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_0
        :pswitch_1
        :pswitch_1b
        :pswitch_1c
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_55
    .end packed-switch
.end method
