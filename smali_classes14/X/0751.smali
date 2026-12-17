.class public abstract LX/0751;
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

    new-instance p0, LX/0hGz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0hGz;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_1
    sget-object p0, LX/0VjB;->A00:LX/0VjB;

    return-object p0

    :pswitch_2
    new-instance p0, LX/0TQK;

    invoke-direct {p0}, LX/0TQK;-><init>()V

    return-object p0

    :pswitch_3
    sget-object p0, LX/03rh;->A00:LX/03rh;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0Vgu;->A00:LX/0Vgu;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0VgR;->A00:LX/0VgR;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0VgT;->A00:LX/0VgT;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0VgV;->A00:LX/0VgV;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0bKL;->A00:LX/0bKL;

    return-object p0

    :pswitch_9
    new-instance p0, LX/0VnF;

    invoke-direct {p0}, LX/0VnF;-><init>()V

    return-object p0

    :pswitch_a
    sget-object p0, LX/0WDj;->A00:LX/0WDj;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0bKM;->A00:LX/0bKM;

    return-object p0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_d
    invoke-static {p2}, LX/0S8J;->A00(Ljava/lang/Object;)LX/0PCV;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, LX/0Vk3;->A00:LX/0Vk3;

    return-object p0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0P3G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0P3G;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_10
    new-instance p0, LX/0VJI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_11
    sget-object p0, LX/0WEn;->A00:LX/0WEn;

    return-object p0

    :pswitch_12
    sget-object p0, LX/0b02;->A00:LX/0b02;

    return-object p0

    :pswitch_13
    invoke-static {}, LX/0RG6;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_14
    new-instance p0, LX/0TE7;

    invoke-direct {p0}, LX/0TE7;-><init>()V

    return-object p0

    :pswitch_15
    sget-object p0, LX/0Wsp;->A00:LX/0Wsp;

    return-object p0

    :pswitch_16
    new-instance p0, LX/0WGe;

    invoke-direct {p0}, LX/0WGe;-><init>()V

    return-object p0

    :pswitch_17
    invoke-static {}, LX/0ZC1;->A00()LX/0HTg;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, LX/0bJM;->A01:LX/0bJM;

    return-object p0

    :pswitch_19
    new-instance p0, LX/0HqB;

    invoke-direct {p0}, LX/0HqB;-><init>()V

    return-object p0

    :pswitch_1a
    sget-object p0, LX/0bJo;->A00:LX/0bJo;

    return-object p0

    :pswitch_1b
    invoke-static {p2}, LX/0VGT;->A01(Ljava/lang/Object;)LX/0XSl;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p2}, LX/0VGT;->A00(Ljava/lang/Object;)LX/0QR5;

    move-result-object p0

    return-object p0

    :pswitch_1d
    new-instance p0, LX/0TC8;

    invoke-direct {p0}, LX/0TC8;-><init>()V

    return-object p0

    :pswitch_1e
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0OVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2000e

    invoke-static {p2, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0OVO;->A00:LX/0Ylh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_1f
    sget-object p0, LX/04lk;->A00:LX/04lk;

    return-object p0

    :pswitch_20
    sget-object p0, LX/0f2k;->A01:LX/0f2k;

    return-object p0

    :pswitch_21
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0P2y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0P2y;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_22
    invoke-static {p2}, LX/0S1N;->A00(Ljava/lang/Object;)LX/0Q4D;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {}, LX/0RWu;->A00()LX/02xl;

    move-result-object p0

    return-object p0

    :pswitch_24
    invoke-static {p2}, LX/0VPK;->A01(Ljava/lang/Object;)LX/0PS4;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p2}, LX/0VPK;->A00(Ljava/lang/Object;)Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    move-result-object p0

    return-object p0

    :pswitch_26
    sget-object p0, LX/0CqN;->A00:LX/0CqN;

    return-object p0

    :pswitch_27
    sget-object p0, LX/0Vjg;->A00:LX/0Vjg;

    return-object p0

    :pswitch_28
    sget-object p0, LX/0Vjq;->A00:LX/0Vjq;

    return-object p0

    :pswitch_29
    invoke-static {p2}, LX/0RD7;->A00(Ljava/lang/Object;)LX/0TqQ;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p2}, LX/0RSO;->A00(Ljava/lang/Object;)LX/0QNC;

    move-result-object p0

    return-object p0

    :pswitch_2b
    invoke-static {p2}, LX/0fhT;->A00(Ljava/lang/Object;)LX/0n3L;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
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
    .end packed-switch
.end method
