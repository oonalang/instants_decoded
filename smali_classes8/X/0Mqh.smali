.class public final LX/0Mqh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Mqh;->$t:I

    iput-object p2, p0, LX/0Mqh;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mqh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0Mqh;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v4, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v3, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const/16 v0, 0x33e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v3, v2, v0}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G:Ljava/util/List;

    if-nez v1, :cond_0

    const/16 v0, 0x33d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G:Ljava/util/List;

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    invoke-virtual {v1}, LX/05ug;->A09()LX/00EU;

    move-result-object v4

    iget-object v3, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x53a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v3, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GV;

    iget-object v3, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v1, LX/01GV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Cm;->A01(Z)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06cA;->A06(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v0

    invoke-virtual {v0}, LX/06Cm;->A00()V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XgS;

    iget-object v1, v1, LX/0XgS;->A0T:LX/0mk0;

    iget-object v0, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uq2;

    invoke-interface {v1, v0}, LX/0mk0;->FSM(LX/0Uq2;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XgS;

    iget-object v1, v1, LX/0XgS;->A0T:LX/0mk0;

    iget-object v0, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0mk0;->EaS(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XgS;

    iget-object v1, v1, LX/0XgS;->A0T:LX/0mk0;

    iget-object v0, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0mk0;->onFailure(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XgS;

    iget-object v2, v5, LX/0XgS;->A0V:Ljava/lang/String;

    iget-object v4, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-boolean v0, v5, LX/0XgS;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0XgS;->A0O:LX/0Ui6;

    invoke-virtual {v0}, LX/0Ui6;->A00()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v5, LX/0XgS;->A0J:LX/0mmg;

    iget-object v1, v5, LX/0XgS;->A0N:LX/0TWO;

    new-instance v0, LX/0WMo;

    invoke-direct {v0, v2, v1, v3}, LX/0WMo;-><init>(LX/0mmg;LX/0TWO;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0WMo;->A01()V

    invoke-virtual {v0, v4}, LX/0WMo;->A02(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    invoke-virtual {v1}, LX/05ug;->A0B()LX/00ET;

    move-result-object v2

    iget-object v1, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/05uq;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Bi;

    iget-object v1, v1, LX/06Bi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const/16 v1, 0xc9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Landroid/os/Parcelable;

    invoke-static {v3, v1, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/08aB;

    invoke-static {v0, v2, v1}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v2, Lcom/facebook/mediastreaming/opt/mediastreamingtimer/MediaStreamingTimerProviderHolder;

    invoke-direct {v2, v9}, Lcom/facebook/mediastreaming/opt/mediastreamingtimer/MediaStreamingTimerProviderHolder;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    sget-object v10, LX/0AN9;->A03:LX/0AN9;

    new-instance v2, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;

    invoke-direct/range {v2 .. v10}, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;-><init>(DDDZLX/0AN9;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0AN9;->A04:LX/0AN9;

    new-instance v2, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;

    invoke-direct/range {v2 .. v10}, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;-><init>(DDDZLX/0AN9;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x40ac200000000000L    # 3600.0

    const-wide v5, 0x3f747ae147ae147bL    # 0.005

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    const/4 v9, 0x6

    sget-object v10, LX/0AO0;->A03:LX/0AO0;

    new-instance v2, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;

    invoke-direct/range {v2 .. v10}, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;-><init>(DDDILX/0AO0;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    sget-object v18, LX/0AO0;->A04:LX/0AO0;

    new-instance v10, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;

    move-wide v11, v3

    move/from16 v17, v9

    invoke-direct/range {v10 .. v18}, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;-><init>(DDDILX/0AO0;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/facebook/mediastreaming/client/livestreaming/tslog/LiveStreamingTsLogServiceProviderHolder;->Companion:LX/0BPo;

    iget-object v0, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cVN;

    iget-object v5, v0, LX/0cVN;->A02:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;->batteryChangeFilter:Landroid/content/IntentFilter;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;->batteryIntent:Landroid/content/Intent;

    const-string v0, "power"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/PowerManager;

    iput-object v2, v3, Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;->powerManager:Landroid/os/PowerManager;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/mediastreaming/client/livestreaming/tslog/LiveStreamingTsLogServiceProviderHolder;

    invoke-direct {v0, v3, v4, v4, v4}, Lcom/facebook/mediastreaming/client/livestreaming/tslog/LiveStreamingTsLogServiceProviderHolder;-><init>(Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;IZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_b
    iget-object v5, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/0Hlb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Hlb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Hlb;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x64

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A00:LX/06gu;

    new-instance v1, LX/0Okw;

    invoke-direct {v1}, LX/0Okw;-><init>()V

    iput-object v1, v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A02:LX/0Okw;

    const/4 v2, 0x2

    new-instance v1, LX/0Okx;

    invoke-direct {v1, v0, v2}, LX/0Okx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A03:LX/0Tpj;

    new-instance v1, LX/0MxY;

    invoke-direct {v1, v5}, LX/0MxY;-><init>(LX/06by;)V

    iput-object v1, v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A05:LX/0MxY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0NIf;

    invoke-direct {v2, v5, v4}, LX/0NIf;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v5}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v5

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ief;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ief;->A04:LX/0Hlb;

    iput-object v0, v1, LX/0Ief;->A05:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iput-object v2, v1, LX/0Ief;->A07:LX/0NIf;

    const/4 v15, 0x0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v7}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0kQl;->A00:LX/0kQl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGFBPayShareableContactInfoQuery"

    const-string v10, "me"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    sget-object v3, LX/0her;->A00:LX/04vr;

    sget-object v2, LX/0CNx;->A00:LX/04vr;

    invoke-static {v15, v5, v4, v3, v2}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    move-result-object v4

    const/4 v5, 0x3

    new-instance v2, LX/0ouj;

    invoke-direct {v2, v1, v5}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0lPl;

    invoke-direct {v3, v2, v5}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Okv;

    invoke-direct {v2, v4, v3}, LX/0Okv;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/0Ief;->A01:LX/0UAH;

    :try_start_0
    const-class v3, LX/0DhR;

    const-string v2, "create"

    invoke-virtual {v3, v2, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v15, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v2, "null cannot be cast to non-null type com.facebookpay.hub.address.graphql.FBPayAddressQuery.BuilderForPaymentType"

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Cn3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "FBPAY_HUB"

    iget-object v3, v6, LX/0Cn3;->A01:LX/06ic;

    const-string v2, "payment_type"

    invoke-virtual {v3, v2, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0Cn3;->A00:Z

    invoke-static {v7}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v13

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    iget-object v2, v6, LX/0Cn3;->A02:LX/06ic;

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0MgI;->A00:LX/0MgI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "FBPayAddressQuery"

    invoke-static/range {v13 .. v19}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {}, LX/05ta;->A02()LX/0Uan;

    move-result-object v2

    invoke-interface {v2}, LX/0Uan;->Bwk()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v3, LX/0pBs;

    invoke-direct {v3, v2}, LX/0pBs;-><init>(I)V

    sget-object v2, LX/0Fh3;->A01:LX/0MWx;

    invoke-virtual {v2, v4, v6, v3}, LX/0MWx;->A01(LX/06gu;LX/06eA;LX/04vr;)LX/0Fh3;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v2, LX/0otN;

    invoke-direct {v2, v3}, LX/0otN;-><init>(I)V

    new-instance v3, LX/0lPl;

    invoke-direct {v3, v2, v5}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Okv;

    invoke-direct {v2, v4, v3}, LX/0Okv;-><init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, LX/0Ief;->A00:LX/0UAH;

    iput-object v0, v1, LX/0Ief;->A06:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    new-instance v0, LX/0Okx;

    invoke-direct {v0, v1, v5}, LX/0Okx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Ief;->A03:LX/0Tpj;

    new-instance v0, LX/0Fh4;

    invoke-direct {v0}, LX/0Fh4;-><init>()V

    iput-object v0, v1, LX/0Ief;->A02:LX/0Fh4;

    goto/16 :goto_2

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v4, v0, LX/0Mqh;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, LX/0Mqh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GkU;->A09:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x5

    new-instance v11, LX/0Fxq;

    invoke-direct {v11, v5}, LX/0Fxq;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/0Fxt;

    invoke-direct {v9, v5}, LX/0Fxt;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Fxx;

    invoke-direct {v3, v5}, LX/0Fxx;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0Fxr;

    invoke-direct {v2, v5}, LX/0Fxr;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Fxv;

    invoke-direct {v0, v5}, LX/0Fxv;-><init>(Lcom/instagram/common/session/UserSession;)V

    filled-new-array {v11, v9, v3, v2, v0}, [LX/0Ngz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0Fxz;

    invoke-direct {v0, v5}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v9, LX/0GBC;

    new-instance v0, LX/0wAl;

    invoke-direct {v0, v10, v4, v5}, LX/0wAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v9, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NaM;

    const-class v9, LX/0GBB;

    new-instance v0, LX/0wAl;

    invoke-direct {v0, v6, v4, v5}, LX/0wAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v9, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NaM;

    const v0, 0x1c093

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NaM;

    const v0, 0x1c098

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NaM;

    const-class v0, LX/0GB8;

    invoke-static {v5, v0, v1}, LX/0Mrl;->A00(LX/08fd;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NaM;

    const v0, 0x1c092

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0NaM;

    const/16 v0, 0xa

    new-instance v1, LX/0Mpb;

    invoke-direct {v1, v5, v0}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GBF;

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0NaM;

    invoke-static {v5}, LX/0BTN;->A00(Lcom/instagram/common/session/UserSession;)LX/0GBH;

    move-result-object v17

    const-class v1, LX/0GBE;

    new-instance v0, LX/0Mrr;

    invoke-direct {v0, v5, v7}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0NaM;

    filled-new-array/range {v10 .. v18}, [LX/0NaM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    :goto_1
    new-instance v9, LX/0Anf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Anf;->A00:LX/0Ngv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0BSo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BHA;

    move-result-object v7

    new-instance v1, LX/0Mrr;

    invoke-direct {v1, v5, v6}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0B3w;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3w;

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0GkU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GkU;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0GkU;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0GkU;->A08:Ljava/util/List;

    iput-object v2, v1, LX/0GkU;->A06:Ljava/util/List;

    iput-object v10, v1, LX/0GkU;->A07:Ljava/util/List;

    iput-object v9, v1, LX/0GkU;->A01:LX/0Anf;

    iput-object v7, v1, LX/0GkU;->A03:LX/0BHA;

    iput-object v0, v1, LX/0GkU;->A02:LX/0B3w;

    new-instance v2, LX/0FxO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0FxO;->A00:LX/0BAI;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0FxO;->A01:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0GkU;->A04:LX/0FxO;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
