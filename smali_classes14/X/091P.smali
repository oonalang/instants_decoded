.class public abstract LX/091P;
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

    new-instance p0, LX/0SLP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0heM;

    invoke-direct {v0, p2, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0SLP;->A00:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_1
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bzX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bzX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, LX/0Ykf;->A00:LX/0Ykf;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Ykh;->A00:LX/0Ykh;

    return-object v0

    :pswitch_4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/03zS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03zS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/03zS;->A09:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p2}, LX/0YLi;->A00(Ljava/lang/Object;)LX/0Y1L;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2}, LX/0YLi;->A01(Ljava/lang/Object;)LX/0UGd;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, LX/0a8q;->A00:LX/0a8q;

    return-object v0

    :pswitch_8
    invoke-static {p2}, LX/0UNf;->A00(Ljava/lang/Object;)LX/0Xle;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LX/0bpK;->A00:LX/0bpK;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0YkZ;->A00:LX/0YkZ;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0Ykb;->A00:LX/0Ykb;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0mnj;->A00:LX/0mnj;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0rxM;->A00:LX/0rxM;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0ZIi;->A00:LX/0ZIi;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0aow;->A00:LX/0aow;

    return-object v0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Sdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Sdh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Sfv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Sfv;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/0ao6;->A00:LX/0ao6;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0mnA;->A00:LX/0mnA;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0CjQ;->A00:LX/0CjQ;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0aFe;->A00:LX/0aFe;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0a5z;->A00:LX/0a5z;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0CgS;->A00:LX/0CgS;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0aH9;->A00:LX/0aH9;

    return-object v0

    :pswitch_19
    new-instance v0, LX/0Yip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/0ZJO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/0YNy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/0cNi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0em2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1e
    invoke-static {p2}, LX/0VCO;->A00(Ljava/lang/Object;)Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0ltq;->A00:LX/0ltq;

    return-object v0

    :pswitch_20
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ZDE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00:Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0KtV;->A00:LX/0KtV;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0b8m;->A00:LX/0b8m;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0b8p;->A00:LX/0b8p;

    return-object v0

    :pswitch_25
    new-instance v0, LX/0b4o;

    invoke-direct {v0}, LX/0b4o;-><init>()V

    return-object v0

    :pswitch_26
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0STP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0STP;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, LX/0ZCt;->A00:LX/0ZCt;

    return-object v0

    :pswitch_28
    sget-object v0, LX/0Zna;->A00:LX/0Zna;

    return-object v0

    :pswitch_29
    check-cast p2, LX/06ca;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0UFB;->A00:LX/06ca;

    goto/16 :goto_0

    :pswitch_2a
    sget-object v0, LX/0Ykq;->A00:LX/0Ykq;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0MhW;->A00:LX/0MhW;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0Ykr;->A00:LX/0Ykr;

    return-object v0

    :pswitch_2d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ShW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ShW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Shg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Shg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2f
    sget-object v0, LX/0liS;->A00:LX/0liS;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0Yks;->A00:LX/0Yks;

    return-object v0

    :pswitch_31
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TxA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_32
    sget-object v0, LX/0lbJ;->A00:LX/0lbJ;

    return-object v0

    :pswitch_33
    sget-object v0, LX/0Ykt;->A00:LX/0Ykt;

    return-object v0

    :pswitch_34
    sget-object v0, LX/0bmS;->A00:LX/0bmS;

    return-object v0

    :pswitch_35
    sget-object v0, LX/0bmV;->A00:LX/0bmV;

    return-object v0

    :pswitch_36
    sget-object v0, LX/0bmA;->A00:LX/0bmA;

    return-object v0

    :pswitch_37
    sget-object v0, LX/0bmJ;->A00:LX/0bmJ;

    return-object v0

    :pswitch_38
    new-instance v0, LX/0VCR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_39
    sget-object v0, LX/0bm7;->A00:LX/0bm7;

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0bm9;->A00:LX/0bm9;

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0ao5;->A00:LX/0ao5;

    return-object v0

    :pswitch_3c
    invoke-static {p2}, LX/0UNd;->A00(Ljava/lang/Object;)LX/0X2k;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0ZCW;->A00:LX/0ZCW;

    return-object v0

    :pswitch_3e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Sg5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Sg5;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3f
    sget-object v0, LX/0b9M;->A00:LX/0b9M;

    return-object v0

    :pswitch_40
    check-cast p2, LX/06ca;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0JUo;->A00(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, LX/0SL0;->A00:LX/06gy;

    goto :goto_0

    :pswitch_41
    new-instance v0, LX/0X3m;

    invoke-direct {v0}, LX/0X3m;-><init>()V

    return-object v0

    :pswitch_42
    sget-object v0, LX/0Ccg;->A00:LX/0Ccg;

    return-object v0

    :pswitch_43
    sget-object v0, LX/0b9L;->A00:LX/0b9L;

    return-object v0

    :pswitch_44
    new-instance v0, LX/0XhI;

    invoke-direct {v0}, LX/0XhI;-><init>()V

    return-object v0

    :pswitch_45
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Sh2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Sh2;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_46
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Hj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Hj7;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_47
    sget-object v0, LX/0Ykw;->A00:LX/0Ykw;

    return-object v0

    :pswitch_48
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aex;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_49
    sget-object v0, LX/0Yl2;->A00:LX/0Yl2;

    return-object v0

    :pswitch_4a
    invoke-static {p2}, LX/07lW;->A00(Ljava/lang/Object;)LX/07Ee;

    move-result-object v0

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0b9n;->A00:LX/0b9n;

    return-object v0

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
        :pswitch_0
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
    .end packed-switch
.end method
