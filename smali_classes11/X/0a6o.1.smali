.class public final LX/0a6o;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0a6o;->$t:I

    iput-object p1, p0, LX/0a6o;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Csa;I)LX/0OBw;
    .locals 6

    iget v5, p0, LX/0Csa;->A02:I

    iget v4, p0, LX/0Csa;->A01:I

    iget v3, p0, LX/0Csa;->A04:I

    iget v2, p0, LX/0Csa;->A00:I

    iget v0, p0, LX/0Csa;->A05:I

    new-instance v1, LX/0Csa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Csa;->A02:I

    iput v4, v1, LX/0Csa;->A01:I

    iput v3, v1, LX/0Csa;->A04:I

    iput v2, v1, LX/0Csa;->A00:I

    iput v0, v1, LX/0Csa;->A05:I

    iput p1, v1, LX/0Csa;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OBw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OBw;->A02:LX/0Csa;

    const/4 v0, -0x1

    iput v0, v2, LX/0OBw;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0OBw;->A01:J

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0a6o;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0a6o;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    iget-object v0, v3, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v3, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0OSv;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0PMH;

    invoke-direct {v0, v2, v1}, LX/0PMH;-><init>(Lcom/instagram/common/session/UserSession;LX/0KIE;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0OSv;->A01(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    sget-object v1, LX/0Csa;->A06:LX/0Csa;

    iget-object v0, p0, LX/0a6o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JYQ;

    iget-object v0, v0, LX/0JYQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, LX/0a6o;->A00(LX/0Csa;I)LX/0OBw;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_1
    iget-object v5, p0, LX/0a6o;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c9002115b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810959000036e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v2, LX/05rq;

    invoke-direct {v2, v5}, LX/05ri;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-boolean v3, v2, LX/05rq;->A06:Z

    iput-boolean v1, v2, LX/05rq;->A04:Z

    iput-object v0, v2, LX/05rq;->A01:LX/06aM;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/05rq;->A00:LX/0Zfn;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/05rq;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/05rq;->A02:Ljava/util/Map;

    iput-boolean v3, v2, LX/05rq;->A05:Z

    goto/16 :goto_3

    :pswitch_2
    iget-object v4, p0, LX/0a6o;->A00:Ljava/lang/Object;

    check-cast v4, LX/0578;

    iget-object v0, v4, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900006a6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v3, LX/0Csa;->A06:LX/0Csa;

    iget-object v0, v4, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x8

    :goto_1
    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0a6o;->A00(LX/0Csa;I)LX/0OBw;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0a6o;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fd800025a16L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0TYm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0a5k;

    invoke-direct {v0, v3, v1}, LX/0a5k;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0TYm;->A02:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0a5k;

    invoke-direct {v0, v3, v1}, LX/0a5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0TYm;->A00:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0a5k;

    invoke-direct {v0, v3, v1}, LX/0a5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0TYm;->A01:LX/14ze;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0LoZ;

    new-instance v2, LX/0KIE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0KIE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0KIE;->A01:LX/0LoZ;

    goto/16 :goto_3

    :cond_3
    const v0, 0x38027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nB0;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0TYl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0TYl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TYl;->A01:LX/0nB0;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0a6o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PMH;

    invoke-static {v0}, LX/0PMH;->A00(LX/0PMH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    const v0, 0x3c0da

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0a6o;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    sget-object v0, LX/0C6b;->A00:LX/0C6b;

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/07to;

    const/4 v0, 0x0

    new-instance v1, LX/0OOl;

    invoke-direct {v1, v2, v0}, LX/0OOl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/0OOl;

    const/4 v7, 0x0

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810fc20034594aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0C:LX/14ze;

    const/4 v3, 0x6

    new-instance v0, LX/0a6o;

    invoke-direct {v0, v2, v3}, LX/0a6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0A:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/1Ekl;

    invoke-direct {v0, v2, v1}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A09:LX/14ze;

    const/4 v5, 0x0

    if-nez v6, :cond_4

    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Mrq;

    invoke-direct {v7, v0}, LX/0Mrq;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    iput-object v7, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:LX/0Mrq;

    const/16 v1, 0x9

    new-instance v0, LX/1Ekl;

    invoke-direct {v0, v2, v1}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A08:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/1Ekl;

    invoke-direct {v0, v2, v1}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A06:LX/14ze;

    new-instance v0, LX/0Vxl;

    invoke-direct {v0, v2, v1}, LX/0Vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A07:LX/14ze;

    if-nez v6, :cond_5

    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/0XkO;

    move-result-object v5

    :cond_5
    iput-object v5, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:LX/0XkO;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05:LX/14ze;

    new-instance v0, LX/0RyO;

    invoke-direct {v0, v2, v3}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0B:LX/14ze;

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0a6o;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Gig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v2}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Gig;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00:LX/0Gig;

    iput-object v0, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_7
    iget-object v6, p0, LX/0a6o;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v3, LX/06zq;->A00:LX/06zq;

    sget-object v1, LX/0ZBz;->A00:LX/0ZBz;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    new-instance v2, LX/0QLv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0QLv;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0QLv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0QLv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0QLv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0QLv;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/0txm;

    invoke-direct {v0, v2, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0QLv;->A03:LX/14ze;

    const/16 v1, 0x1f

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0QLv;->A02:Ljava/util/Map;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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
    .end packed-switch
.end method
