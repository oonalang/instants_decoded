.class public final LX/0lcz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pnx;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0lcz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LX/0lcz;->$t:I

    iput-object p1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0lcz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0lcz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2d000d55cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0}, LX/0eNi;->A03()Z

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bd9;

    iget-object v1, v0, LX/0Bd9;->A00:LX/0N5O;

    sget-object v0, LX/0N5O;->A04:LX/0N5O;

    if-eq v1, v0, :cond_0

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111b800166465L    # 4.073856418371091E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evw;

    iget v1, v0, LX/0Evw;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbS;

    invoke-interface {v0}, LX/0TbS;->E61()Z

    move-result v0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/095T;

    iget-object v0, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GJI;

    iget-boolean v0, v1, LX/0GJI;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0GJI;->A02:Z

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLU;

    invoke-virtual {v0}, LX/0GLU;->A01()Z

    move-result v0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105150000178fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/0Qz6;->A00:LX/0Qz6;

    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pEa;

    iget-object v4, v0, LX/0pEa;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0KNw;->A02:LX/0KNw;

    sget-object v2, LX/0KSv;->A09:LX/0KSv;

    sget-object v1, LX/0KVr;->A0A:LX/0KVr;

    new-instance v0, LX/0CwH;

    invoke-direct {v0, v2, v1, v3}, LX/0CwH;-><init>(LX/0KSv;LX/0KVr;LX/0KNw;)V

    invoke-virtual {v5, v4, v0}, LX/0Qz6;->A00(Lcom/instagram/common/session/UserSession;LX/0CwH;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkD;

    iget-object v0, v0, LX/0RkD;->A09:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03kQ;

    iget-object v0, v0, LX/03kQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LVy;->A01(Lcom/instagram/common/session/UserSession;)LX/0C3v;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pnx;->EQ2(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0lcz;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0nON;

    invoke-direct {v0, v2, v1}, LX/0nON;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECS;

    invoke-virtual {v0}, LX/0ECS;->A00()V

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIa;

    invoke-static {v0}, LX/0RIa;->A00(LX/0RIa;)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/023R;

    invoke-virtual {v0}, LX/023R;->A00()V

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_1a
    const-string v0, ""

    new-instance v2, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    invoke-direct {v2, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1384037896784298"

    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v5, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v7, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v1 .. v13}, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/crossapp/tigonhttp/TigonRetryRulesHolder;Lcom/crossapp/tigonhttp/TigonQueuePolicyHolder;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/025u;

    invoke-direct {v0, v1, v5}, LX/025u;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLV;

    invoke-virtual {v0}, LX/0GLV;->EXg()Z

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OYL;

    const-string v0, "invalid_preparation"

    invoke-virtual {v1, v0}, LX/0OYL;->A00(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cd6;

    iget-object v0, v0, LX/0cd6;->A00:LX/0Zm9;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Xjf;

    invoke-direct {v0, v1}, LX/0Xjf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->Ee5()V

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->AYu()V

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->FeE()V

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->F83()V

    goto/16 :goto_5

    :pswitch_26
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->F84()V

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->FVi()V

    goto/16 :goto_5

    :pswitch_28
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    sget-object v0, LX/0Gxb;->A62:LX/0Gxb;

    invoke-interface {v1, v0}, LX/0mBx;->EZr(LX/0Gxb;)V

    goto/16 :goto_5

    :pswitch_29
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0}, LX/0mBx;->Eyq()V

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v3, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v2, v0, LX/0KW2;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/0KW2;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0mBx;->EIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v1, v2, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v2, LX/0FJL;->A04:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mBx;->EDy(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2c
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sY;

    invoke-virtual {v0}, LX/09sY;->A01()V

    goto/16 :goto_5

    :pswitch_2d
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0B:Z

    invoke-static {v1}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    goto/16 :goto_5

    :pswitch_2e
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v1, :cond_4

    const-string v0, "basic_info_fetch_start"

    goto :goto_2

    :pswitch_2f
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v1, :cond_4

    const-string v0, "comparison_fetch_start"

    goto :goto_2

    :pswitch_30
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v1, :cond_4

    const-string v0, "reviews_fetch_start"

    goto :goto_2

    :pswitch_31
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v1, :cond_4

    const-string v0, "above_the_fold_fetch_start"

    goto :goto_2

    :pswitch_32
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v1, :cond_4

    const-string v0, "remainder_fetch_start"

    goto :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0nB4;

    if-eqz v1, :cond_4

    const-string v0, "promo_fetch_start"

    :goto_2
    invoke-static {v1, v0}, LX/0nB4;->A00(LX/0nB4;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_34
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_5

    :pswitch_35
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JGZ;

    invoke-static {v0}, LX/0JGZ;->A01(LX/0JGZ;)LX/0jd0;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JHI;

    invoke-virtual {v0}, LX/0JHI;->getMountRestartPolicy()LX/0jd0;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L0Q;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L0Q;->A00:LX/0jul;

    goto/16 :goto_5

    :pswitch_38
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JGb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JGb;->setMountInput(LX/0Umt;)V

    goto/16 :goto_5

    :pswitch_39
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07cZ;

    invoke-direct {v0, v1}, LX/07cZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dC4;

    const-string v2, "location"

    sget-object v1, LX/0b3O;->A04:LX/0F8v;

    iget-object v0, v0, LX/0dC4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pja;->A01(Ljava/lang/String;)LX/0pja;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0pja;->A01(Ljava/lang/String;)LX/0pja;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dC4;

    const-string v2, "md5"

    sget-object v1, LX/0b3O;->A04:LX/0F8v;

    iget-object v0, v0, LX/0dC4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pja;->A01(Ljava/lang/String;)LX/0pja;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0pja;->A01(Ljava/lang/String;)LX/0pja;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A02(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :pswitch_3e
    iget-object v2, p0, LX/0lcz;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Yfv;

    invoke-direct {v0, v2, v1}, LX/0Yfv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjK;

    invoke-interface {v0}, LX/0mjK;->FP1()V

    goto/16 :goto_5

    :pswitch_40
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjK;

    invoke-interface {v0}, LX/0mjK;->FJe()V

    goto/16 :goto_5

    :pswitch_41
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDO;

    iget-boolean v0, v0, LX/0PDO;->A01:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0T5L;->A03:LX/07ze;

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05oc;

    iget-object v0, v0, LX/05oc;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05oc;

    iget-object v0, v0, LX/05oc;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ps5;

    iget-object v1, v0, LX/0Ps5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0POx;

    invoke-direct {v0, v1}, LX/0POx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIg;

    iget-object v0, v0, LX/0RIg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbD;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CnY;

    iget-object v0, v0, LX/0CnY;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getProgressState()LX/0HPd;

    move-result-object v0

    new-instance v1, LX/0CKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CKd;->A00:LX/0HPd;

    iput-object v2, v1, LX/0CKd;->A01:LX/0HPd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4b
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getProgressState()LX/0HPd;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :pswitch_4c
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0C2u;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03WI;

    invoke-virtual {v0}, LX/03WI;->A0j()V

    goto/16 :goto_5

    :pswitch_4f
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x17

    :goto_3
    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_5

    :pswitch_50
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wez;

    iget-object v1, v0, LX/0Wez;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v1}, LX/0R5z;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nu9;->A00(Lcom/instagram/common/session/UserSession;)LX/04oT;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2A;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0Q2A;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA9;

    :cond_2
    invoke-static {v0}, LX/0NuF;->A00(LX/0oA9;)LX/0DKc;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_3

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    invoke-virtual {v0, v1}, LX/0NMq;->A00(I)LX/0oA9;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYm;

    iget-object v2, v0, LX/0HYm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Dfe;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HbE;

    iget-object v2, v0, LX/0HbE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Dfe;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    const-string v0, ""

    new-instance v2, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    invoke-direct {v2, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jc7;

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0Jc7;->A0K:Ljava/lang/String;

    iget-object v5, v0, LX/0Jc7;->A0P:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v7, 0x0

    invoke-static {v3, v4, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v1 .. v13}, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/crossapp/tigonhttp/TigonRetryRulesHolder;Lcom/crossapp/tigonhttp/TigonQueuePolicyHolder;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/025u;

    invoke-direct {v0, v1, v5}, LX/025u;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_57
    iget-object v1, p0, LX/0lcz;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    :cond_4
    :goto_5
    :pswitch_58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_58
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_58
        :pswitch_15
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_58
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_4
        :pswitch_5
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_e
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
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
        :pswitch_58
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_6
        :pswitch_7
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_42
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_58
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_a
        :pswitch_b
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4d
        :pswitch_4f
        :pswitch_50
        :pswitch_c
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_53
        :pswitch_d
        :pswitch_54
        :pswitch_55
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_56
        :pswitch_10
        :pswitch_10
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_57
    .end packed-switch
.end method
