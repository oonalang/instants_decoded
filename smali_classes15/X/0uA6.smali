.class public final LX/0uA6;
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

    iput p2, p0, LX/0uA6;->$t:I

    iput-object p1, p0, LX/0uA6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0uA6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0uA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YHJ;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0uA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPQ;

    iget-object v1, v0, LX/0bPQ;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v0, LX/0bPQ;->A02:LX/0GCh;

    invoke-virtual {v1, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05(LX/0GCh;)LX/0WcQ;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bPQ;

    iget-object v5, v6, LX/0bPQ;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v4, v6, LX/0bPQ;->A02:LX/0GCh;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v5, v4}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0GCh;)LX/0WcQ;

    move-result-object v2

    sget-object v0, LX/0Pu9;->A00:LX/0Pu9;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Pv2;->A00:LX/0Pv2;

    :goto_1
    invoke-static {v5}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    goto :goto_2

    :cond_1
    instance-of v0, v2, LX/0COX;

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, v4, LX/0GCh;->A01:LX/0B3F;

    invoke-virtual {v1, v0}, Lcom/instagram/subs/freemium/FreemiumService;->A02(LX/0B3F;)LX/0WcX;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0COs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0COs;->A00:LX/0WcQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_2
    monitor-exit v3

    instance-of v0, v1, LX/0Pv1;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Pv1;

    iget-object v5, v1, LX/0Pv1;->A00:LX/0L0m;

    iget-object v4, v6, LX/0bPQ;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-wide v2, v6, LX/0bPQ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0bPQ;->A00:J

    iget-object v1, v6, LX/0bPQ;->A04:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2
    iget-object v8, p0, LX/0uA6;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0GCh;->A04:LX/0GCh;

    new-instance v1, LX/0Hhe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hhe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9}, LX/0Hhe;->A00(LX/0GCh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    new-instance v0, LX/0a7k;

    invoke-direct {v0, v7, v9, v8}, LX/0a7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v6, LX/0uA6;

    invoke-direct {v6, v0, v1}, LX/0uA6;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0uA6;

    invoke-direct {v5, v0, v7}, LX/0uA6;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Slm;

    invoke-direct {v4, v0, v7}, LX/0Slm;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0icm;

    invoke-direct {v3, v1, v8, v9}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0icm;

    invoke-direct {v2, v7, v8, v9}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0a7k;

    invoke-direct {v0, v1, v9, v8}, LX/0a7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OYy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0OYy;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0OYy;->A05:LX/07xo;

    iput-object v3, v1, LX/0OYy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0OYy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OYy;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_4
    new-instance v3, LX/09tq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/09tq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v0, LX/0hhl;

    invoke-direct {v0, v3, v2}, LX/0hhl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/09tq;->A02:LX/14ze;

    new-instance v0, LX/0a5k;

    invoke-direct {v0, v3, v2}, LX/0a5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/09tq;->A01:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    iget-object v5, p0, LX/0uA6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YnR;

    iget-object v0, v5, LX/0YnR;->A0V:LX/0XGB;

    invoke-virtual {v0}, LX/0XGB;->A0k()LX/0zaJ;

    move-result-object v3

    iget-object v0, v5, LX/0YnR;->A0q:LX/0lsM;

    invoke-virtual {v0, v3}, LX/0lsM;->A07(LX/0zaJ;)V

    invoke-interface {v3}, LX/10Mz;->CuC()LX/0dc3;

    move-result-object v0

    const/4 v2, 0x2

    new-instance v1, LX/0wAE;

    invoke-direct {v1, v2, v3, v5}, LX/0wAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dc3;->A04:LX/0atZ;

    iput-object v1, v0, LX/0atZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0zll;->C5n()LX/0dc0;

    move-result-object v1

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v5, v2}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0dc0;->Gf6(LX/07xo;)V

    invoke-interface {v3}, LX/0zll;->C5n()LX/0dc0;

    move-result-object v1

    const/4 v4, 0x3

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v5, v4}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0dc0;->Gf5(LX/07xo;)V

    invoke-interface {v3}, LX/0zmn;->Cii()LX/0bfh;

    move-result-object v1

    new-instance v0, LX/0vlm;

    invoke-direct {v0, v5}, LX/0vlm;-><init>(LX/0YnR;)V

    iput-object v0, v1, LX/0bfh;->A03:LX/0gsl;

    invoke-interface {v3}, LX/0znm;->DSJ()LX/0pnl;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v2, LX/0ibu;

    invoke-direct {v2, v3, v0}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0wal;

    invoke-direct {v0, v3, v1}, LX/0wal;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RzY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RzY;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0RzY;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0pnl;->GMv(LX/0RzY;)V

    invoke-interface {v3}, LX/10Yn;->Boo()LX/0hOo;

    move-result-object v2

    invoke-interface {v3}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v1

    new-instance v0, LX/0bb0;

    invoke-direct {v0, v1}, LX/0bb0;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0hOo;->A00:LX/19xn;

    invoke-interface {v3}, LX/10Vz;->Cca()LX/0R0I;

    move-result-object v1

    iget-object v0, v5, LX/0YnR;->A28:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0R0I;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/10Sz;->BhS()LX/0gAm;

    move-result-object v2

    iget-object v1, v5, LX/0YnR;->A29:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    const/16 v6, 0x19

    new-instance v0, LX/0kaA;

    invoke-direct {v0, v6, v1, v5}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0gAm;->GTL(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/10Sz;->BhS()LX/0gAm;

    move-result-object v2

    iget-object v1, v5, LX/0YnR;->A2A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    new-instance v0, LX/0kaA;

    invoke-direct {v0, v6, v1, v5}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0gAm;->GTM(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/10Sz;->BhS()LX/0gAm;

    move-result-object v1

    iget-object v0, v5, LX/0YnR;->A20:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/0gAm;->DwI(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v2

    iget-object v1, v5, LX/0YnR;->A2C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    new-instance v0, LX/0kaA;

    invoke-direct {v0, v6, v1, v5}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/11zy;->GTT(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v1

    iget-object v0, v5, LX/0YnR;->A25:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, LX/11zy;->GcE(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v2

    iget-object v1, v5, LX/0YnR;->A2B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    new-instance v0, LX/0kaA;

    invoke-direct {v0, v6, v1, v5}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/11zy;->GTS(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0BRB;

    invoke-direct {v0, v1, v3, v5}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/12zf;->GXB(Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v3}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v2

    invoke-interface {v3}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v1

    new-instance v0, LX/0bb2;

    invoke-direct {v0, v1}, LX/0bb2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/12zf;->GIH(LX/0gsm;)V

    invoke-interface {v3}, LX/10Wz;->Cmn()LX/0hOn;

    move-result-object v2

    invoke-interface {v3}, LX/106z;->D62()LX/12zi;

    move-result-object v1

    new-instance v0, LX/0smo;

    invoke-direct {v0, v1, v4}, LX/0smo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hOn;->A00:LX/19yl;

    invoke-interface {v3}, LX/0zaN;->Bg6()LX/0aqt;

    move-result-object v2

    invoke-interface {v3}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v1

    new-instance v0, LX/0bbF;

    invoke-direct {v0, v1}, LX/0bbF;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0aqt;->A01:LX/19ym;

    return-object v3

    :cond_5
    const-string v0, "onOpenRepostsNuxFromShare"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "onMotionEventShareSheet"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "onOpenShareSheet"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "onHandleCommentsOnCaptionSheet"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "onOpenCommentsFromCount"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "onOpenComments"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "onOpenAudioPage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v3, p0, LX/0uA6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pfy;

    iget-object v0, v3, LX/0pfy;->A02:LX/0zaJ;

    invoke-interface {v0}, LX/0zkl;->CdU()LX/0zkm;

    move-result-object v2

    iget-object v1, v3, LX/0pfy;->A01:LX/0EZi;

    iget-object v0, v3, LX/0pfy;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0pic;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0pic;->A02:LX/0zkm;

    iput-object v1, v3, LX/0pic;->A01:LX/0EZi;

    iput-object v0, v3, LX/0pic;->A00:Lcom/instagram/api/schemas/AdLink;

    const/4 v1, 0x6

    new-instance v0, LX/0uA6;

    invoke-direct {v0, v3, v1}, LX/0uA6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pic;->A04:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0uA6;

    invoke-direct {v0, v3, v1}, LX/0uA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pic;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/0uA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pic;

    iget-object v0, v1, LX/0pic;->A02:LX/0zkm;

    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v3

    iget-object v2, v1, LX/0pic;->A01:LX/0EZi;

    iget-object v1, v1, LX/0pic;->A00:Lcom/instagram/api/schemas/AdLink;

    new-instance v0, LX/0pif;

    invoke-direct {v0, v1, v2, v3}, LX/0pif;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0EZi;LX/12yu;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0uA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pic;

    iget-object v0, v1, LX/0pic;->A02:LX/0zkm;

    invoke-interface {v0}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v3

    iget-object v2, v1, LX/0pic;->A01:LX/0EZi;

    iget-object v0, v1, LX/0pic;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pkx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pkx;->A02:LX/12zf;

    iput-object v2, v1, LX/0pkx;->A01:LX/0EZi;

    iput-object v0, v1, LX/0pkx;->A00:Lcom/instagram/api/schemas/AdLink;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
    .end packed-switch
.end method
