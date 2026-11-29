.class public final LX/0uaK;
.super LX/0EG6;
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

    iput p1, p0, LX/0uaK;->$t:I

    iput-object p2, p0, LX/0uaK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uaK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/0uaK;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0uaK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioManager;

    iget-object v0, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v2, v0}, LX/03qo;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/03qn;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03qu;

    invoke-direct {v0, v1}, LX/03qu;-><init>(LX/03qn;)V

    iput-object v0, v1, LX/03qn;->A01:LX/06bk;

    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0sdP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sdP;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0sdP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/06bx;->A01(LX/06bl;)V

    return-object v1

    :pswitch_3
    iget-object v2, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0578;

    iget-object v7, v2, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x810b2800023fb7L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0gch;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RqZ;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v5, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    new-instance v6, LX/0mpk;

    invoke-direct {v6, v3}, LX/0mpk;-><init>(LX/0RqZ;)V

    iget v13, v3, LX/0RqZ;->A00:I

    const/4 v0, 0x4

    new-instance v8, LX/0tdk;

    invoke-direct {v8, v2, v0}, LX/0tdk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0ibn;

    invoke-direct {v9, v2, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v10, LX/0a5P;

    invoke-direct {v10, v2, v0}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0Zul;

    invoke-direct {v11, v2, v4}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v12, LX/0Zul;

    invoke-direct {v12, v2, v0}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0HKX;

    invoke-direct/range {v4 .. v13}, LX/0HKX;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    sget-object v3, LX/0a6z;->A00:LX/0a6z;

    iget-object v2, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "shareable_account_insights"

    invoke-virtual {v3, v1, v2, v0}, LX/0a6z;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/05M8;

    invoke-virtual {v2}, LX/05M8;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v3

    iget-object v4, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gat;

    invoke-virtual {v2}, LX/05M8;->Cjf()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const-string v7, "AUDIO_EDIT_CUT"

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/0DBd;->A0B(LX/0gat;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/093P;

    iget-object v1, v1, LX/093P;->A0A:LX/0hem;

    iget-object v0, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gat;

    invoke-interface {v1, v0}, LX/0lns;->GBl(LX/0gat;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v4, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hca;

    iget-object v5, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Hca;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N2m;

    iget-object v11, v4, LX/0Hca;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0Hca;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LIT;

    iget-object v1, v0, LX/0LIT;->A00:LX/0a5l;

    const-string v0, "impressionCount"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    sget-object v9, LX/0GL1;->A02:LX/0GL1;

    sget-object v7, LX/0GNq;->A03:LX/0GNq;

    const/4 v8, 0x0

    const-string v10, "notifications_feed_top_persistent_banner"

    const-string v12, "newsfeed_you"

    const-string v13, "UNKNOWN"

    move-object v14, v13

    move-object v15, v8

    move/from16 v18, v2

    move-wide/from16 v16, v0

    invoke-virtual/range {v6 .. v18}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v4, LX/0Hca;->A01:Lcom/instagram/common/session/UserSession;

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move/from16 v23, v2

    invoke-static/range {v14 .. v23}, LX/0NBP;->A00(Landroid/content/Context;LX/0GNq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MMY;->A01(Landroid/app/Activity;LX/06ce;)Z

    move-result v6

    const/16 v0, 0xd

    new-instance v2, LX/0a5O;

    invoke-direct {v2, v3, v0}, LX/0a5O;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0iko;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    invoke-virtual {v0}, LX/0iko;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/0a5O;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iget-object v2, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hca;

    iget-object v1, v0, LX/0Hca;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x934

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NJm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hca;

    iget-object v2, v1, LX/0Hca;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    new-instance v0, LX/0N2m;

    invoke-direct {v0, v1, v2}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v4, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02jg;->A01(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0EJv;->A02:LX/0LLM;

    invoke-virtual {v0}, LX/0LLM;->A00()LX/0EJv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0lcJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lcJ;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0lcJ;->A01:Landroid/content/pm/PackageManager;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0lcJ;->A02:LX/0Zfn;

    goto :goto_1

    :pswitch_b
    iget-object v9, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/03ws;->A01:LX/03ws;

    sget-object v0, LX/0hc9;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hc9;

    iget-object v7, v0, LX/0hc9;->A00:LX/0a5l;

    sget-object v6, LX/06bw;->A00:LX/06bw;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0ieK;

    invoke-direct {v4, v10}, LX/0ieK;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0hdx;

    invoke-direct {v3}, LX/0hdx;-><init>()V

    invoke-static {v10}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v1

    new-instance v0, LX/0ieK;

    invoke-direct {v0, v10}, LX/0ieK;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;->A01:LX/0hdx;

    iput-object v1, v2, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;->A00:LX/06gy;

    iput-object v0, v2, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;->A02:LX/0ieK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/02jg;->A01(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, LX/0EJv;->A02:LX/0LLM;

    invoke-virtual {v0}, LX/0LLM;->A00()LX/0EJv;

    move-result-object v1

    invoke-static {v9}, LX/06eo;->A01(Landroid/content/Context;)J

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0cUn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cUn;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0cUn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0cUn;->A02:LX/03ws;

    iput-object v7, v1, LX/0cUn;->A05:LX/0a5l;

    iput-object v6, v1, LX/0cUn;->A04:LX/06bw;

    iput-object v5, v1, LX/0cUn;->A01:Landroid/os/Handler;

    iput-object v4, v1, LX/0cUn;->A07:LX/0ieK;

    iput-object v2, v1, LX/0cUn;->A06:Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v2, Lcom/facebook/mediastreaming/opt/mediastreamingtimer/MediaStreamingTimerProviderHolder;

    invoke-direct {v2, v9}, Lcom/facebook/mediastreaming/opt/mediastreamingtimer/MediaStreamingTimerProviderHolder;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    sget-object v10, LX/0Zdu;->A03:LX/0Zdu;

    new-instance v2, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;

    invoke-direct/range {v2 .. v10}, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;-><init>(DDDZLX/0Zdu;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0Zdu;->A04:LX/0Zdu;

    new-instance v2, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;

    invoke-direct/range {v2 .. v10}, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;-><init>(DDDZLX/0Zdu;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v3, 0x40ac200000000000L    # 3600.0

    const-wide v5, 0x3f747ae147ae147bL    # 0.005

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    const/4 v9, 0x6

    sget-object v10, LX/0Zdv;->A03:LX/0Zdv;

    new-instance v2, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;

    invoke-direct/range {v2 .. v10}, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;-><init>(DDDILX/0Zdv;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    sget-object v18, LX/0Zdv;->A04:LX/0Zdv;

    new-instance v10, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;

    move-wide v11, v3

    move/from16 v17, v9

    invoke-direct/range {v10 .. v18}, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;-><init>(DDDILX/0Zdv;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/facebook/mediastreaming/client/livestreaming/tslog/LiveStreamingTsLogServiceProviderHolder;->Companion:LX/0cdz;

    iget-object v0, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Adn;

    iget-object v5, v0, LX/0Adn;->A02:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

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

    const/16 v0, 0x112

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/PowerManager;

    iput-object v2, v3, Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;->powerManager:Landroid/os/PowerManager;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/mediastreaming/client/livestreaming/tslog/LiveStreamingTsLogServiceProviderHolder;

    invoke-direct {v0, v3, v4, v4, v4}, Lcom/facebook/mediastreaming/client/livestreaming/tslog/LiveStreamingTsLogServiceProviderHolder;-><init>(Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;IZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_d
    iget-object v5, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v4, LX/04eO;

    iget-object v0, v4, LX/04eO;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01gQ;

    iget-object v0, v4, LX/04eO;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/04gm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04gm;->A0B:Landroid/content/Context;

    iput-object v3, v2, LX/04gm;->A0L:LX/01gQ;

    iput-object v0, v2, LX/04gm;->A0K:LX/03zJ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/04gm;->A0N:Ljava/util/List;

    iput-boolean v1, v2, LX/04gm;->A0R:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/04gm;->A02:F

    const/16 v1, 0xb

    new-instance v0, LX/07nw;

    invoke-direct {v0, v2, v1}, LX/07nw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/04gm;->A0O:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/04eO;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbW;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0017;->A1F(Ljava/lang/Object;I)LX/07id;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A0C:LX/07xo;

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0017;->A1F(Ljava/lang/Object;I)LX/07id;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A0D:LX/07xo;

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/0017;->A1K(Ljava/lang/Object;I)LX/06wj;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0017;->A1K(Ljava/lang/Object;I)LX/06wj;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0017;->A1K(Ljava/lang/Object;I)LX/06wj;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0017;->A1K(Ljava/lang/Object;I)LX/06wj;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/0017;->A1F(Ljava/lang/Object;I)LX/07id;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A0B:LX/07xo;

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v1, LX/0jbW;->A09:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_e
    iget-object v1, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KEW;

    iget-object v5, v1, LX/0KEW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lm;

    iget-object v0, v1, LX/0KEW;->A05:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v2

    iget-object v0, v1, LX/0KEW;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gmu;

    invoke-static {v5}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0KLY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0KLY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0KLY;->A00:LX/06lm;

    iput-object v2, v3, LX/0KLY;->A04:LX/00WQ;

    iput-object v1, v3, LX/0KLY;->A05:LX/0Gmu;

    iput-object v0, v3, LX/0KLY;->A03:LX/0DBd;

    const-string v0, "MusicSuggestionsRowViewController"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v2

    iput-object v2, v3, LX/0KLY;->A01:LX/06hh;

    const/4 v1, 0x1

    new-instance v0, LX/0Zfo;

    invoke-direct {v0, v3, v1}, LX/0Zfo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/072W;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v0, v1, LX/072W;->A03:LX/07xo;

    iput-object v2, v1, LX/072W;->A01:LX/06fb;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/072W;->A00:LX/0Zfn;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/072W;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0KLY;->A06:LX/072W;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    iget-object v1, v0, LX/0uaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Rs;

    iget-object v1, v1, LX/03Rs;->A01:LX/0GA3;

    invoke-interface {v1}, LX/0GA3;->B8k()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v0, LX/0uaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/06bB;

    iget-object v0, v0, LX/06bB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0n0i;->A00(Lcom/instagram/common/session/UserSession;)LX/0fIZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0fIZ;->A00(Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-wide v0, v0, LX/0TPv;->A02:D

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
