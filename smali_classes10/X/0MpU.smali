.class public final LX/0MpU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LWQ;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0MpU;Ljava/lang/String;)V
    .locals 5

    const-string v0, "entry_point"

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.ads.cad_data_preferences.helpers.ads_personalization_screen_wrapper"

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v4

    iget-object v1, p0, LX/0MpU;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0MpU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f131ca4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A01(LX/0MpU;Z)V
    .locals 10

    iget-object v0, p0, LX/0MpU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "is_account_opt_out"

    invoke-static {v2, v0, p1}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0RJx;->A00:LX/0RJx;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGAdsPreferencesIsOptedOutFromThirdPartyMutation"

    const-string v7, "update_ig_opt_out_from_third_party"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    sget-object v2, LX/0OSg;->A00:LX/0OSg;

    sget-object v1, LX/0ORd;->A00:LX/0ORd;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
