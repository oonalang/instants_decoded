.class public abstract LX/01K9;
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
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Hc0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Hc0;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Avz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Avz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    invoke-static {p2}, LX/0CDm;->A00(Ljava/lang/Object;)LX/0Cm3;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0Dg7;->A00(LX/06bz;)LX/04nc;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CiX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0CiX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    invoke-static {p2}, LX/0BNw;->A00(Ljava/lang/Object;)LX/0Awr;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2}, LX/0BNr;->A00(Ljava/lang/Object;)LX/0Amb;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0okL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0okL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    invoke-static {p2}, LX/0Dov;->A01(Ljava/lang/Object;)LX/0Hcv;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p2, LX/08fd;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hbw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/0Hbw;->A00:LX/06hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Avj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Avj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Avu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Avu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Avv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Avv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Avw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Avw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Avy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Avy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    invoke-static {p2}, LX/0Dov;->A00(Ljava/lang/Object;)LX/0Hc1;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hcs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Hcs;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Cg9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hcs;->A01:LX/0Cg9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    check-cast p2, LX/06bz;

    new-instance v0, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    invoke-direct {v0, p2}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;-><init>(LX/06bz;)V

    return-object v0

    :pswitch_12
    check-cast p2, LX/06bz;

    new-instance v0, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLoggingController;

    invoke-direct {v0, p2}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLoggingController;-><init>(LX/06bz;)V

    return-object v0

    :pswitch_13
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0Is3;

    invoke-direct {p0, p2}, LX/0Is3;-><init>(LX/06bz;)V

    const/4 v0, 0x1

    new-instance v1, LX/09Ox;

    invoke-direct {v1, v0, p0}, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;-><init>(ZLX/0OLf;)V

    iput-object p2, v1, LX/09Ox;->A00:LX/06bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0NEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0NEb;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0NEb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Gd0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Gd0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02aJ;->A08(LX/06bx;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    check-cast p2, Landroid/app/Application;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GkW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GkW;->A00:Landroid/app/Application;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Hm1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    invoke-static {p2}, LX/0Bsu;->A00(Ljava/lang/Object;)Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p2}, LX/0Bka;->A00(Ljava/lang/Object;)LX/0GB9;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p2}, LX/0Bkg;->A00(Ljava/lang/Object;)LX/0GB6;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p2}, LX/0BkK;->A00(Ljava/lang/Object;)LX/0B9M;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p2}, LX/0BkZ;->A00(Ljava/lang/Object;)LX/0GBD;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p2}, LX/0BkY;->A00(Ljava/lang/Object;)LX/0BCw;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p2}, LX/0Dga;->A01(Ljava/lang/Object;)LX/0HfL;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p2}, LX/0Dga;->A00(Ljava/lang/Object;)LX/0BEj;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0AnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0AnD;->A00:LX/06bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0NDU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    sget-object v0, LX/0Gnz;->A00:LX/0Gnz;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0GoK;->A00:LX/0GoK;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0Goi;->A00:LX/0Goi;

    return-object v0

    :pswitch_25
    sget-object v0, LX/0Gny;->A00:LX/0Gny;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0GoJ;->A00:LX/0GoJ;

    return-object v0

    :pswitch_27
    sget-object v0, LX/0Go1;->A00:LX/0Go1;

    return-object v0

    :pswitch_28
    sget-object v0, LX/0GoQ;->A00:LX/0GoQ;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0Goj;->A00:LX/0Goj;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0Gnq;->A00:LX/0Gnq;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0Gnr;->A00:LX/0Gnr;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0Gnu;->A00:LX/0Gnu;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0Gp0;->A00:LX/0Gp0;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0Gp1;->A00:LX/0Gp1;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0EIk;->A00:LX/0EIk;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0ihq;->A00:LX/0ihq;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0WmZ;->A00:LX/0WmZ;

    return-object v0

    :pswitch_32
    new-instance v0, LX/0LwQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, LX/0LwS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/0LwT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_35
    new-instance v0, LX/0LwV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_36
    new-instance v0, LX/0LwX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_37
    const-string v1, "Application did not provide its own FbAppType"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_38
    const v0, 0x1c017

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_39
    const v0, 0x1c017

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0kd5;->A00:LX/0kd5;

    return-object v0

    :pswitch_3b
    new-instance v0, Lcom/facebook/common/perftest/PerfTestConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3c
    const v0, 0x1c01d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    new-instance v0, LX/0FfT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0EnW;->A00:LX/0EnW;

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0Ed8;->A00:LX/0Ed8;

    return-object v0

    :pswitch_40
    sget-object v0, LX/0McJ;->A00:LX/0McJ;

    return-object v0

    :pswitch_41
    sget-object v0, LX/0Exq;->A00:LX/0Exq;

    return-object v0

    :pswitch_42
    sget-object v0, LX/0GZm;->A00:LX/0GZm;

    return-object v0

    :pswitch_43
    sget-object v0, LX/0GnZ;->A00:LX/0GnZ;

    return-object v0

    :pswitch_44
    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    return-object v0

    :pswitch_45
    sget-object v0, LX/0GZl;->A00:LX/0GZl;

    return-object v0

    :pswitch_46
    sget-object v0, LX/0GMz;->A00:LX/0GMz;

    return-object v0

    :pswitch_47
    sget-object v0, LX/0GZk;->A00:LX/0GZk;

    return-object v0

    :pswitch_48
    sget-object v0, LX/0ol9;->A00:LX/0ol9;

    return-object v0

    :pswitch_49
    sget-object v0, LX/0GYl;->A00:LX/0GYl;

    return-object v0

    :pswitch_4a
    sget-object v0, LX/0GZn;->A00:LX/0GZn;

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0GZo;->A00:LX/0GZo;

    return-object v0

    :pswitch_4c
    sget-object v0, LX/0GbD;->A00:LX/0GbD;

    return-object v0

    :pswitch_4d
    sget-object v0, LX/0GbT;->A00:LX/0GbT;

    return-object v0

    :pswitch_4e
    sget-object v0, LX/0Td1;->A00:LX/0Td1;

    return-object v0

    :pswitch_4f
    sget-object v0, LX/0Gbb;->A00:LX/0Gbb;

    return-object v0

    :pswitch_50
    sget-object v0, LX/0Gkt;->A00:LX/0Gkt;

    return-object v0

    :pswitch_51
    sget-object v0, LX/0Gl2;->A00:LX/0Gl2;

    return-object v0

    :pswitch_52
    sget-object v0, LX/0GXm;->A00:LX/0GXm;

    return-object v0

    :pswitch_53
    sget-object v0, LX/0GXl;->A00:LX/0GXl;

    return-object v0

    :pswitch_54
    new-instance v0, LX/0LwL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, LX/0LwK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, LX/0LwN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, LX/0LwB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v0, LX/0Lvc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, LX/0LwI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5a
    new-instance v0, LX/0LwH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5b
    new-instance v0, LX/0LwF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5c
    new-instance v0, LX/0LwE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5d
    new-instance v0, LX/0LwJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5e
    new-instance v0, LX/0Lvl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, LX/0LwC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_60
    sget-object v0, LX/0GkY;->A00:LX/0GkY;

    return-object v0

    :pswitch_61
    sget-object v0, LX/0YlA;->A00:LX/0YlA;

    return-object v0

    :pswitch_62
    sget-object v0, LX/0YmM;->A00:LX/0YmM;

    return-object v0

    :pswitch_63
    sget-object v0, LX/0Gl0;->A00:LX/0Gl0;

    return-object v0

    :pswitch_64
    sget-object v0, LX/0ijq;->A00:LX/0ijq;

    return-object v0

    :pswitch_65
    sget-object v0, LX/0EHx;->A00:LX/0EHx;

    return-object v0

    :pswitch_66
    new-instance v0, LX/0CCK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_67
    sget-object v0, LX/0Hbu;->A02:LX/0Hbu;

    return-object v0

    :pswitch_68
    sget-object v0, LX/0Gm2;->A01:LX/0Gm2;

    return-object v0

    :pswitch_69
    sget-object v0, LX/0GlS;->A00:LX/0GlS;

    return-object v0

    :pswitch_6a
    new-instance v0, LX/0Ef8;

    invoke-direct {v0}, LX/0Ef8;-><init>()V

    return-object v0

    :pswitch_6b
    new-instance v0, LX/0Ej1;

    invoke-direct {v0}, LX/0Ej1;-><init>()V

    return-object v0

    :pswitch_6c
    new-instance v0, LX/0DBI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6d
    new-instance v0, LX/0Df3;

    invoke-direct {v0}, LX/0Df3;-><init>()V

    return-object v0

    :pswitch_6e
    sget-object v0, LX/0Gbd;->A00:LX/0Gbd;

    return-object v0

    :pswitch_6f
    new-instance v0, LX/0LwO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_70
    sget-object v0, LX/0Gm0;->A00:LX/0Gm0;

    return-object v0

    :pswitch_71
    sget-object v0, LX/08yf;->A00:LX/08yf;

    return-object v0

    :pswitch_72
    sget-object v0, LX/0EHz;->A00:LX/0EHz;

    return-object v0

    :pswitch_73
    sget-object v0, LX/0GLz;->A00:LX/0GLz;

    return-object v0

    :pswitch_74
    sget-object v0, LX/0GNl;->A00:LX/0GNl;

    return-object v0

    :pswitch_75
    sget-object v0, LX/0GRl;->A00:LX/0GRl;

    return-object v0

    :pswitch_76
    sget-object v0, LX/0GOl;->A00:LX/0GOl;

    return-object v0

    :pswitch_77
    sget-object v0, LX/0Gbe;->A00:LX/0Gbe;

    return-object v0

    :pswitch_78
    sget-object v0, LX/0GRm;->A00:LX/0GRm;

    return-object v0

    :pswitch_79
    sget-object v0, LX/0Gbf;->A00:LX/0Gbf;

    return-object v0

    :pswitch_7a
    sget-object v0, LX/0GMk;->A00:LX/0GMk;

    return-object v0

    :pswitch_7b
    sget-object v0, LX/0GMm;->A00:LX/0GMm;

    return-object v0

    :pswitch_7c
    sget-object v0, LX/0GSm;->A00:LX/0GSm;

    return-object v0

    :pswitch_7d
    sget-object v0, LX/0EBk;->A00:LX/0EBk;

    return-object v0

    :pswitch_7e
    sget-object v0, LX/0GPk;->A00:LX/0GPk;

    return-object v0

    :pswitch_7f
    sget-object v0, LX/0GPl;->A00:LX/0GPl;

    return-object v0

    :pswitch_80
    sget-object v0, LX/0GPm;->A00:LX/0GPm;

    return-object v0

    :pswitch_81
    sget-object v0, LX/0GSk;->A01:LX/0GSk;

    return-object v0

    :pswitch_82
    sget-object v0, LX/0GSl;->A01:LX/0GSl;

    return-object v0

    :pswitch_83
    sget-object v0, LX/0b0M;->A00:LX/0b0M;

    return-object v0

    :pswitch_84
    sget-object v0, LX/0GQm;->A00:LX/0GQm;

    return-object v0

    :pswitch_85
    sget-object v0, LX/0GQl;->A00:LX/0GQl;

    return-object v0

    :pswitch_86
    sget-object v0, LX/0ota;->A00:LX/0ota;

    return-object v0

    :pswitch_87
    new-instance v0, LX/0GlJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_88
    sget-object v0, LX/0GlT;->A00:LX/0GlT;

    return-object v0

    :pswitch_89
    sget-object v0, LX/0otm;->A00:LX/0otm;

    return-object v0

    :pswitch_8a
    sget-object v0, LX/0GcV;->A01:LX/0GcV;

    return-object v0

    :pswitch_8b
    new-instance v0, LX/0DnK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8c
    sget-object v0, LX/0Ed2;->A00:LX/0Ed2;

    return-object v0

    :pswitch_8d
    sget-object v0, LX/0TCh;->A00:LX/0TCh;

    return-object v0

    :pswitch_8e
    sget-object v0, LX/0GlY;->A00:LX/0GlY;

    return-object v0

    :pswitch_8f
    sget-object v0, LX/0GlZ;->A00:LX/0GlZ;

    return-object v0

    :pswitch_90
    sget-object v0, LX/0Yhp;->A00:LX/0Yhp;

    return-object v0

    :pswitch_91
    sget-object v0, LX/0Ht1;->A00:LX/0Ht1;

    return-object v0

    :pswitch_92
    sget-object v0, LX/02Ad;->A01:LX/02Ad;

    return-object v0

    :pswitch_93
    new-instance v0, LX/0ZoF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_94
    sget-object v0, LX/0Ht0;->A00:LX/0Ht0;

    return-object v0

    :pswitch_95
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :pswitch_96
    new-instance v0, LX/0mKO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_97
    new-instance v0, LX/0Csw;

    invoke-direct {v0}, LX/0Csw;-><init>()V

    return-object v0

    :pswitch_98
    sget-object v0, LX/0GkZ;->A00:LX/0GkZ;

    return-object v0

    :pswitch_99
    sget-object v0, LX/0Hiq;->A00:LX/0Hiq;

    return-object v0

    :pswitch_9a
    sget-object v0, LX/0WEi;->A00:LX/0WEi;

    return-object v0

    :pswitch_9b
    sget-object v0, LX/0GlK;->A00:LX/0GlK;

    return-object v0

    :pswitch_9c
    sget-object v0, LX/0GlX;->A00:LX/0GlX;

    return-object v0

    :pswitch_9d
    sget-object v0, LX/0GlR;->A00:LX/0GlR;

    return-object v0

    :pswitch_9e
    sget-object v0, LX/0GZp;->A00:LX/0GZp;

    return-object v0

    :pswitch_9f
    sget-object v0, LX/0Qz5;->A00:LX/0Qz5;

    return-object v0

    :pswitch_a0
    new-instance v0, LX/0Cf8;

    invoke-direct {v0}, LX/0Cf8;-><init>()V

    return-object v0

    :pswitch_a1
    new-instance v0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;

    invoke-direct {v0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;-><init>()V

    return-object v0

    :pswitch_a2
    sget-object v0, LX/0otf;->A00:LX/0otf;

    return-object v0

    :pswitch_a3
    const v0, 0x38031

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0yAT;

    invoke-direct {v0, v1}, LX/0yAT;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_a4
    sget-object v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00:Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;

    return-object v0

    :pswitch_a5
    new-instance v0, LX/0DB7;

    invoke-direct {v0}, LX/0DB7;-><init>()V

    return-object v0

    :pswitch_a6
    new-instance v0, LX/0EZt;

    invoke-direct {v0}, LX/0EZt;-><init>()V

    return-object v0

    :pswitch_a7
    new-instance v0, LX/0EhX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a8
    new-instance v0, LX/0ELk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a9
    sget-object v0, LX/0Gku;->A00:LX/0Gku;

    return-object v0

    :pswitch_aa
    sget-object v0, LX/0Glu;->A00:LX/0Glu;

    return-object v0

    :pswitch_ab
    sget-object v0, LX/0Ec0;->A00:LX/0Ec0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1
        :pswitch_28
        :pswitch_2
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
        :pswitch_3
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_4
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
        :pswitch_5
        :pswitch_6
        :pswitch_52
        :pswitch_53
        :pswitch_7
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
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_10
        :pswitch_6d
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_6e
        :pswitch_6f
        :pswitch_14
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
        :pswitch_15
        :pswitch_86
        :pswitch_16
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_17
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
        :pswitch_18
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_19
        :pswitch_1a
        :pswitch_9b
        :pswitch_1b
        :pswitch_9c
        :pswitch_9d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_9e
        :pswitch_21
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
    .end packed-switch
.end method
