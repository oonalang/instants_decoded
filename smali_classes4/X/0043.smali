.class public final LX/0043;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 1074272691
    iput p1, p0, LX/0043;->$t:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    .line 1074272692
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 1074272693
    :cond_0
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0043;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v0

    .line 536870920
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0043;->$t:I

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0043;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0043;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0043;

    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->Fou(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/06a7;

    invoke-direct {v0, v1}, LX/06a7;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0043;

    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0043;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0043;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0043;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/07nn;I)LX/0043;
    .locals 1

    new-instance v0, LX/0043;

    invoke-direct {v0, p0, p1, p2}, LX/0043;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0043;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, LX/06vb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06vb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {p0, p1}, LX/0043;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {p0, p1}, LX/0043;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->AUX(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0043;->A00:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/0043;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, v0, LX/0qMk;->A00:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0qMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0043;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0043;->A00:I

    const-string v0, "scroll"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/contextmenu/gestures/RightClickGesturesKt;->A00(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavCreatorPostDetailsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavCreatorPostDetailsRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    invoke-virtual {v0, p0}, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v2, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;->A00(LX/03j0;Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, LX/0076;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0076;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A01(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->AUX(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, LX/06vb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06vb;->A01(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, LX/06vb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06vb;->A02(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1}, Lcom/instagram/basel/common/ui/snackbar/BaselRetryableSnackbarHelperKt;->A00(Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ni4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ni4;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A01(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/consent/ucf/IGUCFLauncher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/consent/ucf/IGUCFLauncher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/impl/ElevenLabsTtsGenerator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/impl/ElevenLabsTtsGenerator;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_20
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_21
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_22
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_23
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_24
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeSource;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v2, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchMuseInboxSetting;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/hatch/IgHatchMuseInboxSetting;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_26
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    invoke-static {v0, p0}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A00(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_27
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A01(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v2, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    iput-object p1, p0, LX/0043;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/leadads/dialogbuilder/LeadAdsBottomSheetActionKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v2, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00(Landroid/widget/TextView;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/metaai/searcheverywhere/IgSearchEverywhereApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/metaai/searcheverywhere/IgSearchEverywhereApi;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2e
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v1, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/repository/MonetizationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A01(LX/0MZ7;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iput-object p1, p0, LX/0043;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0043;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0043;->A00:I

    iget-object v0, p0, LX/0043;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/api/MusicAmplitudesApiUtil;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_2
        :pswitch_1d
        :pswitch_12
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_20
        :pswitch_21
        :pswitch_10
        :pswitch_11
        :pswitch_0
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
        :pswitch_10
        :pswitch_11
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
