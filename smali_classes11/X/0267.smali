.class public abstract LX/0267;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object v2, LX/0Qe3;->A00:LX/0Qe3;

    return-object v2

    :pswitch_1
    sget-object v2, LX/0UfW;->A00:LX/0UfW;

    return-object v2

    :pswitch_2
    sget-object v2, LX/0TcS;->A00:LX/0TcS;

    return-object v2

    :pswitch_3
    sget-object v2, LX/0TcT;->A00:LX/0TcT;

    return-object v2

    :pswitch_4
    sget-object v2, LX/0UgJ;->A00:LX/0UgJ;

    return-object v2

    :pswitch_5
    sget-object v2, LX/0TYl;->A00:LX/0TYl;

    return-object v2

    :pswitch_6
    sget-object v2, LX/0TcG;->A00:LX/0TcG;

    return-object v2

    :pswitch_7
    sget-object v2, LX/0Td0;->A00:LX/0Td0;

    return-object v2

    :pswitch_8
    sget-object v2, LX/0TcW;->A00:LX/0TcW;

    return-object v2

    :pswitch_9
    sget-object v2, LX/0UfX;->A00:LX/0UfX;

    return-object v2

    :pswitch_a
    sget-object v2, LX/0TZl;->A00:LX/0TZl;

    return-object v2

    :pswitch_b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0MCW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0MCW;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0MCW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    sget-object v2, LX/0TCo;->A00:LX/0TCo;

    return-object v2

    :pswitch_d
    sget-object v2, LX/0A8X;->A00:LX/0A8X;

    return-object v2

    :pswitch_e
    sget-object v2, LX/0Qh2;->A00:LX/0Qh2;

    return-object v2

    :pswitch_f
    sget-object v2, LX/0TcH;->A00:LX/0TcH;

    return-object v2

    :pswitch_10
    sget-object v2, LX/0UfQ;->A00:LX/0UfQ;

    return-object v2

    :pswitch_11
    sget-object v2, LX/0UfT;->A00:LX/0UfT;

    return-object v2

    :pswitch_12
    sget-object v2, LX/0UfU;->A00:LX/0UfU;

    return-object v2

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0LWP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0LWP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_14
    sget-object v2, LX/0UfL;->A00:LX/0UfL;

    return-object v2

    :pswitch_15
    invoke-static {p2}, LX/0NZD;->A00(Ljava/lang/Object;)LX/0UbH;

    move-result-object v2

    return-object v2

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0LWO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0LWO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_17
    sget-object v2, LX/0UgK;->A00:LX/0UgK;

    return-object v2

    :pswitch_18
    sget-object v2, LX/0UfZ;->A00:LX/0UfZ;

    return-object v2

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0PKj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0PKj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IkG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0IkG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v2, LX/0IkG;->A00:LX/06hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    new-instance v2, LX/0Ng0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_1c
    invoke-static {p2}, LX/0QMj;->A01(Ljava/lang/Object;)LX/0UcK;

    move-result-object v2

    return-object v2

    :pswitch_1d
    invoke-static {p2}, LX/0QMj;->A00(Ljava/lang/Object;)LX/0UcP;

    move-result-object v2

    return-object v2

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0PvM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0PvM;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput-object v0, v2, LX/0PvM;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wlm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Wlm;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0Wlm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_20
    sget-object v2, LX/0TYm;->A00:LX/0TYm;

    return-object v2

    :pswitch_21
    invoke-static {p2}, LX/0OGr;->A00(Ljava/lang/Object;)LX/0UbF;

    move-result-object v2

    return-object v2

    :pswitch_22
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0M1i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0M1i;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_23
    check-cast p2, LX/06bz;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 p0, 0x5

    const/4 v5, 0x0

    new-instance v2, LX/0Ir7;

    move v4, v3

    move-object p1, v5

    invoke-direct/range {v2 .. v7}, LX/05ur;-><init>(ZZLX/0OLf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v2, LX/0Ir7;->A00:LX/06bz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_24
    sget-object v2, LX/0UgZ;->A00:LX/0UgZ;

    return-object v2

    :pswitch_25
    sget-object v2, LX/0Qf9;->A00:LX/0Qf9;

    return-object v2

    :pswitch_26
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0LZR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0LZR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_27
    sget-object v2, LX/0TbM;->A00:LX/0TbM;

    return-object v2

    :pswitch_28
    sget-object v2, LX/0TbR;->A00:LX/0TbR;

    return-object v2

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;

    invoke-direct {v2, p2}, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_2a
    invoke-static {p2}, LX/0Nt9;->A00(Ljava/lang/Object;)LX/0RLj;

    move-result-object v2

    return-object v2

    :pswitch_2b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0UIz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0UIz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, v2, LX/0UIz;->A01:LX/0QEi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2c
    sget-object v2, LX/0Yab;->A00:LX/0Yab;

    return-object v2

    :pswitch_2d
    sget-object v2, LX/0Qf5;->A00:LX/0Qf5;

    return-object v2

    :pswitch_2e
    sget-object v2, LX/0RBM;->A00:LX/0RBM;

    return-object v2

    :pswitch_2f
    sget-object v2, LX/0QeW;->A00:LX/0QeW;

    return-object v2

    :pswitch_30
    sget-object v2, LX/0RWi;->A00:LX/0RWi;

    return-object v2

    :pswitch_31
    invoke-static {p2}, LX/0OZf;->A00(Ljava/lang/Object;)LX/0MGX;

    move-result-object v2

    return-object v2

    :pswitch_32
    new-instance v2, LX/0UeK;

    invoke-direct {v2}, LX/0UeK;-><init>()V

    return-object v2

    :pswitch_33
    sget-object v2, LX/0RKx;->A01:LX/0RKx;

    return-object v2

    :pswitch_34
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0PHa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0PHa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_35
    invoke-static {p2}, LX/0NVD;->A00(Ljava/lang/Object;)LX/0PPa;

    move-result-object v2

    return-object v2

    :pswitch_36
    sget-object v2, LX/0TcF;->A00:LX/0TcF;

    return-object v2

    :pswitch_37
    sget-object v2, LX/0TZm;->A00:LX/0TZm;

    return-object v2

    :pswitch_38
    sget-object v2, LX/0TcI;->A00:LX/0TcI;

    return-object v2

    :pswitch_39
    sget-object v2, LX/0RKl;->A00:LX/0RKl;

    return-object v2

    :pswitch_3a
    sget-object v2, LX/0QuT;->A00:LX/0QuT;

    return-object v2

    :pswitch_3b
    sget-object v2, LX/0Qh5;->A00:LX/0Qh5;

    return-object v2

    :pswitch_3c
    sget-object v2, LX/0QuU;->A00:LX/0QuU;

    return-object v2

    :pswitch_3d
    sget-object v2, LX/0RPc;->A00:LX/0RPc;

    return-object v2

    :pswitch_3e
    sget-object v2, LX/0QuV;->A00:LX/0QuV;

    return-object v2

    :pswitch_3f
    sget-object v2, LX/0Qh6;->A00:LX/0Qh6;

    return-object v2

    :pswitch_40
    sget-object v2, LX/0Qh7;->A00:LX/0Qh7;

    return-object v2

    :pswitch_41
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NDW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0NDW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_42
    sget-object v2, LX/0Td2;->A00:LX/0Td2;

    return-object v2

    :pswitch_43
    sget-object v2, LX/0Qg0;->A00:LX/0Qg0;

    return-object v2

    :pswitch_44
    sget-object v2, LX/0QuI;->A00:LX/0QuI;

    return-object v2

    :pswitch_45
    sget-object v2, LX/0TcE;->A00:LX/0TcE;

    return-object v2

    :pswitch_46
    sget-object v2, LX/0QtI;->A00:LX/0QtI;

    return-object v2

    :pswitch_47
    sget-object v2, LX/0R2A;->A00:LX/0R2A;

    return-object v2

    :pswitch_48
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0QHk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0QHk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_49
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NMr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0NMr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4a
    sget-object v2, LX/0RB4;->A00:LX/0RB4;

    return-object v2

    :pswitch_4b
    sget-object v2, LX/0pbD;->A00:LX/0pbD;

    return-object v2

    :pswitch_4c
    sget-object v2, LX/0UgN;->A00:LX/0UgN;

    return-object v2

    :pswitch_4d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0M2i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0M2i;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4e
    new-instance v2, LX/0InT;

    invoke-direct {v2}, LX/0QFm;-><init>()V

    return-object v2

    :pswitch_4f
    sget-object v2, LX/0QeK;->A00:LX/0QeK;

    return-object v2

    :pswitch_50
    new-instance v2, LX/0ga8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_51
    new-instance v2, LX/0gjn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_52
    new-instance v2, LX/0QB7;

    invoke-direct {v2}, LX/0QB7;-><init>()V

    return-object v2

    :pswitch_53
    sget-object v2, LX/0A8O;->A00:LX/0A8O;

    return-object v2

    :pswitch_54
    sget-object v2, LX/0Qf1;->A00:LX/0Qf1;

    return-object v2

    :pswitch_55
    sget-object v2, LX/0Yaa;->A00:LX/0Yaa;

    return-object v2

    :pswitch_56
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0OVt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0OVt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_57
    new-instance v2, LX/0gml;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_58
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0LZW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0LZW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_59
    check-cast p2, LX/08fd;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0TdU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "special_moments_logger"

    iput-object v0, v2, LX/0TdU;->A01:Ljava/lang/String;

    invoke-static {v2, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0TdU;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5a
    new-instance v2, LX/0ghl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_5b
    sget-object v2, LX/0Qz4;->A00:LX/0Qz4;

    return-object v2

    :pswitch_5c
    sget-object v2, LX/0RXl;->A01:LX/0RXl;

    return-object v2

    :pswitch_5d
    sget-object v2, LX/0UgQ;->A00:LX/0UgQ;

    return-object v2

    :pswitch_5e
    sget-object v2, LX/0RGy;->A00:LX/0RGy;

    return-object v2

    :pswitch_5f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0oyp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0oyp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0oyp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_60
    sget-object v2, LX/0UfM;->A00:LX/0UfM;

    return-object v2

    :pswitch_61
    sget-object v2, LX/0UgL;->A00:LX/0UgL;

    return-object v2

    :pswitch_62
    new-instance v2, LX/0QqE;

    invoke-direct {v2}, LX/0QqE;-><init>()V

    return-object v2

    :pswitch_63
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Pr9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Pr9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_64
    sget-object v2, LX/0Uqm;->A00:LX/0Uqm;

    return-object v2

    :pswitch_65
    new-instance v2, LX/0ghn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_66
    new-instance v2, LX/0gbm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_67
    new-instance v2, LX/0ghm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_68
    new-instance v2, LX/0gfm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_69
    new-instance v2, LX/0gin;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6a
    new-instance v2, LX/0gjl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6b
    new-instance v2, LX/0gfn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6c
    new-instance v2, LX/0gjm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6d
    new-instance v2, LX/0ggl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6e
    new-instance v2, LX/0gkl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6f
    new-instance v2, LX/0gbn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_70
    new-instance v2, LX/0gfl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_71
    new-instance v2, LX/0gbo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_72
    new-instance v2, LX/0ggm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_73
    new-instance v2, LX/0ggn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_74
    new-instance v2, LX/0gcl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_75
    new-instance v2, LX/0gcm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_76
    new-instance v2, LX/0gil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_77
    new-instance v2, LX/0gcn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_78
    new-instance v2, LX/0gdl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_79
    new-instance v2, LX/0gdm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7a
    new-instance v2, LX/0gdn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7b
    new-instance v2, LX/0gel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7c
    new-instance v2, LX/0gem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7d
    new-instance v2, LX/0gen;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7e
    new-instance v2, LX/0gkn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_7f
    new-instance v2, LX/0gll;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_80
    new-instance v2, LX/0gln;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_81
    new-instance v2, LX/0gmm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_82
    new-instance v2, LX/0gmn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_83
    new-instance v2, LX/0gnl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_84
    new-instance v2, LX/0gbl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_85
    new-instance v2, LX/0gim;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_86
    new-instance v2, LX/0ga7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_87
    new-instance v2, LX/0ga5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_88
    sget-object v2, LX/0Ybp;->A00:LX/0Ybp;

    return-object v2

    :pswitch_89
    sget-object v2, LX/0pEA;->A00:LX/0pEA;

    return-object v2

    :pswitch_8a
    sget-object v2, LX/0pFA;->A00:LX/0pFA;

    return-object v2

    :pswitch_8b
    sget-object v2, LX/0pFz;->A00:LX/0pFz;

    return-object v2

    :pswitch_8c
    sget-object v2, LX/0pGA;->A00:LX/0pGA;

    return-object v2

    :pswitch_8d
    sget-object v2, LX/0Ybt;->A00:LX/0Ybt;

    return-object v2

    :pswitch_8e
    sget-object v2, LX/0Ybu;->A00:LX/0Ybu;

    return-object v2

    :pswitch_8f
    sget-object v2, LX/0Ybv;->A00:LX/0Ybv;

    return-object v2

    :pswitch_90
    sget-object v2, LX/0pGz;->A00:LX/0pGz;

    return-object v2

    :pswitch_91
    sget-object v2, LX/0Zba;->A00:LX/0Zba;

    return-object v2

    :pswitch_92
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ub5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Ub5;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_93
    sget-object v2, LX/0QrX;->A00:LX/0QrX;

    return-object v2

    :pswitch_94
    invoke-static {p2}, LX/0OFY;->A00(Ljava/lang/Object;)Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;

    move-result-object v2

    return-object v2

    :pswitch_95
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0LZQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0LZQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_96
    new-instance v2, LX/0UfN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_97
    invoke-static {p2}, LX/0OHE;->A00(Ljava/lang/Object;)LX/0MRU;

    move-result-object v2

    return-object v2

    :pswitch_98
    sget-object v2, LX/0RMl;->A02:LX/0RMl;

    return-object v2

    :pswitch_99
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0MBW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0MBW;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "newsfeed_you"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0MBW;->A00:LX/06hd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9a
    sget-object v2, LX/0UgO;->A00:LX/0UgO;

    return-object v2

    :pswitch_9b
    sget-object v2, LX/0RB5;->A00:LX/0RB5;

    return-object v2

    :pswitch_9c
    sget-object v2, LX/0QvD;->A01:LX/0QvD;

    return-object v2

    :pswitch_9d
    sget-object v2, LX/0UfO;->A00:LX/0UfO;

    return-object v2

    :pswitch_9e
    invoke-static {p2}, LX/0OIK;->A00(Ljava/lang/Object;)Lcom/instagram/release/buildinfo/BuildInfoStore;

    move-result-object v2

    return-object v2

    :pswitch_9f
    sget-object v2, LX/0TZn;->A00:LX/0TZn;

    return-object v2

    nop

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
    .end packed-switch
.end method
