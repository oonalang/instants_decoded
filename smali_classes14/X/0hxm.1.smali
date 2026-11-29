.class public final LX/0hxm;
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

    iput p1, p0, LX/0hxm;->$t:I

    iput-object p2, p0, LX/0hxm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hxm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 76

    move-object/from16 v5, p0

    iget v0, v5, LX/0hxm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v5, LX/0hxm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZGn;

    iget-object v0, v3, LX/0ZGn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHU;

    if-eqz v8, :cond_1

    iget-object v0, v3, LX/0ZGn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "-1"

    :cond_0
    invoke-static {v3}, LX/0ZdJ;->A00(LX/0ZGn;)J

    move-result-wide v6

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, v3, LX/0ZGn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0896;->A0R(Lkotlin/jvm/functions/Function0;)LX/0G19;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0aHU;->A02:LX/06et;

    const-string v0, "click_to_message_ad_onfeed_composer_gallery_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v8, v4, v6, v7}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v8, v2}, LX/0aHU;->A05(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/0hxm;->A00:Ljava/lang/Object;

    const v0, 0x10031

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0ZGn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ZGn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/16 v0, 0x78

    new-instance v4, LX/0kbr;

    invoke-direct {v4, v0, v1, v3}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v2, LX/0kfm;

    invoke-direct {v2, v0, v1, v3}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Qfv;

    invoke-direct {v0, v1, v4, v2, v6}, LX/0Qfv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v13, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3f333333    # 0.7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v6 .. v18}, LX/0BmW;->A00(Lcom/instagram/common/session/UserSession;LX/0DON;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFZZZZZZ)LX/05N2;

    move-result-object v6

    new-instance v1, LX/0dh1;

    invoke-direct {v1, v0, v14}, LX/0dh1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0JjN;

    invoke-direct {v0, v5}, LX/0JjN;-><init>(Z)V

    move-object v8, v0

    move-object v9, v1

    move v10, v13

    move v11, v5

    move v12, v13

    invoke-virtual/range {v6 .. v12}, LX/05N2;->A3H(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0Lzs;LX/0Lrf;IIZ)V

    const-string v0, "media_picker"

    invoke-static {v6, v3, v0}, LX/0ZGn;->A01(Landroidx/fragment/app/Fragment;LX/0ZGn;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v1

    :pswitch_0
    iget-object v2, v5, LX/0hxm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0hxm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/0b6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b6m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0B:Ljava/lang/String;

    sget-object v9, LX/09uJ;->A01:LX/0XlW;

    const-string v7, "edits"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, LX/0XlW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A08:Ljava/lang/String;

    const-string v0, "1384037896784298"

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0A:Ljava/lang/String;

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x3

    new-instance v0, LX/0wB5;

    invoke-direct {v0, v6, v7}, LX/0wB5;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0F:LX/14ze;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v7

    const v10, 0x568e8961

    const/4 v9, 0x4

    new-instance v0, LX/01om;

    invoke-direct {v0, v7, v10, v9, v4}, LX/01om;-><init>(LX/06aM;IIZ)V

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0I:LX/0DXY;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v7

    new-instance v0, LX/01om;

    invoke-direct {v0, v7, v10, v9, v5}, LX/01om;-><init>(LX/06aM;IIZ)V

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0H:LX/0DXY;

    const-string v11, ""

    const-string v12, "Hatch"

    sget-object v10, LX/05KD;->A06:LX/05KD;

    sget-object v19, LX/06cy;->A00:LX/06cy;

    new-instance v9, LX/03Sv;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v19

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v9 .. v22}, LX/03Sv;-><init>(LX/05KD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-static {v9}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0J:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0K:LX/19yo;

    iget-object v7, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A08:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0I:LX/0DXY;

    new-instance v10, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    invoke-direct {v10, v8, v7, v0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0fhm;)V

    iput-object v10, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A05:Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    new-instance v0, LX/0dIN;

    invoke-direct {v0, v6, v5}, LX/0dIN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00:LX/0Lsn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A01:LX/0Lsp;

    new-instance v7, LX/0AcV;

    invoke-direct {v7, v8}, LX/0AcV;-><init>(Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;)V

    new-instance v0, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-direct {v0, v10, v9, v7}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;-><init>(LX/0LuA;Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;LX/0Lsp;)V

    iput-object v0, v8, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A00:Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00:Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v7

    sget-object v0, LX/06iA;->A1F:LX/06iA;

    invoke-virtual {v7, v0, v13}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0I:LX/0DXY;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0dhp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0dhp;->A00:LX/06lc;

    iput-object v0, v7, LX/0dhp;->A01:LX/0DXY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A03:LX/0dhp;

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v7

    sget-object v0, LX/06iA;->A1D:LX/06iA;

    invoke-virtual {v7, v0, v13}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0I:LX/0DXY;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0dhp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0dhp;->A00:LX/06lc;

    iput-object v0, v7, LX/0dhp;->A01:LX/0DXY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A02:LX/0dhp;

    iput-object v7, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A01:LX/0dhp;

    iput-object v7, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A04:LX/0dhp;

    iget-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0D:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0uA1;

    invoke-direct {v0, v6, v5}, LX/0uA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0E:LX/14ze;

    new-instance v0, LX/0dIN;

    invoke-direct {v0, v6, v4}, LX/0dIN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A07:LX/0Lsn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0b6m;->A01:Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    invoke-static {v2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/0poU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0poU;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/meta/hatch/api/HatchSession;

    invoke-direct {v0, v4, v6, v2, v13}, Lcom/meta/hatch/api/HatchSession;-><init>(Landroid/content/Context;LX/0Lvr;LX/0Lsv;LX/03RL;)V

    iput-object v0, v1, LX/0b6m;->A03:Lcom/meta/hatch/api/HatchSession;

    new-instance v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A01:Lcom/meta/hatch/api/HatchSession;

    iput-object v6, v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A00:LX/0Lvr;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v0, v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/19yo;

    iput-object v0, v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A04:LX/19yo;

    const/16 v0, 0x21

    new-instance v2, LX/0GAQ;

    invoke-direct {v2, v4, v13, v0}, LX/0GAQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v2}, LX/0039;-><init>(LX/07xo;)V

    iput-object v0, v4, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A03:LX/07tp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0b6m;->A00:Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0b6m;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v3

    check-cast v3, LX/0gtn;

    if-eqz v3, :cond_3

    const/16 v2, 0x3e

    new-instance v0, LX/095W;

    invoke-direct {v0, v1, v2}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-object v1

    :pswitch_1
    iget-object v7, v5, LX/0hxm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZGn;

    iget-object v0, v7, LX/0ZGn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHU;

    if-eqz v6, :cond_5

    iget-object v0, v7, LX/0ZGn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, "-1"

    :cond_4
    invoke-static {v7}, LX/0ZdJ;->A00(LX/0ZGn;)J

    move-result-wide v2

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, v7, LX/0ZGn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0896;->A0R(Lkotlin/jvm/functions/Function0;)LX/0G19;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "ctd_bottomsheet_composer_location_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A04(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_5
    iget-object v0, v7, LX/0ZGn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x3c054

    goto :goto_1

    :pswitch_2
    iget-object v7, v5, LX/0hxm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZGn;

    iget-object v0, v7, LX/0ZGn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHU;

    if-eqz v6, :cond_7

    iget-object v0, v7, LX/0ZGn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, "-1"

    :cond_6
    invoke-static {v7}, LX/0ZdJ;->A00(LX/0ZGn;)J

    move-result-wide v2

    sget-object v1, LX/0MhF;->A00:LX/0MhF;

    iget-object v0, v7, LX/0ZGn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0896;->A0R(Lkotlin/jvm/functions/Function0;)LX/0G19;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MhF;->A00(LX/0G19;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "ctd_bottomsheet_composer_saved_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v6, v5, v2, v3}, LX/0aHU;->A06(LX/01A4;LX/0aHU;Ljava/lang/String;J)V

    invoke-static {v1, v6, v4}, LX/0aHU;->A04(LX/01A4;LX/0aHU;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_7
    iget-object v0, v7, LX/0ZGn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x3c053

    :goto_1
    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v5, LX/0hxm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M39;

    iget-object v0, v4, LX/0M39;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OX;

    iget-object v8, v0, LX/03OX;->A06:LX/05op;

    if-eqz v8, :cond_8

    iget-object v2, v5, LX/0hxm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xma;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    iget-object v3, v4, LX/0M39;->A01:LX/0P8t;

    iget-object v5, v5, LX/0hxm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xma;

    monitor-enter v3

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    invoke-static {v8}, LX/0Vks;->A00(Ljava/util/List;)LX/0T0Z;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0T0Z;->A00:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v6, v4, LX/0M39;->A05:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4, v7, v8}, LX/0M39;->A01(LX/0M39;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    iget-object v0, v2, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0IOd;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v3, v4, LX/0M39;->A01:LX/0P8t;

    new-instance v2, LX/08Vr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08Vr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0M39;->A05:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0881;->A01(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v2, v0, v8}, LX/0P8t;->A0P(LX/0Qhw;Ljava/lang/Long;Ljava/util/List;)V

    :cond_c
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v7, v3, LX/0P8t;->A02:LX/0Zzg;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v7, LX/0Zzg;->A02:Ljava/util/Map;

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    invoke-static {v0, v5}, LX/0Zzg;->A01(LX/0Xma;LX/0Xma;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HQc;

    if-eqz v10, :cond_19

    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_19

    iget-object v9, v7, LX/0Zzg;->A00:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XDv;

    if-eqz v12, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xma;

    invoke-static {v0, v5}, LX/0Zzg;->A01(LX/0Xma;LX/0Xma;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iget-object v8, v12, LX/0XDv;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0Xma;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    invoke-static {v1, v0}, LX/0Zzg;->A01(LX/0Xma;LX/0Xma;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_17
    const/4 v0, -0x1

    invoke-static {v12, v7, v0}, LX/0Zzg;->A00(LX/0XDv;LX/0Zzg;I)V

    iget-object v0, v12, LX/0XDv;->A00:LX/0INR;

    new-instance v1, LX/0XDv;

    invoke-direct {v1, v0, v2}, LX/0XDv;-><init>(LX/0INR;Ljava/util/List;)V

    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/0Zzg;->A00(LX/0XDv;LX/0Zzg;I)V

    invoke-static {v8, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0P8t;->A0B:Ljava/util/List;

    if-ne v0, v2, :cond_18

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v6}, LX/0P8t;->A05(LX/0Xma;LX/0P8t;Ljava/util/List;Z)V

    :cond_18
    invoke-static {v3}, LX/0P8t;->A09(LX/0P8t;)V

    goto :goto_8

    :cond_19
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    monitor-exit v3

    iget-object v0, v4, LX/0M39;->A02:LX/0XDw;

    iget-object v0, v0, LX/0XDw;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZA;

    iget-object v3, v0, LX/0IZA;->A03:LX/05op;

    iget-object v0, v0, LX/0IZA;->A02:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1b

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1a
    const/4 v1, -0x1

    :cond_1b
    invoke-static {v3, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x1c

    new-instance v0, LX/0ijl;

    invoke-direct {v0, v2, v4, v1}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0M39;->A02(LX/0M39;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v5, LX/0hxm;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0hxm;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Fe;

    iget-object v0, v5, LX/06Fe;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    iget-boolean v0, v5, LX/06Fe;->A0G:Z

    if-eqz v0, :cond_1f

    const-wide v0, 0x830f54001f0622L

    :goto_a
    sget-object v8, LX/06ez;->A06:LX/06ez;

    invoke-static {v8, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v4, v5, LX/06Fe;->A0G:Z

    invoke-static {v6, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v1}, LX/0881;->A15(LX/01A7;Z)V

    sget-object v1, LX/0GP1;->A06:LX/0GP1;

    const-string v0, "post_tap_variant"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v4, :cond_1e

    const-string v0, "ig_basel_ig_templates_browser_saved"

    :goto_b
    invoke-virtual {v3, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0S7Z;->A05:LX/0S7Z;

    invoke-static {v0, v3}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0S7L;->A0E:LX/0S7L;

    const-string v0, "attribution_placement"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v6, LX/06hh;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1c
    iget-object v0, v5, LX/06Fe;->A08:LX/0WhS;

    iget-object v6, v5, LX/06Fe;->A0A:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0WhS;->A00:LX/04IC;

    iget-object v0, v4, LX/04IC;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v9, LX/0a6z;->A00:LX/0a6z;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v4}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v3

    if-eqz v7, :cond_1d

    const-wide v0, 0x830f54001f0622L

    :goto_c
    invoke-static {v8, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const-string v12, "ig_basel_ig_templates_browser_saved_bottom_sheet"

    const-string v3, "ig_basel_ig_templates_browser_bottom_sheet"

    if-eqz v0, :cond_22

    invoke-virtual {v4}, LX/04IC;->A3H()LX/017Y;

    move-result-object v0

    iget-object v0, v0, LX/017Y;->A01:LX/06uN;

    iget-object v0, v0, LX/06uN;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03HF;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/03HF;->A00:LX/0Ga0;

    if-eqz v1, :cond_20

    const v0, 0x5e216c65

    invoke-static {v1, v0, v2}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, -0x66c78849

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NcW;->A0I(Landroid/content/Context;Ljava/lang/String;Z)Z

    goto/16 :goto_0

    :cond_1d
    const-wide v0, 0x830f5400020620L

    goto :goto_c

    :cond_1e
    const-string v0, "ig_basel_ig_templates_browser"

    goto/16 :goto_b

    :cond_1f
    const-wide v0, 0x830f5400020620L

    goto/16 :goto_a

    :cond_20
    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    if-eqz v7, :cond_21

    const-string v13, "ig_templates_browser_saved"

    :goto_d
    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v15}, LX/0a6z;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_21
    move-object v12, v3

    const-string v13, "ig_templates_browser"

    goto :goto_d

    :cond_22
    sget-object v2, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v7, :cond_23

    move-object v3, v12

    :cond_23
    invoke-virtual {v2, v0, v4, v1, v3}, LX/0Nd5;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v5, LX/0hxm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xfv;

    iget-object v0, v5, LX/0hxm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GQ9;

    iget-object v4, v0, LX/0GQ9;->A06:LX/0GPf;

    iget-object v5, v1, LX/0Xfv;->A00:LX/0JSK;

    const v10, 0x3c1ce

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-object v8, v4, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v8, :cond_2

    iget-object v0, v5, LX/0JSK;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/063X;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "review"

    invoke-virtual {v2, v1, v0}, LX/063X;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TJk;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0JSK;->A0I:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v4, v4, LX/0GPf;->A0C:Z

    iget-object v0, v5, LX/0JSK;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05ow;

    iget-object v0, v5, LX/0JSK;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02N7;

    invoke-static {v2, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v18 .. v18}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9, v7, v6}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v4, :cond_25

    const v4, 0x6ee03c3

    invoke-static {v8, v4, v0}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v18

    const v4, -0x2aff5e7

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :goto_e
    sget-object v11, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v5}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v24

    const v4, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x6134b9a9

    invoke-interface {v5, v4}, LX/06cp;->DBE(I)Z

    move-result v35

    const v4, 0x57a88c70

    invoke-interface {v5, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v36

    sget-object v7, LX/06aE;->A07:LX/06aE;

    new-instance v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v37, v0

    invoke-direct/range {v5 .. v37}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v4

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v6, v5, v0}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    invoke-static {v2, v5, v1, v4, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyK;->A02()V

    invoke-virtual {v0, v3}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_24
    move-object v8, v6

    goto :goto_e

    :cond_25
    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->BWM()LX/0jdG;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, LX/0Hwo;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v8

    move-object v13, v2

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v18}, LX/0Hwo;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/02N7;LX/05ow;LX/0TJk;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0Xl4;

    iput-object v4, v0, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v5}, LX/0jdG;->A0I()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v5, LX/0hxm;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Q3;

    iget-object v7, v3, LX/05Q3;->A00:LX/0QHt;

    if-nez v7, :cond_26

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v6, v5, LX/0hxm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v7, v4, v2, v1, v0}, LX/0QHt;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v1, LX/0AGu;

    invoke-direct {v1, v0}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    const/4 v5, 0x1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v5}, LX/0A0W;->A05(LX/0Fqm;Ljava/lang/String;Ljava/util/List;Z)LX/0A6z;

    move-result-object v4

    sget-object v1, LX/06Md;->A08:LX/06Md;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, LX/0byz;->A00(LX/01pG;)LX/08gb;

    move-result-object v1

    iget-object v0, v3, LX/05Q3;->A02:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/08gb;->A0D:Ljava/lang/String;

    invoke-static {}, LX/07b3;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    iput-object v0, v1, LX/08gb;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v2, v1, LX/08gb;->A0E:Ljava/util/Map;

    invoke-virtual {v1}, LX/08gb;->A00()LX/08zj;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/08aE;

    invoke-direct {v1, v4, v0, v2, v5}, LX/08aE;-><init>(LX/0A6z;Ljava/lang/Class;Ljava/util/List;Z)V

    sget-object v0, LX/06Rc;->A11:LX/06Rc;

    invoke-virtual {v3, v0, v1}, LX/08zj;->A02(LX/06Rc;LX/08aE;)V

    goto/16 :goto_0

    :cond_27
    invoke-static {v6}, LX/0Uyb;->A00(LX/06cp;)LX/0DwI;

    move-result-object v0

    invoke-static {v0}, LX/0V1M;->A00(LX/0DwI;)Z

    move-result v2

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/06lm;->A30()Landroid/content/Context;

    invoke-static {v3}, LX/0879;->A0j(LX/06lm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0QML;->A09(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_f

    :pswitch_7
    iget-object v4, v5, LX/0hxm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0hxm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v26

    const/4 v2, 0x0

    new-instance v34, LX/0XiG;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0WnH;

    invoke-direct {v0, v5}, LX/0WnH;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v6, 0x10

    invoke-static {v0, v6}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v9

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v7

    sget-object v1, LX/06yr;->A00:LX/06yr;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v35, LX/0TEJ;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v9, v0, LX/0TEJ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0TEJ;->A02:LX/07to;

    iput-object v1, v0, LX/0TEJ;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v5}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v7

    const/16 v28, 0x3c

    new-instance v10, LX/0hcZ;

    move-object/from16 v1, v34

    move/from16 v0, v28

    invoke-direct {v10, v1, v0}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v9, LX/0hcZ;

    move-object/from16 v0, v34

    invoke-direct {v9, v0, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dHN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0dHN;->A0N:Ljava/lang/String;

    iput-object v7, v0, LX/0dHN;->A0I:Ljava/lang/String;

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0dHN;->A0X:Z

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0dHN;->A08:LX/0TEJ;

    sget-object v11, LX/09uJ;->A01:LX/0XlW;

    const-string v7, "instagram"

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v7, v1}, LX/0XlW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dHN;->A0H:Ljava/lang/String;

    const-string v1, "1384037896784298"

    iput-object v1, v0, LX/0dHN;->A0J:Ljava/lang/String;

    invoke-static {v14}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dHN;->A0L:Ljava/lang/String;

    const/16 v1, 0x257

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dHN;->A0K:Ljava/lang/String;

    const/16 v29, 0x4

    new-instance v7, LX/0LeB;

    move/from16 v1, v29

    invoke-direct {v7, v0, v1}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, LX/0dHN;->A0T:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0vaH;

    invoke-direct {v7, v0, v1}, LX/0vaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0dHN;->A0S:LX/14ze;

    const/16 v7, 0x16

    new-instance v1, LX/0ibf;

    invoke-direct {v1, v0, v7}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0dHN;->A0Q:LX/14ze;

    const/4 v7, 0x3

    new-instance v1, LX/0vaH;

    invoke-direct {v1, v0, v7}, LX/0vaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0dHN;->A0R:LX/14ze;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    iput-object v1, v0, LX/0dHN;->A0O:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v11, LX/0SNt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v11, LX/0SNt;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0dHN;->A04:LX/0SNt;

    new-instance v13, Lcom/instagram/hatch/IgHatchMediaSaver;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lcom/instagram/hatch/IgHatchMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v12

    const/16 v11, 0x1e3

    new-instance v1, LX/01om;

    invoke-direct {v1, v12, v11, v7, v8}, LX/01om;-><init>(LX/06aM;IIZ)V

    iput-object v1, v13, Lcom/instagram/hatch/IgHatchMediaSaver;->A00:LX/01om;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0dHN;->A05:Lcom/instagram/hatch/IgHatchMediaSaver;

    new-instance v11, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0dHN;->A06:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    const/16 v27, 0x5

    new-instance v11, LX/0wB5;

    move/from16 v1, v27

    invoke-direct {v11, v0, v1}, LX/0wB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0dHN;->A0P:LX/14ze;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v13

    const v12, 0x19401605

    new-instance v11, LX/01om;

    move/from16 v1, v29

    invoke-direct {v11, v13, v12, v1, v3}, LX/01om;-><init>(LX/06aM;IIZ)V

    iput-object v11, v0, LX/0dHN;->A0V:LX/0DXY;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v13

    new-instance v11, LX/01om;

    invoke-direct {v11, v13, v12, v1, v8}, LX/01om;-><init>(LX/06aM;IIZ)V

    iput-object v11, v0, LX/0dHN;->A0U:LX/0DXY;

    invoke-static {v0, v10}, LX/0dHN;->A00(LX/0dHN;Lkotlin/jvm/functions/Function0;)LX/0dGo;

    move-result-object v1

    new-instance v10, LX/0dGn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0dGn;->A00:LX/0lqm;

    iput-object v9, v10, LX/0dGn;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0dHN;->A0C:LX/0lqm;

    const/16 v1, 0x141

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v0, v1}, LX/0dHN;->A00(LX/0dHN;Lkotlin/jvm/functions/Function0;)LX/0dGo;

    move-result-object v1

    iput-object v1, v0, LX/0dHN;->A0D:LX/0lqm;

    const-string v61, ""

    const-string v62, "Hatch"

    sget-object v60, LX/05KD;->A06:LX/05KD;

    sget-object v69, LX/06cy;->A00:LX/06cy;

    new-instance v59, LX/03Sv;

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v70, v69

    move/from16 v71, v8

    move/from16 v72, v8

    invoke-direct/range {v59 .. v72}, LX/03Sv;-><init>(LX/05KD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-static/range {v59 .. v59}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0dHN;->A0W:LX/19yo;

    iget-object v1, v0, LX/0dHN;->A0V:LX/0DXY;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/hatch/IgHatchBatchDictationServices;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchBatchDictationServices;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchBatchDictationServices;->A01:LX/0DXY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0dHN;->A01:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    iget-object v9, v0, LX/0dHN;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/0dHN;->A0V:LX/0DXY;

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/hatch/IgHatchCredentialStore;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/0DXY;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/hatch/IgHatchCredentialStore;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/09uJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "HatchCredentials-"

    invoke-static {v1, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/hatch/IgHatchCredentialStore;->A01:Ljava/lang/String;

    const/16 v9, 0xc

    new-instance v1, LX/0tfn;

    invoke-direct {v1, v11, v9}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v11, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v10

    new-instance v9, LX/0eEm;

    invoke-direct {v9, v11}, LX/0eEm;-><init>(Lcom/instagram/hatch/IgHatchCredentialStore;)V

    const v1, 0xdc93ff5

    invoke-static {v9, v1, v7, v8, v8}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    move-result-object v1

    invoke-interface {v10, v1}, LX/06aM;->BBX(LX/06aS;)V

    iput-object v11, v0, LX/0dHN;->A02:Lcom/instagram/hatch/IgHatchCredentialStore;

    const/4 v9, 0x2

    new-instance v1, LX/0dIN;

    invoke-direct {v1, v0, v9}, LX/0dIN;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00:LX/0Lsn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/hatch/IgHatchAccessTokenProvider;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchAccessTokenProvider;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-direct {v1, v11, v10, v9}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;-><init>(LX/0LuA;Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;LX/0Lsp;)V

    iput-object v1, v0, LX/0dHN;->A0E:LX/0Lsl;

    iget-object v11, v0, LX/0dHN;->A0H:Ljava/lang/String;

    invoke-static {v5}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v9

    sget-object v1, LX/06iA;->A1C:LX/06iA;

    invoke-virtual {v9, v1, v2}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v10

    iget-object v9, v0, LX/0dHN;->A0V:LX/0DXY;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    new-instance v1, LX/0FoL;

    invoke-direct {v1, v0, v2, v7}, LX/0FoL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v3, v11, v10, v9}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06lc;

    iput-object v9, v12, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/0DXY;

    iput-object v1, v12, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-static {v11}, LX/09uJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "ig_hatch_inbox/"

    invoke-static {v1, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_10
    iput-object v1, v12, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v1, v0, LX/0dHN;->A0H:Ljava/lang/String;

    invoke-static {v5}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v10

    sget-object v9, LX/06iA;->A1D:LX/06iA;

    invoke-virtual {v10, v9, v2}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v11

    iget-object v10, v0, LX/0dHN;->A0V:LX/0DXY;

    new-instance v9, LX/0azQ;

    invoke-direct {v9, v7, v2}, LX/0azQ;-><init>(ILX/0faJ;)V

    invoke-static {v8, v3, v1, v11, v10}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06lc;

    iput-object v10, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/0DXY;

    iput-object v9, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0dHN;->A09:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v13, v0, LX/0dHN;->A0H:Ljava/lang/String;

    invoke-static {v5}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v9

    sget-object v1, LX/06iA;->A1F:LX/06iA;

    invoke-virtual {v9, v1, v2}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v11

    iget-object v10, v0, LX/0dHN;->A0V:LX/0DXY;

    new-instance v9, LX/0azQ;

    invoke-direct {v9, v7, v2}, LX/0azQ;-><init>(ILX/0faJ;)V

    invoke-static {v8, v3, v13, v11, v10}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06lc;

    iput-object v10, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/0DXY;

    iput-object v9, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0dHN;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-object v12, v0, LX/0dHN;->A0F:LX/0Ltx;

    new-instance v13, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0dHN;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v11

    const/16 v33, 0x6

    new-instance v10, LX/0LeB;

    move/from16 v1, v33

    invoke-direct {v10, v0, v1}, LX/0LeB;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0gmj;

    invoke-direct {v9, v0, v2, v8}, LX/0gmj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0xb0

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A08:LX/07to;

    iput-object v10, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    iput-object v9, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A07:LX/07xo;

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A0C:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/19yo;

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A0D:LX/19yo;

    const/4 v10, -0x1

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2, v10}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A0A:LX/06mA;

    invoke-static {v9, v2, v10}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v1

    iput-object v1, v12, Lcom/instagram/hatch/IgHatchNotificationMute;->A09:LX/06mA;

    const/16 v1, 0x3a

    new-instance v9, LX/0Dcz;

    invoke-direct {v9, v2, v12, v1}, LX/0Dcz;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    sget-object v31, LX/0acO;->A00:LX/0acO;

    move-object/from16 v1, v31

    invoke-static {v1, v9, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v10, 0x23

    const/16 v30, 0x2a

    new-instance v9, LX/00j2;

    move/from16 v1, v30

    invoke-direct {v9, v12, v2, v10, v1}, LX/00j2;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    move-object/from16 v1, v31

    invoke-static {v1, v9, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0dHN;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    iput-boolean v3, v0, LX/0dHN;->A0Y:Z

    const-string v1, "124024574287414"

    iput-object v1, v0, LX/0dHN;->A0M:Ljava/lang/String;

    new-instance v1, LX/0dIN;

    invoke-direct {v1, v0, v7}, LX/0dIN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0dHN;->A0G:LX/0Lsn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v25

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, LX/0Yfs;->A00(Landroid/content/Context;Z)LX/03VP;

    move-result-object v49

    invoke-static {v1, v3}, LX/0Yfs;->A00(Landroid/content/Context;Z)LX/03VP;

    move-result-object v50

    sget-object v13, LX/0W4M;->A00:LX/14ze;

    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0440;

    new-instance v24, LX/03UW;

    move-object/from16 v1, v24

    invoke-direct {v1, v4}, LX/03UW;-><init>(LX/0440;)V

    sget-object v54, LX/0AhW;->A00:LX/0AhW;

    sget-object v48, LX/0dIz;->A00:LX/0dIz;

    const/16 v10, 0x14

    const v1, 0x3f360419    # 0.711f

    const/high16 v23, 0x41900000    # 18.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v22, 0x41800000    # 16.0f

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v11, 0x42600000    # 56.0f

    new-instance v7, LX/03EW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/03EW;->A06:F

    move/from16 v1, v23

    iput v1, v7, LX/03EW;->A09:F

    iput v12, v7, LX/03EW;->A05:F

    move/from16 v1, v22

    iput v1, v7, LX/03EW;->A0A:F

    iput v15, v7, LX/03EW;->A03:F

    iput v12, v7, LX/03EW;->A04:F

    iput v4, v7, LX/03EW;->A08:F

    iput v4, v7, LX/03EW;->A07:F

    iput v9, v7, LX/03EW;->A00:F

    iput v14, v7, LX/03EW;->A02:F

    iput v9, v7, LX/03EW;->A01:F

    iput v11, v7, LX/03EW;->A0B:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0440;

    new-instance v1, LX/03UW;

    invoke-direct {v1, v4}, LX/03UW;-><init>(LX/0440;)V

    iget-object v4, v1, LX/03UW;->A00:LX/0CWA;

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v70

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v74

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v72

    new-instance v1, LX/0CWV;

    invoke-direct {v1, v3}, LX/0CWV;-><init>(Z)V

    const v67, 0xf5ff7d

    const-wide/16 v68, 0x0

    move-object/from16 v63, v1

    move-object/from16 v64, v4

    invoke-static/range {v63 .. v75}, LX/0CWA;->A05(LX/0CWV;LX/0CWA;LX/0490;LX/0CYW;IJJJJ)LX/0CWA;

    move-result-object v21

    const v1, 0x7f1327be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/high16 v4, 0x41c80000    # 25.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v19, 0x42480000    # 50.0f

    const/high16 v18, 0x42400000    # 48.0f

    const/high16 v13, 0x42100000    # 36.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v17, 0x42500000    # 52.0f

    const/high16 v16, 0x40c00000    # 6.0f

    new-instance v1, LX/0IPh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0IPh;->A0F:F

    iput v14, v1, LX/0IPh;->A0G:F

    iput v14, v1, LX/0IPh;->A0E:F

    iput v4, v1, LX/0IPh;->A07:F

    move/from16 v4, v22

    iput v4, v1, LX/0IPh;->A09:F

    iput v11, v1, LX/0IPh;->A0A:F

    iput v6, v1, LX/0IPh;->A08:F

    move/from16 v4, v19

    iput v4, v1, LX/0IPh;->A0C:F

    iput v6, v1, LX/0IPh;->A0B:F

    iput v9, v1, LX/0IPh;->A0D:F

    iput-boolean v3, v1, LX/0IPh;->A0O:Z

    iput-boolean v3, v1, LX/0IPh;->A0N:Z

    move/from16 v4, v18

    iput v4, v1, LX/0IPh;->A02:F

    iput v13, v1, LX/0IPh;->A01:F

    iput v13, v1, LX/0IPh;->A03:F

    iput v10, v1, LX/0IPh;->A00:F

    iput v11, v1, LX/0IPh;->A0I:F

    iput v15, v1, LX/0IPh;->A0J:F

    move/from16 v4, v17

    iput v4, v1, LX/0IPh;->A0H:F

    iput v6, v1, LX/0IPh;->A06:F

    move/from16 v4, v16

    iput v4, v1, LX/0IPh;->A04:F

    iput v9, v1, LX/0IPh;->A05:F

    iput v6, v1, LX/0IPh;->A0K:F

    move-object/from16 v4, v21

    iput-object v4, v1, LX/0IPh;->A0L:LX/0CWA;

    move-object/from16 v4, v20

    iput-object v4, v1, LX/0IPh;->A0M:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x7

    new-instance v17, LX/03JR;

    move/from16 v6, v18

    move-object/from16 v4, v17

    invoke-direct {v4, v6, v3}, LX/03JR;-><init>(IZ)V

    const v4, 0x7f1335a1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v13, LX/0Yfs;->A00:LX/0Lsw;

    const/high16 v6, 0x42a00000    # 80.0f

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/03D6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, LX/03D6;->A00:F

    iput v10, v9, LX/03D6;->A02:F

    iput v15, v9, LX/03D6;->A01:F

    iput-object v14, v9, LX/03D6;->A05:Ljava/lang/Integer;

    iput-boolean v8, v9, LX/03D6;->A06:Z

    iput-object v4, v9, LX/03D6;->A04:Ljava/lang/Integer;

    iput-object v13, v9, LX/03D6;->A03:LX/0Lsw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v13, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v6, LX/03E6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/03E6;->A08:Z

    iput v12, v6, LX/03E6;->A00:F

    iput v12, v6, LX/03E6;->A01:F

    iput v11, v6, LX/03E6;->A04:F

    iput v11, v6, LX/03E6;->A05:F

    iput v10, v6, LX/03E6;->A06:F

    iput-wide v13, v6, LX/03E6;->A07:J

    iput v10, v6, LX/03E6;->A02:F

    iput v12, v6, LX/03E6;->A03:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v40, LX/09eS;->A00:LX/09eS;

    const-string v4, "ig_hatch_chat_header"

    new-instance v12, LX/0U3M;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0U3M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0U3M;->A01:Ljava/lang/String;

    iput-boolean v8, v12, LX/0U3M;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v41, LX/09eT;->A00:LX/09eT;

    const-string v4, "ig_hatch_thread_details"

    new-instance v11, LX/0U3M;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0U3M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0U3M;->A01:Ljava/lang/String;

    iput-boolean v3, v11, LX/0U3M;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v42, LX/09eU;->A00:LX/09eU;

    sget-object v37, LX/09eR;->A00:LX/09eR;

    invoke-static/range {v23 .. v23}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v13

    const/high16 v4, 0x42000000    # 32.0f

    new-instance v10, LX/034g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/034g;->A00:F

    move/from16 v4, v22

    iput v4, v10, LX/034g;->A01:F

    iput-object v13, v10, LX/034g;->A02:LX/0496;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/063g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/063g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0aFg;->A01()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v15, "\u2764"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_28

    const-string/jumbo v4, "\u2764\ufe0f"

    :cond_28
    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2a
    iput-object v13, v14, LX/063g;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v46, LX/0dIo;->A00:LX/0dIo;

    sget-object v43, LX/0Yfv;->A00:LX/0Yfv;

    sget-object v45, LX/09eY;->A00:LX/09eY;

    const/high16 v58, 0x3f800000    # 1.0f

    const/high16 v59, -0x25cd0000

    new-instance v4, LX/03RL;

    move-object/from16 v36, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v44, v14

    move-object/from16 v47, v10

    move-object/from16 v51, v17

    move-object/from16 v52, v1

    move-object/from16 v53, v6

    move-object/from16 v55, v7

    move-object/from16 v56, v9

    move-object/from16 v57, v24

    move/from16 v60, v3

    invoke-direct/range {v36 .. v60}, LX/03RL;-><init>(LX/09eR;LX/0U3M;LX/0U3M;LX/09eS;LX/09eT;LX/09eU;LX/0Yfv;LX/063g;LX/09eY;LX/0Lvj;LX/034g;LX/0Lue;LX/03VP;LX/03VP;LX/03JR;LX/0IPh;LX/03E6;LX/0Luz;LX/03EW;LX/03D6;LX/03UW;FIZ)V

    new-instance v7, LX/0poV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0poV;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, Lcom/meta/hatch/api/HatchSession;

    move-object/from16 v6, v25

    move-object/from16 v1, v17

    invoke-direct {v1, v6, v0, v7, v4}, Lcom/meta/hatch/api/HatchSession;-><init>(Landroid/content/Context;LX/0Lvr;LX/0Lsv;LX/03RL;)V

    new-instance v1, Lcom/instagram/hatch/IgHatchSession;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v26

    iput-boolean v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0O:Z

    move-object/from16 v4, v34

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0XiG;

    move-object/from16 v4, v35

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A09:LX/0TEJ;

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    move-object/from16 v4, v17

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    const/16 v67, 0xff

    new-instance v62, LX/0Yza;

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move/from16 v66, v8

    move-wide/from16 v70, v68

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    invoke-direct/range {v62 .. v74}, LX/0Yza;-><init>(LX/03Sv;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    invoke-static/range {v62 .. v62}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A01:LX/0WM2;

    const/16 v6, 0x8

    new-instance v4, LX/0iay;

    invoke-direct {v4, v1, v6}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/14ze;

    invoke-static/range {v61 .. v61}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/07ya;

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0L:LX/07ya;

    const/16 v4, 0xb1

    invoke-static {v4}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v6

    const-class v4, LX/0WeU;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v4, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WeU;

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0WeU;

    const-wide/16 v6, 0x2710

    new-instance v9, LX/0WnJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/0WnJ;->A00:J

    new-instance v4, LX/06gi;

    invoke-direct {v4}, LX/06gi;-><init>()V

    iput-object v4, v9, LX/0WnJ;->A01:LX/06gi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, Lcom/instagram/hatch/IgHatchSession;->A06:LX/0WnJ;

    new-instance v4, LX/04up;

    invoke-direct {v4}, LX/04up;-><init>()V

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0N:LX/04ut;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, LX/04up;

    invoke-direct {v4}, LX/04up;-><init>()V

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchSession;->A0M:LX/04ut;

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    invoke-interface {v4}, LX/07to;->BmG()LX/0fhm;

    move-result-object v4

    invoke-static {v4}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v4

    new-instance v6, LX/0xBg;

    invoke-direct {v6, v4}, LX/0DWt;-><init>(LX/0gtn;)V

    iput-object v6, v1, Lcom/instagram/hatch/IgHatchSession;->A0I:LX/1daK;

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    invoke-static {v6, v4}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v6

    iget-object v4, v0, LX/0dHN;->A0V:LX/0DXY;

    move-object/from16 v19, v4

    invoke-static {v4, v6}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v10

    new-instance v7, LX/0ggp;

    invoke-direct {v7, v1, v2, v3}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v6, LX/0gv0;

    move/from16 v4, v29

    invoke-direct {v6, v1, v2, v4}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v9, Lcom/instagram/hatch/IgHatchRowRemoval;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A02:LX/07to;

    iput-object v7, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A01:LX/07xo;

    sget-object v4, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/0GuI;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v7

    iput-object v7, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07ya;

    new-instance v4, LX/04up;

    invoke-direct {v4}, LX/04up;-><init>()V

    iput-object v4, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A05:LX/04ut;

    new-instance v6, LX/0gGk;

    move/from16 v4, v29

    invoke-direct {v6, v7, v4}, LX/0gGk;-><init>(LX/07tp;I)V

    iput-object v6, v9, Lcom/instagram/hatch/IgHatchRowRemoval;->A03:LX/07tp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    invoke-interface {v4}, LX/07to;->BmG()LX/0fhm;

    move-result-object v4

    invoke-static {v4}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v4

    new-instance v6, LX/0xBg;

    invoke-direct {v6, v4}, LX/0DWt;-><init>(LX/0gtn;)V

    iput-object v6, v1, Lcom/instagram/hatch/IgHatchSession;->A0H:LX/1daK;

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    invoke-static {v6, v4}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v4

    iget-object v13, v0, LX/0dHN;->A0U:LX/0DXY;

    invoke-static {v13, v4}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v12

    iget-object v11, v0, LX/0dHN;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-static {v13}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v16

    const/16 v4, 0x12

    new-instance v10, LX/0trm;

    invoke-direct {v10, v1, v4}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0dHN;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    new-instance v9, LX/0ggp;

    invoke-direct {v9, v1, v2, v8}, LX/0ggp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v8, LX/0gmj;

    invoke-direct {v8, v1, v2, v3}, LX/0gmj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0xa

    new-instance v7, LX/0iay;

    invoke-direct {v7, v1, v0}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v6, LX/06vl;

    move/from16 v4, v30

    invoke-direct {v6, v1, v2, v0, v4}, LX/06vl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    const/16 v0, 0x25

    new-instance v4, LX/0GbQ;

    move v15, v0

    move-object/from16 v0, v17

    invoke-direct {v4, v0, v15}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v29

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A00:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A02:Ljava/util/concurrent/Executor;

    iput-object v10, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A01:Lcom/instagram/hatch/IgHatchNotificationMute;

    iput-object v9, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A08:LX/07xo;

    iput-object v7, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A07:LX/07xo;

    iput-object v4, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/07ya;

    invoke-static/range {v32 .. v32}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0B:LX/07ya;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A09:LX/06mA;

    const/16 v0, 0x39

    new-instance v4, LX/0Dcz;

    invoke-direct {v4, v3, v2, v0}, LX/0Dcz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v31

    invoke-static {v0, v4, v12}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    new-instance v4, LX/0Dcm;

    move/from16 v0, v28

    invoke-direct {v4, v3, v2, v0}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v31

    invoke-static {v0, v4, v12}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v66, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/instagram/hatch/IgHatchSession;->A05:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    new-instance v3, LX/0gyo;

    move/from16 v0, v18

    invoke-direct {v3, v1, v2, v0}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v13, v3, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/0gtn;

    const/16 v3, 0x9

    new-instance v0, LX/0iay;

    invoke-direct {v0, v1, v3}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0G:LX/14ze;

    const/16 v3, 0x11

    new-instance v0, LX/0trm;

    invoke-direct {v0, v1, v3}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0E:LX/14ze;

    new-instance v2, LX/0agv;

    move/from16 v0, v27

    invoke-direct {v2, v1, v0}, LX/0agv;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/instagram/hatch/IgHatchSession;->A00:LX/0agv;

    if-eqz v26, :cond_2b

    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    move/from16 v2, v33

    move-object/from16 v0, v19

    invoke-static {v1, v0, v3, v2}, LX/0gyo;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    new-instance v0, LX/0WeK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A08:LX/0WeK;

    sput v66, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
