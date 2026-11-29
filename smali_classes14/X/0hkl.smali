.class public final LX/0hkl;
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

    iput p2, p0, LX/0hkl;->$t:I

    iput-object p1, p0, LX/0hkl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0hkl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0hkl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0K8y;->A03:LX/06et;

    if-nez v0, :cond_0

    const-string/jumbo v0, "typedLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0hkl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DD0;

    invoke-static {v5}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0DD0;->A00:LX/0QHt;

    if-nez v4, :cond_2

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v5, p0, LX/0hkl;->A00:Ljava/lang/Object;

    check-cast v5, LX/01pG;

    invoke-static {v5}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v3, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0QHt;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v0

    sget-object v2, LX/03vi;->A3j:LX/03vi;

    invoke-virtual {v0, v2}, LX/0FFk;->A09(LX/03vi;)V

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BkU;->A00(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0hkl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CXo;

    invoke-static {v5}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0CXo;->A00:LX/06hh;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0DEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DEh;->A00:Landroid/app/Application;

    iput-object v3, v1, LX/0DEh;->A01:LX/06et;

    iput-object v2, v1, LX/0DEh;->A02:LX/06cA;

    iput-object v0, v1, LX/0DEh;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/0hkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CKN;

    invoke-static {v2}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    sget-object v1, LX/0Jr5;->A00:LX/0DEu;

    new-instance v0, LX/06gc;

    invoke-direct {v0, v1}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-virtual {v0}, LX/06gc;->A00()LX/06et;

    move-result-object v3

    iget-object v0, v2, LX/0CKN;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0DEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DEh;->A00:Landroid/app/Application;

    iput-object v3, v1, LX/0DEh;->A01:LX/06et;

    iput-object v2, v1, LX/0DEh;->A02:LX/06cA;

    iput-object v0, v1, LX/0DEh;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v2, p0, LX/0hkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/035R;

    invoke-static {v2}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    iget-object v0, v2, LX/035R;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ca;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Duu;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Duu;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Duu;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0Duu;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    const/16 v0, 0x35

    new-instance v2, LX/0Va7;

    invoke-direct {v2, v3, v0}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/0Va7;

    invoke-direct {v0, v3, v1}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0CSD;

    invoke-direct {v1, v6}, LX/00oa;-><init>(Landroid/app/Application;)V

    iput-object v6, v1, LX/0CSD;->A00:Landroid/app/Application;

    iput-object v5, v1, LX/0CSD;->A01:LX/06ca;

    iput-object v4, v1, LX/0CSD;->A02:Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iput-object v2, v1, LX/0CSD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0CSD;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v6, p0, LX/0hkl;->A00:Ljava/lang/Object;

    check-cast v6, LX/01pM;

    invoke-static {v6}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v6}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v6, LX/01pM;->A0J:LX/02Ca;

    if-nez v0, :cond_6

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v0, LX/02Ca;->A1K:LX/0nek;

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    invoke-virtual {v6}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A04()LX/04aT;

    move-result-object v1

    iget-object v0, v1, LX/04aT;->A0j:LX/04hp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04hp;->A03:LX/04hs;

    invoke-virtual {v0}, LX/04hs;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    :goto_1
    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0NN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NN7;->A01:Landroid/app/Application;

    iput-object v4, v1, LX/0NN7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0NN7;->A04:LX/15zg;

    iput v2, v1, LX/0NN7;->A00:I

    iput-object v0, v1, LX/0NN7;->A02:Landroidx/loader/app/LoaderManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v0, v1, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1H:I

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0hkl;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Ca;

    iget-object v2, v3, LX/02Ca;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    :cond_8
    iget-object v1, v3, LX/02Ca;->A0M:LX/01iH;

    iget-object v0, v3, LX/02Ca;->A1K:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01iH;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0hkl;->A00:Ljava/lang/Object;

    check-cast v1, LX/09JF;

    invoke-static {v1}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v9

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v1, LX/09JF;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Meb;

    iget-object v0, v1, LX/09JF;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mea;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GNN;->A00(Lcom/instagram/common/session/UserSession;)LX/0heg;

    move-result-object v5

    iget-object v0, v1, LX/09JF;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DCZ;

    iget-object v0, v1, LX/09JF;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v0, v1, LX/09JF;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v0, v1, LX/09JF;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v7, v6, v5, v4}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/024p;

    invoke-direct {v1, v9}, LX/00oa;-><init>(Landroid/app/Application;)V

    iput-object v9, v1, LX/024p;->A00:Landroid/app/Application;

    iput-object v8, v1, LX/024p;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/024p;->A03:LX/0Meb;

    iput-object v6, v1, LX/024p;->A05:LX/0Mea;

    iput-object v5, v1, LX/024p;->A07:LX/0heg;

    iput-object v4, v1, LX/024p;->A06:LX/0DCZ;

    iput-object v3, v1, LX/024p;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v2, v1, LX/024p;->A02:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iput-object v0, v1, LX/024p;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
