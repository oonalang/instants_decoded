.class public final LX/0jaI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaI;->$t:I

    iput-object p1, p0, LX/0jaI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0jaI;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "https://www.meta.com/help/artificial-intelligence/3898022273743835/"

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v2, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0jaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RdF;

    iget-object v0, v2, LX/0RdF;->A06:LX/0RtP;

    iget-object v6, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0RdF;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaV;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/0Bq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x79729a38

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v4, v2, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0P2z;->A00:LX/0Bay;

    sget-object v0, LX/0P2z;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const v0, 0x2c043

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mmJ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "direct_from_ads_folder"

    invoke-interface {v2, v1, v4, v7, v0}, LX/0mmJ;->EQs(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TGL;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0TGL;->A01(Landroidx/fragment/app/Fragment;LX/0TGL;LX/06ey;)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "direct_from_ads_folder"

    invoke-interface {v2, v3, v4, v0, v1}, LX/0mnJ;->EAn(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "messaging_hub"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "direct_from_ads_folder"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "messaging_guidance_hub_type"

    const-string v0, "CTD"

    invoke-static {v2, v1, v0}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v2, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0x169

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v0, 0x199

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v3, v0}, LX/00L4;->A0W(Landroid/content/Context;Landroid/net/Uri$Builder;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v2, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0CK4;->A00()LX/0DSu;

    move-result-object v1

    :goto_2
    iget-object v14, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0N:LX/0KP0;

    if-eqz v14, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/0KP0;->A05:LX/0VeA;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0KP0;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0KP0;->A07:LX/0RZD;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QBV;->A00(LX/0DSu;)LX/0EG4;

    move-result-object v0

    iget-object v4, v14, LX/0KP0;->A06:LX/0lhz;

    move-object v2, v4

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v12, v14, LX/0KP0;->A05:LX/0VeA;

    if-eqz v12, :cond_0

    iget-object v3, v14, LX/0KP0;->A00:Landroid/view/View;

    if-eqz v3, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x37264061

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v13, LX/0EpE;

    invoke-direct {v13, v0}, LX/0EpE;-><init>(LX/06cn;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v7

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v8, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A07:Landroidx/loader/app/LoaderManager;

    if-nez v8, :cond_8

    const-string/jumbo v0, "loaderManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Uiu;

    iget-object v10, v14, LX/0KP0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3V()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v11, v10, v9}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.profile.bindergroup.ProfileExpandedPictureBinder.Holder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0ROE;

    iget-object v1, v12, LX/0VeA;->A0f:LX/0RYK;

    iget-object v0, v2, LX/0ROE;->A0C:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static/range {v5 .. v15}, LX/0VeA;->A06(Landroid/app/Activity;Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    move-object v12, v1

    move-object v13, v0

    move-object v14, v10

    move/from16 v17, v16

    invoke-virtual/range {v12 .. v17}, LX/0RYK;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
