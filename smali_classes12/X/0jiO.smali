.class public final LX/0jiO;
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

    iput p1, p0, LX/0jiO;->$t:I

    iput-object p2, p0, LX/0jiO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jiO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jiO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0jiO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYk;

    iget-object v2, p0, LX/0jiO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    const v1, 0x2f14e0fc

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/010p;->A12(ILjava/lang/String;)V

    const v1, 0x14099

    iget-object v0, v3, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb5;

    invoke-static {v2, v0}, LX/0Bb5;->A03(LX/06cn;LX/0Bb5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0jiO;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0jiO;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v9, "organic_insights_null_state"

    invoke-static {v5, v7}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v8, "origin"

    const/4 v6, 0x2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v0, 0x964

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/06hd;

    invoke-direct {v0, v4, v2, v1}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v7, v5, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v0, v7, v4}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    const-string/jumbo v1, "target_id"

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "period"

    const-string v0, "THIS_MONTH"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v8, v9, v2, v0}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.insights.account.redesign.navigate_to_account_insights"

    invoke-static {v7, v4, v0, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    invoke-static {v1, v3, v6}, LX/0IFb;->A00(LX/0pBR;Ljava/lang/Object;I)V

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0jiO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rm9;

    iget-object v1, p0, LX/0jiO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, -0x4006227e

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    iget-object v2, v2, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4546d2be

    invoke-interface {v3, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/0jiO;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Rb;

    iget-object v1, p0, LX/0jiO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    const v0, -0xbf7ad4f

    invoke-static {v1, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v0, v2, LX/08Rb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/08Rb;->A01:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const v0, -0x3b96fd10

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x2c031

    iget-object v6, v2, LX/08Rb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rh2;

    invoke-static {v1}, LX/0SCn;->A00(LX/06cn;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0MJX;->A03:LX/0MJX;

    if-ne v1, v0, :cond_1

    const-string/jumbo v4, "v4_multi_boost_media_disclaimer"

    :goto_1
    const-string/jumbo v3, "self_profile"

    const-string v2, "feed_multi_boost_disclaimer"

    iget-object v1, v5, LX/0Rh2;->A00:LX/06ep;

    const-string v0, "ads_manager_tap_component"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v4}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-static {v1, v1, v0, v3}, LX/0337;->A0y(LX/01A8;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-static {}, LX/0280;->A0t()V

    invoke-static {v2, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0339;->A0q(LX/06bz;Ljava/lang/String;)V

    invoke-static {v7, v6, v8}, LX/0TlP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v4, "v4_multi_boost_media_disclaimer_paused_ad"

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0jiO;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Rb;

    iget-object v1, p0, LX/0jiO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x42e478c7

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    iget-object v3, v6, LX/08Rb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/08Rb;->A03:LX/0Uiu;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0280;->A0K(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "single_feed"

    const/16 v0, 0x9f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0PNF;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x556d2e7a

    invoke-static {v4, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x2c00a

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OWB;

    iget-object v3, v6, LX/08Rb;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const v0, -0x17f467c8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02Rs;

    invoke-direct {v1, v0}, LX/02Rs;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0jiO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cp0;

    iget-object v0, v2, LX/0cp0;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/0cp0;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, LX/0jiO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v1, "productive_pause"

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0}, LX/0Ev1;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0jiO;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, p0, LX/0jiO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0UF3;->A05:LX/06hd;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0jiO;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jiO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0GMn;

    invoke-direct {v1}, LX/0GMn;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v3}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v2, v1, LX/0GMn;->A00:Lkotlin/jvm/functions/Function0;

    return-object v1

    :pswitch_8
    iget-object v3, p0, LX/0jiO;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jiO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0LK0;

    invoke-direct {v1}, LX/0LK0;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v3}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v2, v1, LX/0LK0;->A00:Lkotlin/jvm/functions/Function0;

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0jiO;->A01:Ljava/lang/Object;

    check-cast v0, LX/028Q;

    iget-object v3, v0, LX/028Q;->A0K:LX/0Uiu;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0jiO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/028Q;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ixP;

    invoke-direct {v0, v2, v1, v3}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
