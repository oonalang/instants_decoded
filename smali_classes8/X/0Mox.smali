.class public final LX/0Mox;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V
    .locals 1

    iput-object p2, p0, LX/0Mox;->A01:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-object p1, p0, LX/0Mox;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 64

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Mox;->A01:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v1, LX/0iqN;

    invoke-direct {v1, v0, v3}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v25

    const/16 v1, 0x1d

    new-instance v6, LX/0MfC;

    invoke-direct {v6, v0, v1}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0t:Ljava/lang/Long;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v21, 0x3

    new-instance v1, LX/0Mqw;

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v27}, LX/0Mqw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Z9;

    iget-object v1, v7, LX/05Z9;->A04:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0K:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    iget-object v1, v7, LX/05Z9;->A0F:Ljava/lang/String;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0w:Ljava/lang/String;

    iget-object v1, v7, LX/05Z9;->A0H:Ljava/lang/String;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0y:Ljava/lang/String;

    iget-object v1, v7, LX/05Z9;->A0O:Ljava/lang/String;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A19:Ljava/lang/String;

    iget v1, v7, LX/05Z9;->A01:I

    iput v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03:I

    iget v1, v7, LX/05Z9;->A02:I

    iput v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A06:I

    iget-object v1, v7, LX/05Z9;->A08:LX/0L9j;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    iget v1, v7, LX/05Z9;->A00:I

    iput v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A00:I

    iget-object v1, v7, LX/05Z9;->A0D:Ljava/lang/String;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0v:Ljava/lang/String;

    iget-object v1, v7, LX/05Z9;->A0P:Ljava/util/Set;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1D:Ljava/util/Set;

    iget-object v1, v7, LX/05Z9;->A0L:Ljava/lang/String;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    iget-boolean v1, v7, LX/05Z9;->A0U:Z

    iput-boolean v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1O:Z

    iget-object v1, v7, LX/05Z9;->A06:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v1, v7, LX/05Z9;->A03:LX/06fi;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0D:LX/06fi;

    iget-object v1, v7, LX/05Z9;->A0I:Ljava/lang/String;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0z:Ljava/lang/String;

    iget-boolean v1, v7, LX/05Z9;->A0Y:Z

    iput-boolean v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1X:Z

    iget-object v1, v7, LX/05Z9;->A0M:Ljava/lang/String;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A16:Ljava/lang/String;

    iget-object v1, v7, LX/05Z9;->A0N:Ljava/lang/String;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A17:Ljava/lang/String;

    iget-object v1, v7, LX/05Z9;->A0C:Ljava/lang/Long;

    iput-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0t:Ljava/lang/Long;

    iget-boolean v6, v7, LX/05Z9;->A0b:Z

    iget-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A29:LX/0Bay;

    move-object/from16 v40, v1

    sget-object v17, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A2E:[LX/1Lzn;

    const/4 v1, 0x0

    move-object/from16 v4, v40

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3, v1, v6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-boolean v3, v7, LX/05Z9;->A0S:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1M:Z

    iget-boolean v3, v7, LX/05Z9;->A0T:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1N:Z

    iget-boolean v3, v7, LX/05Z9;->A0V:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1R:Z

    iget-object v3, v7, LX/05Z9;->A0A:LX/0YXk;

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0a:LX/0YXk;

    iget-object v3, v7, LX/05Z9;->A09:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Z:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-boolean v3, v7, LX/05Z9;->A0c:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1d:Z

    iget-boolean v3, v7, LX/05Z9;->A0Q:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1G:Z

    iget-boolean v3, v7, LX/05Z9;->A0R:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1H:Z

    iget-boolean v3, v7, LX/05Z9;->A0d:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1f:Z

    iget-object v3, v7, LX/05Z9;->A0K:Ljava/lang/String;

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A13:Ljava/lang/String;

    iget-object v3, v7, LX/05Z9;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v3, v7, LX/05Z9;->A0a:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1c:Z

    iget-object v3, v7, LX/05Z9;->A0J:Ljava/lang/String;

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A10:Ljava/lang/String;

    iget-object v3, v7, LX/05Z9;->A07:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0S:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    iget-boolean v3, v7, LX/05Z9;->A0W:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1S:Z

    iget-object v3, v7, LX/05Z9;->A0G:Ljava/lang/String;

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0x:Ljava/lang/String;

    iget-boolean v3, v7, LX/05Z9;->A0X:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1U:Z

    iget-boolean v3, v7, LX/05Z9;->A0Z:Z

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1a:Z

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0K:Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lcom/instagram/direct/intf/DirectShareSheetAppearance;->A0B:Z

    if-ne v3, v4, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v0, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Cus;

    move-result-object v9

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A28:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ey;

    invoke-static {v3, v8}, LX/0Dl1;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0GkT;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v9, LX/0Cus;->A00:LX/0GkT;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Cus;

    move-result-object v3

    iget-object v8, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, v3, LX/0Cus;->A00:LX/0GkT;

    if-eqz v3, :cond_1

    iput-object v8, v3, LX/0GkT;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_1
    const/16 v3, 0x1af

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-class v3, Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {v2, v3, v8}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/model/DirectForwardingParams;

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    const-string v3, "DirectShareSheetConstants.session_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/instagram/direct/model/DirectForwardingParams;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object v8, v3

    :cond_2
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Cus;

    move-result-object v3

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ey;

    iget-object v3, v3, LX/0Cus;->A00:LX/0GkT;

    if-eqz v3, :cond_7f

    invoke-virtual {v3, v6, v8}, LX/0GkT;->A02(LX/06ey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A14:Ljava/lang/String;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Cus;

    move-result-object v3

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Cus;->A00:LX/0GkT;

    if-eqz v3, :cond_3

    const v3, 0x4400f

    invoke-static {v6, v3}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const v8, 0xcc1bf6

    invoke-interface {v3, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const-string v3, "sharesheet_open"

    invoke-interface {v6, v8, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    invoke-static {v0}, LX/0Cus;->A00(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0GkT;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const v3, 0x10810bc8

    invoke-interface {v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_4
    invoke-static {v0}, LX/0Cus;->A00(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0GkT;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/0GkT;->A0Q:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v6, LX/0GkT;->A0S:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_5
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v6, 0x1e536d8

    const/16 v3, 0x72

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/0HKE;

    invoke-direct {v8, v9, v3, v6}, LX/0HKE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v8, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0C:LX/0HKE;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v3

    invoke-virtual {v8, v6, v3, v0}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0RGd;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaH;

    move-result-object v8

    iput-object v8, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0j:LX/0oaH;

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/0oaH;->start()V

    const/16 v6, 0x1e

    new-instance v3, LX/0lTm;

    invoke-direct {v3, v0, v6}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/0oaH;->Abd(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v8

    const-class v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    const-string v3, "ig_android_linking_cache_ig_to_fb_cross_communication"

    invoke-virtual {v8, v6, v3}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1P:Z

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0G:LX/06il;

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1Q:Z

    iget-object v7, v7, LX/05Z9;->A05:LX/050y;

    if-eqz v7, :cond_7e

    iget v3, v7, LX/050y;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    const/4 v3, 0x1

    if-nez v7, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    new-instance v7, LX/0BBP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0BBP;->A02:Ljava/lang/Integer;

    iput-boolean v3, v7, LX/0BBP;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0o:LX/0BBP;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v5, v5, LX/0Mox;->A00:Landroid/os/Bundle;

    if-eqz v5, :cond_7d

    const-string v3, "forwarding_limit_logging_state"

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    :goto_2
    iget-object v11, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A14:Ljava/lang/String;

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    const-string v7, "DirectShareSheetConstants.forwarding_limit_source_forward_score"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_3
    const/16 v5, 0x1b1

    invoke-static {v5}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    const/16 v5, 0x1b0

    invoke-static {v5}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_5
    const/4 v7, 0x5

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v6, :cond_65

    const/4 v9, 0x0

    :goto_6
    iput-object v9, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0r:LX/0Eyu;

    invoke-static {v0, v1}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x810ab700043d6bL

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1V:Z

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v3, LX/0RPd;

    invoke-direct {v3, v5}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0B:LX/0RPd;

    iget-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1a:Z

    const-string v21, "contentType"

    if-eqz v3, :cond_b

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Cus;

    move-result-object v3

    iget-object v8, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    if-nez v8, :cond_9

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v8

    :cond_9
    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v5, :cond_a

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0Cus;->A00:LX/0GkT;

    if-eqz v9, :cond_b

    iget-object v6, v9, LX/0GkT;->A04:LX/06ep;

    const-string v3, "share_sheet_button_tap"

    invoke-static {v6, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v9, v9, LX/0GkT;->A0H:Ljava/lang/String;

    invoke-static {}, LX/0ADW;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xe3

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v5, LX/0AeA;->A05:LX/0AeA;

    :goto_8
    const-string v3, "entry_point"

    invoke-interface {v6, v5, v3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_b
    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v5, :cond_11

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    const/16 v3, 0xe

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v5, LX/0AeA;->A02:LX/0AeA;

    goto :goto_8

    :cond_d
    sget-object v3, LX/0BfX;->$redex_init_class:LX/0BfX;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v3, 0x1b

    if-eq v5, v3, :cond_10

    const/16 v3, 0x23

    if-eq v5, v3, :cond_f

    const/16 v3, 0x34

    if-eq v5, v3, :cond_e

    sget-object v5, LX/0AeA;->A07:LX/0AeA;

    goto :goto_8

    :cond_e
    sget-object v5, LX/0AeA;->A04:LX/0AeA;

    goto :goto_8

    :cond_f
    sget-object v5, LX/0AeA;->A06:LX/0AeA;

    goto :goto_8

    :cond_10
    sget-object v5, LX/0AeA;->A03:LX/0AeA;

    goto :goto_8

    :cond_11
    sget-object v3, LX/0CCN;->$redex_init_class:LX/0CCN;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v20, -0x1

    const/4 v3, 0x3

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x14

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x15

    if-eq v5, v3, :cond_1a

    const/16 v3, 0x16

    if-eq v5, v3, :cond_1a

    const/16 v3, 0x18

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x19

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x1a

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x1b

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x23

    if-eq v5, v3, :cond_19

    const/16 v3, 0x26

    if-eq v5, v3, :cond_18

    const/16 v3, 0x2b

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x34

    if-eq v5, v3, :cond_16

    const/16 v3, 0x35

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x37

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x38

    if-eq v5, v3, :cond_16

    const/16 v3, 0x42

    if-eq v5, v3, :cond_15

    const/16 v3, 0x43

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x46

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x47

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x48

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x49

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x57

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x5e

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x5f

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x6f

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x70

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x73

    if-eq v5, v3, :cond_1b

    const/16 v3, 0x79

    if-eq v5, v3, :cond_1b

    :cond_12
    :goto_9
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0MuZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v8, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A25:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kua;

    sget-object v5, LX/0XpG;->A04:LX/0XpG;

    iget-object v9, v9, LX/0kua;->A03:Ljava/util/Map;

    invoke-static {v3, v3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_14

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kua;

    const v9, -0x13baa811

    const-string v5, "itas-android"

    invoke-virtual {v8, v5, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v5, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v5, LX/0K7U;

    invoke-direct {v5, v9, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5, v3, v1, v1}, LX/0kua;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_13
    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Df9;

    if-nez v3, :cond_1d

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0w:Ljava/lang/String;

    iget-object v9, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v9, :cond_1c

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    const/16 v5, 0x1b

    new-instance v3, LX/0kdl;

    invoke-direct {v3, v0, v5}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_15
    const/16 v3, 0x144

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-class v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2, v3, v5}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0h:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_9

    :cond_16
    invoke-static {v2, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v3

    if-ne v3, v4, :cond_12

    iget v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A00:I

    move/from16 v3, v20

    if-eq v5, v3, :cond_12

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_17

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_17

    const-string v5, "ig4a-instagram-schema"

    const v3, 0xe9f57be

    invoke-static {v5, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v3, LX/02N1;

    invoke-direct {v3, v5, v6}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b
    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0m:LX/02N1;

    goto/16 :goto_9

    :cond_17
    const/4 v3, 0x0

    goto :goto_b

    :cond_18
    invoke-static {v2, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-static {v2, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0w:Ljava/lang/String;

    const/16 v3, 0x31

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0xf4

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "DirectShareSheetConstants.live_share_type"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "DirectShareSheetConstants.live_entry_point"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0BDu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0BDu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BDu;->A00:LX/06ey;

    iput-object v12, v3, LX/0BDu;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/0BDu;->A08:Ljava/lang/String;

    iput-object v9, v3, LX/0BDu;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0BDu;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/0BDu;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/0BDu;->A05:Ljava/lang/String;

    sget-object v6, LX/03by;->A05:LX/07bN;

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v0, v5}, LX/07bN;->A00(LX/06ey;Ljava/lang/String;)LX/03by;

    move-result-object v5

    iput-object v5, v3, LX/0BDu;->A02:LX/03by;

    invoke-virtual {v5}, LX/03by;->A05()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0H:LX/0BDu;

    goto/16 :goto_9

    :cond_19
    invoke-static {v2, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-static {v2, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const/16 v3, 0x2e0

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    const/16 v3, 0xf6

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1A:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0s:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1b
    invoke-static {v2, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d(Landroid/os/Bundle;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v23

    const/16 v3, 0x28

    new-instance v8, LX/0izl;

    invoke-direct {v8, v0, v3}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1t:Ljava/util/Map;

    sget-object v13, LX/0EnV;->A00:LX/0EnV;

    const/16 v5, 0x1c

    new-instance v3, LX/0MfC;

    invoke-direct {v3, v13, v5}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v30, 0xe

    new-instance v5, LX/0wbC;

    move-object/from16 v22, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    invoke-direct/range {v22 .. v30}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v5}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05F8;

    iget-object v3, v5, LX/05F8;->A00:LX/0Df9;

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Df9;

    iget-object v3, v5, LX/05F8;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0s:Ljava/lang/Integer;

    :cond_1d
    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    const-string v18, "shareSheetContentModel"

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v3

    if-ne v3, v4, :cond_1f

    iget v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A00:I

    move/from16 v3, v20

    if-eq v5, v3, :cond_1f

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Df9;

    if-nez v3, :cond_1e

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v3, v5}, LX/0Df9;->A03(I)V

    :cond_1f
    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v3

    if-ne v3, v4, :cond_20

    const-string v3, "DirectShareSheetConstants.sync_carousel_index_with_media_state"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0V:LX/021P;

    if-eqz v6, :cond_20

    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1q:LX/0Trb;

    invoke-virtual {v6, v5, v10, v1}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iget v3, v6, LX/021P;->A0B:I

    invoke-static {v0, v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0z(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;I)V

    :cond_20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v5, LX/00ov;

    invoke-direct {v5, v3}, LX/00ov;-><init>(LX/000Z;)V

    const-class v3, LX/022T;

    invoke-virtual {v5, v3}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    sget-object v3, LX/03aA;->A09:Ljava/util/regex/Pattern;

    :cond_21
    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v3

    if-ne v3, v4, :cond_22

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-interface {v3}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v3

    :goto_c
    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0u:Ljava/lang/String;

    :cond_22
    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0S:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    if-eqz v3, :cond_23

    invoke-static {}, LX/0179;->A0Q()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0s:Ljava/lang/Integer;

    :cond_23
    const-string v3, "DirectShareSheetConstants.fundraiser"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_24

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1G(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_25

    :cond_24
    const/4 v5, 0x0

    :cond_25
    iput-boolean v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1W:Z

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v3

    iget-object v8, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    const-string v5, "DirectShareSheetConstants.send_attribution"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x18

    new-instance v6, LX/0ks0;

    invoke-direct {v6, v3, v5}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v3, LX/025D;->A0O:LX/14dz;

    iget-object v9, v3, LX/025D;->A0E:LX/0DEm;

    if-eqz v9, :cond_27

    invoke-virtual {v9}, LX/0DEm;->A00()V

    iget-object v6, v9, LX/0DEm;->A02:LX/17zb;

    if-eqz v6, :cond_26

    invoke-interface {v6, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    iget-object v6, v9, LX/0DEm;->A05:LX/0yAd;

    invoke-virtual {v6, v10}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    const/4 v9, 0x0

    iput-object v10, v3, LX/025D;->A0E:LX/0DEm;

    iget-object v5, v3, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v5, 0x81169e00007a3dL

    invoke-static {v13, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_28

    new-instance v9, LX/0DEm;

    invoke-direct {v9}, LX/0DEm;-><init>()V

    iput-object v9, v3, LX/025D;->A0E:LX/0DEm;

    :cond_28
    iget-object v6, v3, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_29

    const v5, 0x28780815

    invoke-static {v6, v5, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const/16 v5, 0x260

    invoke-static {v6, v5}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2a

    :cond_29
    iget-object v5, v3, LX/025D;->A04:LX/0Df9;

    invoke-virtual {v5}, LX/0Df9;->A02()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2c

    :cond_2a
    iget-object v5, v3, LX/025D;->A01:LX/0GjK;

    if-eqz v5, :cond_2b

    invoke-virtual {v5, v6}, LX/0GjK;->A05(Ljava/lang/String;)V

    :cond_2b
    iget-object v5, v3, LX/025D;->A01:LX/0GjK;

    if-eqz v5, :cond_2c

    invoke-virtual {v5, v6}, LX/0GjK;->A06(Ljava/lang/String;)V

    :cond_2c
    new-instance v5, LX/06hd;

    invoke-direct {v5, v12}, LX/06hd;-><init>(Ljava/lang/String;)V

    iput-object v5, v3, LX/025D;->A02:LX/06ey;

    iput-object v11, v3, LX/025D;->A0K:Ljava/lang/String;

    iput-object v7, v3, LX/025D;->A0J:Ljava/lang/String;

    iput-object v8, v3, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    iget-object v5, v3, LX/025D;->A04:LX/0Df9;

    invoke-virtual {v5}, LX/0Df9;->A00()I

    move-result v7

    if-eqz v8, :cond_2d

    const v6, 0x1198ff2a

    invoke-static {v8, v6, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v11

    const/16 v6, 0x2a7

    invoke-static {v11, v6}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v6

    if-ne v6, v4, :cond_2d

    move/from16 v6, v20

    if-eq v7, v6, :cond_2d

    invoke-static {v8, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    iput-object v6, v3, LX/025D;->A07:Lcom/instagram/feed/media/Media;

    :cond_2d
    const/4 v6, 0x0

    if-eqz v8, :cond_3f

    const v7, 0x61f9cff6

    invoke-static {v8, v7, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    const/4 v11, 0x1

    :goto_d
    const/4 v7, 0x0

    if-eqz v11, :cond_2f

    const/16 v11, 0x2a5

    invoke-static {v10, v11}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v11

    if-ne v11, v4, :cond_2f

    invoke-static {v8}, LX/0Bh1;->A00(Lcom/instagram/feed/media/Media;)LX/02Ic;

    move-result-object v11

    invoke-static {v11, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0y(LX/02Ic;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f

    const v11, 0x119fefe7

    invoke-static {v10, v11, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const/16 v15, 0xd1b

    invoke-interface {v14, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/025D;->A0G:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    iget-object v12, v3, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x81159e00057736L

    invoke-static {v13, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v14, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, LX/025D;->A0G:Ljava/lang/String;

    invoke-interface {v14, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    const/16 v11, 0x2a6

    new-instance v10, LX/0Q41;

    invoke-direct {v10, v11}, LX/0Q41;-><init>(I)V

    invoke-static {v14, v10}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v11, v3, LX/025D;->A04:LX/0Df9;

    instance-of v10, v11, LX/06SL;

    const/4 v13, 0x0

    if-eqz v10, :cond_2e

    check-cast v11, LX/06SL;

    if-eqz v11, :cond_2e

    iget-object v13, v11, LX/06SL;->A02:Ljava/lang/String;

    :cond_2e
    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v22

    const-string v10, "media_id"

    invoke-virtual {v11, v10, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "tracking_token"

    invoke-virtual {v11, v10, v14}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "carousel_share_child_media_id"

    invoke-static {v11, v10, v13}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v23

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v27

    invoke-static/range {v22 .. v22}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v28

    sget-object v29, LX/0Mnl;->A00:LX/0Mnl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    const-string v24, "DirectShareSheetDpaSharePrepareMediaMutation"

    const-string v25, "xig_dpa_share_prepare_media"

    invoke-static/range {v23 .. v29}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    invoke-static {v12}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v14

    sget-object v12, LX/0FnT;->A00:LX/0FnT;

    sget-object v11, LX/0Fm1;->A00:LX/0Fm1;

    sget-object v10, LX/04ur;->A01:LX/04ur;

    invoke-interface {v14, v11, v12, v13, v10}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_2f
    iget-boolean v10, v3, LX/025D;->A0m:Z

    if-eqz v10, :cond_30

    iget-boolean v10, v3, LX/025D;->A0k:Z

    if-eqz v10, :cond_3c

    const-string v10, "forwarding_recipient_sheet"

    iput-object v10, v3, LX/025D;->A0I:Ljava/lang/String;

    iput-object v10, v3, LX/025D;->A0H:Ljava/lang/String;

    :cond_30
    :goto_e
    iget v10, v3, LX/025D;->A00:I

    if-nez v10, :cond_32

    if-eqz v8, :cond_37

    const v5, 0x3bd3f31c

    invoke-static {v8, v5, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v12

    const v5, -0x399f044c

    invoke-interface {v12, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x1

    const/16 v11, 0xd

    invoke-static {v5, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_34

    const v5, 0x20078

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v5, 0x26bd0f33

    invoke-static {v12, v5, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0NFy;->A00(LX/06cn;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/16 v7, 0x1c

    :cond_31
    :goto_f
    iput v7, v3, LX/025D;->A00:I

    :cond_32
    iget-object v8, v3, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v7

    if-eqz v9, :cond_33

    new-instance v6, LX/08y7;

    invoke-direct {v6, v4, v9, v7, v3}, LX/08y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    invoke-static {v8, v6}, LX/0AER;->A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;

    move-result-object v6

    iget v5, v6, LX/0Fiw;->A00:I

    const/4 v12, 0x2

    move-object/from16 v3, v16

    invoke-static {v6, v3, v5, v12, v1}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    iget-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1S:Z

    if-nez v3, :cond_43

    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Df9;

    if-nez v3, :cond_41

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_33
    const/4 v5, 0x2

    new-instance v6, LX/08x7;

    invoke-direct {v6, v5, v7, v3}, LX/08x7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_34
    const v5, 0x20078

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NFy;

    const v5, 0x4653fc08

    invoke-interface {v12, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/03Fg;

    invoke-direct {v5, v6}, LX/03Fg;-><init>(LX/06cn;)V

    invoke-virtual {v8, v5}, LX/0NFy;->A07(LX/03Fg;)Z

    move-result v5

    if-nez v5, :cond_35

    const/4 v7, 0x0

    goto :goto_f

    :cond_35
    const v5, 0x2005f

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v14, v3, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const v10, 0x3c79388a

    invoke-interface {v12, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v13

    const v5, -0x24e5c11b

    invoke-static {v12, v5}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    const/16 v6, 0x16a

    new-instance v5, LX/0kvm;

    invoke-direct {v5, v6}, LX/0kvm;-><init>(I)V

    invoke-static {v12, v5}, LX/0NbT;->A0V(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v5, :cond_36

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v13, v5, :cond_36

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v5, :cond_36

    invoke-static {v14, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81062000031e72L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_36

    :goto_11
    const/4 v7, 0x6

    goto/16 :goto_f

    :cond_36
    invoke-interface {v12, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    if-eqz v6, :cond_31

    sget-object v5, LX/0OPm;->$redex_init_class:LX/0OPm;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v11, :cond_31

    goto :goto_11

    :cond_37
    invoke-virtual {v5}, LX/0Df9;->A01()LX/0L9j;

    move-result-object v10

    sget-object v8, LX/0L9j;->A0T:LX/0L9j;

    if-eq v10, v8, :cond_3b

    sget-object v8, LX/0L9j;->A0U:LX/0L9j;

    if-eq v10, v8, :cond_3b

    instance-of v8, v5, LX/09Bt;

    if-eqz v8, :cond_39

    move-object v8, v5

    check-cast v8, LX/09Bt;

    iget-object v10, v8, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v10, :cond_38

    iget-object v6, v10, Lcom/instagram/model/direct/DirectIfyXma;->A01:LX/0AP3;

    :cond_38
    sget-object v8, LX/0AP3;->A04:LX/0AP3;

    if-ne v6, v8, :cond_39

    if-eqz v10, :cond_3a

    iget-boolean v6, v10, Lcom/instagram/model/direct/DirectIfyXma;->A0A:Z

    if-ne v6, v4, :cond_3a

    :cond_39
    instance-of v5, v5, LX/09Bv;

    if-eqz v5, :cond_31

    const/16 v7, 0x1b

    goto/16 :goto_f

    :cond_3a
    const/16 v7, 0x1a

    goto/16 :goto_f

    :cond_3b
    const/16 v7, 0x10

    goto/16 :goto_f

    :cond_3c
    iget-object v11, v3, LX/025D;->A09:LX/0L9j;

    sget-object v10, LX/0L9j;->A0P:LX/0L9j;

    if-ne v11, v10, :cond_3d

    const-string v10, "reels_blend_invite_sheet"

    :goto_12
    iput-object v10, v3, LX/025D;->A0H:Ljava/lang/String;

    :goto_13
    iput-object v10, v3, LX/025D;->A0I:Ljava/lang/String;

    goto/16 :goto_e

    :cond_3d
    sget-object v10, LX/0L9j;->A0q:LX/0L9j;

    if-eq v11, v10, :cond_3e

    sget-object v10, LX/0L9j;->A0r:LX/0L9j;

    if-eq v11, v10, :cond_3e

    const-string v10, "reshare_share_sheet"

    iput-object v10, v3, LX/025D;->A0H:Ljava/lang/String;

    const-string v10, "direct_user_search_keypressed"

    goto :goto_13

    :cond_3e
    const-string v10, "faceswap_share_sheet"

    goto :goto_12

    :cond_3f
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_41
    instance-of v3, v3, LX/09CF;

    if-eqz v3, :cond_44

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v6

    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Df9;

    if-nez v5, :cond_42

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_42
    check-cast v5, LX/09CF;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/09CF;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    iput v3, v6, LX/025D;->A00:I

    goto :goto_14

    :cond_43
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v3

    iput v1, v3, LX/025D;->A00:I

    goto :goto_14

    :cond_44
    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0s:Ljava/lang/Integer;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v3

    iput v5, v3, LX/025D;->A00:I

    :cond_45
    :goto_14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v5, LX/0Hgr;

    invoke-direct {v5, v0}, LX/0Hgr;-><init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    new-instance v3, LX/0ACE;

    invoke-direct {v3, v5}, LX/0ACE;-><init>(LX/0Ien;)V

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R:LX/0ACE;

    const-string v3, "DirectShareSheetConstants.prioritized_thread_key"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5, v3, v6}, LX/0RFy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:Lcom/instagram/model/direct/DirectShareTarget;

    :cond_46
    const-string v3, "DirectShareSheetConstants.auto_select_prioritized_target"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1E:Z

    const-string v3, "DirectShareSheetConstants.prioritized_user_ids"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1C:Ljava/util/List;

    const-string v3, "DirectShareSheetConstants.multiple_prioritized_thread_ids"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1B:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v9

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v7

    if-eqz v7, :cond_47

    iget-object v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1B:Ljava/util/List;

    if-eqz v6, :cond_47

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5, v3, v7}, LX/0RFy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_48
    const-string v3, "DirectShareSheetConstants.external_share_link"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    sget-object v6, LX/0pfR;->A19:LX/0Et0;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v3, LX/0L9j;->A17:LX/0L9j;

    invoke-virtual {v6, v5, v3, v1}, LX/0Et0;->A02(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z

    move-result v3

    if-eqz v3, :cond_49

    :goto_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v22

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    new-instance v15, LX/0Jjj;

    invoke-direct {v15, v2, v0, v4}, LX/0Jjj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v24

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v25

    iget-object v14, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0G:LX/06il;

    if-nez v14, :cond_4a

    const-string v0, "viewPointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_49
    const/4 v2, 0x0

    goto :goto_16

    :cond_4a
    if-eqz v2, :cond_52

    sget-object v10, LX/0L9j;->A17:LX/0L9j;

    :cond_4b
    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1r:Ljava/lang/Runnable;

    move-object/from16 v41, v3

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M:LX/109k;

    move-object/from16 v37, v3

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0V:LX/021P;

    move-object/from16 v36, v3

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_51

    invoke-static {v3}, LX/0CCk;->A00(Lcom/instagram/feed/media/Media;)LX/04U6;

    move-result-object v3

    :goto_17
    invoke-static {v3}, LX/025D;->A0M(LX/04U6;)Z

    move-result v49

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A16:Ljava/lang/String;

    move-object/from16 v42, v3

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A17:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A14:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0h:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v50

    iget-object v11, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    if-nez v11, :cond_4c

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v11

    :cond_4c
    iget v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A00:I

    int-to-long v5, v3

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-eqz v3, :cond_50

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    :goto_18
    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0m:LX/02N1;

    if-eqz v3, :cond_4f

    iget-object v5, v3, LX/04yO;->A01:LX/06cn;

    const/16 v3, 0x248

    invoke-static {v5, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v46

    :goto_19
    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v3

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v39

    :goto_1a
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v3

    iget-boolean v3, v3, LX/025D;->A0l:Z

    move/from16 v51, v3

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    move-object/from16 v35, v3

    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_4d

    iget-object v3, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v3, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1b
    if-nez v2, :cond_54

    if-eqz v5, :cond_54

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v3, :cond_53

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4d
    const/4 v13, 0x0

    goto :goto_1b

    :cond_4e
    const/16 v39, 0x0

    goto :goto_1a

    :cond_4f
    const/16 v46, 0x0

    goto :goto_19

    :cond_50
    const/16 v38, 0x0

    goto :goto_18

    :cond_51
    const/4 v3, 0x0

    goto :goto_17

    :cond_52
    iget-object v10, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v10, :cond_4b

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_53
    sget-object v6, LX/08vL;->$redex_init_class:LX/08vL;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v6, 0x1b

    if-eq v3, v6, :cond_56

    const/16 v6, 0x23

    if-eq v3, v6, :cond_56

    const/16 v6, 0x34

    if-eq v3, v6, :cond_57

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1c
    invoke-static {v3, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v52, 0x1

    if-nez v3, :cond_55

    :cond_54
    const/16 v52, 0x0

    if-nez v2, :cond_58

    :cond_55
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    const/4 v6, 0x0

    if-nez v2, :cond_59

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_56
    invoke-static {v5}, LX/08kZ;->A00(LX/06cn;)LX/02C7;

    move-result-object v3

    invoke-static {v3}, LX/08lm;->A00(LX/02C7;)Z

    move-result v3

    goto :goto_1d

    :cond_57
    const v3, 0x14078

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ACF;

    const v7, -0x3fda1e44

    const-string v6, "itas-android"

    invoke-virtual {v5, v6, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0Eq3;

    invoke-direct {v5, v6}, LX/0Eq3;-><init>(LX/06cn;)V

    invoke-virtual {v3, v5}, LX/0ACF;->A02(LX/0Eq3;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1c

    :cond_58
    const/16 v53, 0x0

    goto/16 :goto_1f

    :cond_59
    sget-object v5, LX/08vL;->$redex_init_class:LX/08vL;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v5, 0x1b

    if-eq v2, v5, :cond_5d

    const/16 v5, 0x23

    if-eq v2, v5, :cond_5b

    const/16 v5, 0x34

    if-ne v2, v5, :cond_58

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5a

    move-object/from16 v19, v2

    const/4 v6, 0x1

    :cond_5a
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_58

    const v2, 0x14078

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ACF;

    invoke-virtual {v2, v3}, LX/0ACF;->A01(Lcom/instagram/common/session/UserSession;)LX/07Ub;

    move-result-object v2

    if-eqz v2, :cond_58

    const v6, 0x38abc393

    const-string v5, "itas-android"

    move-object/from16 v2, v19

    invoke-interface {v2, v5, v6}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0UmD;

    invoke-direct {v7, v8, v6, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v6, -0x590ac909

    invoke-static {v2, v6, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v6, 0x4534d3b3

    invoke-interface {v2, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v6, 0x36bc50b0

    invoke-interface {v7, v5, v6}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0Asg;

    invoke-direct {v6, v7}, LX/0Asg;-><init>(LX/06cn;)V

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v7, v6, :cond_58

    const v6, 0x3c800918

    invoke-interface {v2, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/06J1;

    invoke-direct {v6, v7}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v3, v6}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    const v6, 0x487f24ce

    invoke-interface {v2, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const v2, -0x687a15c5

    invoke-interface {v6, v5, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v2, LX/03GT;

    invoke-direct {v2, v5}, LX/03GT;-><init>(LX/06cn;)V

    invoke-static {v3, v2}, LX/0AFG;->A00(Lcom/instagram/common/session/UserSession;LX/03GT;)LX/07tR;

    move-result-object v5

    sget-object v2, LX/06u1;->A00:LX/06u1;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {v3}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v6

    sget-object v5, LX/0AMZ;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v2, v16

    invoke-virtual {v6, v5, v2}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/0AMS;->A08(LX/04Ru;Ljava/lang/Integer;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_58

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8101c300000668L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_58

    :goto_1e
    const/16 v53, 0x1

    :goto_1f
    iget-boolean v9, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1O:Z

    move-object/from16 v3, v40

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v55

    iget-boolean v8, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1M:Z

    iget-object v7, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-boolean v6, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1U:Z

    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0t:Ljava/lang/Long;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1F(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v58

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Df9;

    if-nez v2, :cond_5e

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5b
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A11:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v55

    if-eqz v55, :cond_58

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v54

    sget-object v59, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v61

    move-object/from16 v33, v16

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    new-instance v6, LX/0kmA;

    move-object/from16 v53, v6

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move/from16 v60, v20

    move/from16 v63, v1

    invoke-direct/range {v53 .. v63}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Y:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_58

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Z:Lcom/instagram/model/reels/ReelViewerConfig;

    if-eqz v2, :cond_58

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0a:LX/0YXk;

    if-eqz v2, :cond_58

    const v2, 0x3c001

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0kmA;->A0V:LX/0mnS;

    sget-object v2, LX/02Ee;->A00:LX/05uT;

    invoke-virtual {v5, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Ee;

    invoke-static {v3, v7, v5, v2}, LX/0ANC;->A03(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/02Ee;)LX/040F;

    move-result-object v2

    if-nez v2, :cond_58

    sget-object v6, LX/09tJ;->A09:LX/0AMS;

    sget-object v2, LX/0ANC;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v2, v3}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    if-nez v34, :cond_5c

    invoke-static {v8, v3}, LX/0ANC;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v33

    :cond_5c
    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    invoke-static/range {v29 .. v34}, LX/0ANC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)LX/07g1;

    move-result-object v2

    if-nez v2, :cond_58

    goto/16 :goto_1e

    :cond_5d
    iget-object v5, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_58

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKW()Z

    move-result v2

    if-nez v2, :cond_58

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v2

    if-nez v2, :cond_58

    invoke-static {v5}, LX/0Bh6;->A00(LX/06cn;)LX/036p;

    move-result-object v2

    invoke-static {v2}, LX/0JeE;->A00(LX/036p;)Z

    move-result v2

    if-nez v2, :cond_58

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v6

    sget-object v2, LX/00XQ;->A05:LX/00XQ;

    if-eq v6, v2, :cond_58

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v6

    sget-object v2, LX/00XQ;->A0G:LX/00XQ;

    if-eq v6, v2, :cond_58

    sget-object v2, LX/07rY;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/08oZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_58

    sget-object v7, LX/0AKG;->A01:LX/0AKG;

    const v6, -0x4d1716e7

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v5, v2, v6, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v5, -0x3f8bc407

    invoke-interface {v6, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0xf12b627

    invoke-static {v2, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v2, LX/0DN8;

    invoke-direct {v2, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3, v2}, LX/0AKG;->A04(Lcom/instagram/common/session/UserSession;LX/0DN8;)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {v3}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v5

    const-string v2, "DirectShareSheetFragment"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v5, v3, v2}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0AMS;->A08(LX/04Ru;Ljava/lang/Integer;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_58

    goto/16 :goto_1e

    :cond_5e
    instance-of v3, v2, LX/0ZkV;

    if-eqz v3, :cond_60

    check-cast v2, LX/0ZkV;

    if-eqz v2, :cond_60

    iget-object v3, v2, LX/0ZkV;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0ZkV;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5f

    invoke-static {v3, v2}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_5f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_61

    invoke-static {v2, v3}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_60
    const/16 v48, 0x0

    goto :goto_22

    :cond_61
    const-string v3, " - "

    invoke-static {v3, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_62

    move-object/from16 v48, v16

    :cond_62
    :goto_22
    new-instance v2, LX/0pfR;

    move-object/from16 v21, v2

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v31, v37

    move-object/from16 v32, v35

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    move-object/from16 v35, v36

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    move-object/from16 v40, v5

    move-object/from16 v45, v11

    move-object/from16 v47, v13

    move/from16 v54, v9

    move/from16 v56, v8

    move/from16 v57, v6

    invoke-direct/range {v21 .. v58}, LX/0pfR;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/0NGx;LX/06lg;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Jjl;LX/109k;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Uiu;LX/021P;LX/0L9j;LX/12Kz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p:LX/0pfR;

    const-string v7, "directExternalShareController"

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v3, v2, LX/0pfR;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v3, 0x7

    new-instance v2, LX/01M5;

    invoke-direct {v2, v0, v3}, LX/01M5;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0A:LX/0CR5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0DJz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0DJz;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0DJz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0DJz;->A01:LX/06ey;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q:LX/0DJz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {v2}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v6

    if-eqz v6, :cond_63

    invoke-static {v0, v1}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810ab400013d66L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    move-object v2, v6

    check-cast v2, LX/0L4L;

    if-eqz v3, :cond_64

    iput-boolean v4, v2, LX/0L4L;->A0v:Z

    :goto_23
    new-instance v2, LX/0IlI;

    invoke-direct {v2, v0, v12}, LX/0IlI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_63
    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p:LX/0pfR;

    if-nez v3, :cond_80

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_64
    iput-boolean v1, v2, LX/0L4L;->A0v:Z

    goto :goto_23

    :cond_65
    if-eqz v12, :cond_78

    const-string v5, "enabled"

    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v5, "share_sheet_session_id"

    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_79

    move-object v11, v5

    :cond_66
    :goto_24
    const/16 v5, 0x202

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    sget-object v15, LX/0AdG;->A03:LX/0AdG;

    :goto_25
    if-eqz v14, :cond_75

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v5, v3

    :goto_26
    if-eqz v9, :cond_74

    if-eqz v18, :cond_74

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v3, 0x1d

    if-eq v14, v3, :cond_73

    const/16 v3, 0x59

    if-eq v14, v3, :cond_72

    sget-object v3, LX/0Eyu;->A0I:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_71

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_70

    sget-object v3, LX/0Ae9;->A03:LX/0Ae9;

    :goto_27
    new-instance v9, LX/0Eyu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0Eyu;->A07:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v9, LX/0Eyu;->A0D:Z

    iput v7, v9, LX/0Eyu;->A01:I

    iput-object v15, v9, LX/0Eyu;->A05:LX/0AdG;

    iput-wide v5, v9, LX/0Eyu;->A04:J

    iput-object v3, v9, LX/0Eyu;->A06:LX/0Ae9;

    invoke-static {v11}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/0Eyu;->A09:Ljava/lang/String;

    const/16 v3, 0x30

    new-instance v6, LX/0kar;

    invoke-direct {v6, v9, v3}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v9, LX/0Eyu;->A0A:LX/14dz;

    const/4 v6, 0x0

    if-eqz v12, :cond_67

    const-string v3, "limit_reached_logged"

    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const/4 v3, 0x1

    if-eq v8, v4, :cond_68

    :cond_67
    const/4 v3, 0x0

    :cond_68
    iput-boolean v3, v9, LX/0Eyu;->A0F:Z

    if-eqz v12, :cond_6f

    const-string v3, "blocked_tap_count"

    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_28
    iput v3, v9, LX/0Eyu;->A00:I

    if-eqz v12, :cond_6e

    const-string v3, "max_selected_count"

    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_29
    iput v3, v9, LX/0Eyu;->A02:I

    if-eqz v12, :cond_6d

    const-string v3, "sent_chat_count"

    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_2a
    iput v3, v9, LX/0Eyu;->A03:I

    if-eqz v12, :cond_69

    const-string v3, "deferred_send_pending"

    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const/4 v3, 0x1

    if-eq v8, v4, :cond_6a

    :cond_69
    const/4 v3, 0x0

    :cond_6a
    iput-boolean v3, v9, LX/0Eyu;->A0B:Z

    if-eqz v12, :cond_6b

    const-string v3, "session_logged"

    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v4, :cond_6b

    const/4 v6, 0x1

    :cond_6b
    iput-boolean v6, v9, LX/0Eyu;->A0G:Z

    if-eqz v12, :cond_6c

    invoke-static {v5}, LX/0EOl;->A00(Ljava/lang/String;)V

    sget-object v3, LX/0EOl;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    iput-boolean v4, v9, LX/0Eyu;->A0G:Z

    :cond_6c
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_6d
    const/4 v3, 0x0

    goto :goto_2a

    :cond_6e
    const/4 v3, 0x0

    goto :goto_29

    :cond_6f
    const/4 v3, 0x0

    goto :goto_28

    :cond_70
    sget-object v3, LX/0Eyu;->A0H:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    sget-object v3, LX/0Ae9;->A05:LX/0Ae9;

    goto/16 :goto_27

    :cond_71
    sget-object v3, LX/0Ae9;->A06:LX/0Ae9;

    goto/16 :goto_27

    :cond_72
    sget-object v3, LX/0Ae9;->A04:LX/0Ae9;

    goto/16 :goto_27

    :cond_73
    sget-object v3, LX/0Ae9;->A02:LX/0Ae9;

    goto/16 :goto_27

    :cond_74
    sget-object v3, LX/0Ae9;->A07:LX/0Ae9;

    goto/16 :goto_27

    :cond_75
    const-wide/16 v5, -0x1

    goto/16 :goto_26

    :cond_76
    const/16 v5, 0xa86

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    sget-object v15, LX/0AdG;->A02:LX/0AdG;

    goto/16 :goto_25

    :cond_77
    sget-object v15, LX/0AdG;->A04:LX/0AdG;

    goto/16 :goto_25

    :cond_78
    invoke-static {v13, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x810fd1000e59f5L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    :cond_79
    if-nez v11, :cond_66

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_24

    :cond_7a
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_7b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_7c
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_7d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_7e
    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v8

    if-nez v6, :cond_7

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7f
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_80
    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v2

    iget v2, v2, LX/025D;->A00:I

    iput v2, v3, LX/0pfR;->A00:I

    invoke-static {v0}, LX/0Cus;->A00(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0GkT;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Cus;

    move-result-object v9

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_89

    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_2b
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_88

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v6

    :goto_2c
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_87

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v5

    :goto_2d
    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_86

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_86

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :goto_2e
    iget-object v10, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_81

    const v2, 0x716419ac

    invoke-static {v10, v2, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v16

    const/4 v1, 0x1

    :cond_81
    iget-object v10, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0m:LX/02N1;

    if-eqz v1, :cond_82

    const/16 v2, 0x2a1

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    if-ne v1, v4, :cond_85

    if-eqz v10, :cond_82

    iget-object v2, v10, LX/04yO;->A01:LX/06cn;

    const/16 v1, 0x248

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    :cond_82
    :goto_2f
    iget-object v1, v9, LX/0Cus;->A00:LX/0GkT;

    if-eqz v1, :cond_83

    iput-object v8, v1, LX/0GkT;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/0GkT;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0GkT;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0GkT;->A0E:Ljava/lang/String;

    iput-object v3, v1, LX/0GkT;->A0A:Ljava/lang/String;

    :cond_83
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_85
    const/16 v1, 0x249

    new-instance v2, LX/0osL;

    invoke-direct {v2, v1}, LX/0osL;-><init>(I)V

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_86
    const/4 v3, 0x0

    goto :goto_2e

    :cond_87
    const/4 v5, 0x0

    goto :goto_2d

    :cond_88
    const/4 v6, 0x0

    goto :goto_2c

    :cond_89
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_2b
.end method
