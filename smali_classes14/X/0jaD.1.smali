.class public final LX/0jaD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaD;->$t:I

    iput-object p1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0jaD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MrF;

    iget-object v0, v1, LX/0MrF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v0, v1, LX/0MrF;->A07:LX/0LXQ;

    invoke-virtual {v0}, LX/0LXQ;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/0UhU;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJc;

    iget-object v2, v0, LX/0TJc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0TJc;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v9, LX/0UhU;->A06:Ljava/lang/String;

    iget-object v5, v9, LX/0UhU;->A09:Ljava/lang/String;

    iget-object v6, v9, LX/0UhU;->A0B:Ljava/lang/String;

    const-string v4, "FEED_POST"

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0NgO;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, LX/0NgO;->A00:LX/0NgO;

    iget-object v8, v0, LX/0TJc;->A00:Landroid/content/Context;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    invoke-virtual/range {v7 .. v13}, LX/0NgO;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/0UhU;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJc;

    sget-object v1, LX/0NgO;->A00:LX/0NgO;

    iget-object v2, v0, LX/0TJc;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0TJc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0UhU;->A06:Ljava/lang/String;

    iget-object v5, v9, LX/0UhU;->A09:Ljava/lang/String;

    iget-object v6, v9, LX/0UhU;->A0B:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0NgO;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/03yO;

    iget-object v0, v1, LX/03yO;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/03yO;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/03yO;

    iget-object v0, v1, LX/03yO;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/03yO;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_5
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Vz;

    iget-object v0, v1, LX/04Vz;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0LZe;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_6
    check-cast v9, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Vz;

    iget-object v0, v1, LX/04Vz;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v2, v0, v9, v3}, LX/0LZe;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/0DPL;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LhZ;

    sget-object v0, LX/0LhZ;->A0T:Ljava/util/Set;

    iget-object v1, v1, LX/0LhZ;->A0K:LX/0RAJ;

    check-cast v1, LX/09FE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/09FE;->A0t:LX/0JEH;

    const-string/jumbo v3, "threadId"

    const/4 v12, 0x0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v13, v0, LX/0JEH;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/09FE;->A0t:LX/0JEH;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v0}, LX/0Lj6;->A02(Lcom/instagram/common/session/UserSession;LX/0JEH;)LX/08MW;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v1}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v11, LX/08MW;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0Jzf;->A00(Ljava/lang/String;)LX/0DPL;

    move-result-object v10

    invoke-virtual {v1}, LX/09FE;->EOz()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0ZyR;->A03:LX/0ZyR;

    :goto_3
    sget-object v6, LX/0Dsx;->A05:LX/0Dsx;

    iget-object v0, v1, LX/09FE;->A0p:LX/08MQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08MQ;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_3
    const/16 v0, 0x13

    new-instance v14, LX/0BUE;

    invoke-direct {v14, v1, v0}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v14}, LX/0LTy;->A01(Landroid/app/Activity;Landroid/content/Context;LX/0Dsx;LX/0ZyR;Lcom/instagram/common/session/UserSession;LX/0DPL;LX/0DPL;LX/08MW;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    sget-object v7, LX/0ZyR;->A02:LX/0ZyR;

    goto :goto_3

    :pswitch_8
    check-cast v9, LX/0DPL;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fi;

    invoke-static {v9, v0}, LX/09Fi;->A0I(LX/0DPL;LX/09Fi;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/0Cf9;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GAu;

    invoke-static {v9, v2}, LX/0GAu;->A01(LX/0Cf9;LX/0GAu;)V

    instance-of v0, v9, LX/074i;

    if-nez v0, :cond_5

    instance-of v0, v9, LX/075h;

    if-eqz v0, :cond_0

    :cond_5
    iget-object v0, v2, LX/0GAu;->A05:LX/06lm;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v0, v2, LX/0GAu;->A0J:LX/0B9x;

    iget-object v0, v0, LX/0B9x;->A00:LX/0DfX;

    iget-object v7, v0, LX/0DfX;->A05:LX/03vi;

    iget-object v8, v2, LX/0GAu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GAu;->A0B:LX/0DhS;

    iget-object v10, v0, LX/0DhS;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/0Cp0;->A00(Landroid/os/Bundle;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0GAu;->A0J:LX/0B9x;

    iget-object v0, v0, LX/0B9x;->A00:LX/0DfX;

    iget-object v1, v0, LX/0DfX;->A05:LX/03vi;

    sget-object v0, LX/03vi;->A0m:LX/03vi;

    if-eq v1, v0, :cond_6

    sget-object v1, LX/08In;->A05:LX/08In;

    :goto_4
    iget-object v0, v2, LX/0GAu;->A0L:LX/0KvX;

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xW;

    invoke-virtual {v0, v9, v1}, LX/03xW;->A00(LX/0Cf9;LX/08In;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/08In;->A03:LX/08In;

    goto :goto_4

    :pswitch_a
    check-cast v9, LX/0R9J;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/09EJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0KPk;->A00(Landroid/app/Activity;)LX/06mw;

    move-result-object v4

    iget-object v0, v1, LX/09EJ;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SQO;->A00:LX/06gy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4, v9}, LX/06mw;->Gbc(LX/0R9J;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const-string v5, "SOMETHING_ELSE"

    goto :goto_5

    :cond_8
    const-string v5, "CONNECT_WITH_FRIENDS"

    goto :goto_5

    :cond_9
    const-string v5, "CREATE_AND_SHARE"

    :goto_5
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "intent"

    invoke-static {v2, v5, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v5

    const-string v2, "data"

    iget-object v0, v7, LX/06ih;->A00:LX/06ij;

    invoke-static {v5, v0, v2}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    iget-object v0, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hUl;->A00:LX/0hUl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "SetSecondaryAccountIntentMutation"

    const-string/jumbo v7, "xig_set_secondary_account_intent"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v6

    iget-object v5, v1, LX/0SQO;->A00:LX/06gy;

    sget-object v2, LX/0ahe;->A00:LX/0ahe;

    sget-object v1, LX/0ahU;->A00:LX/0ahU;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v5, v1, v2, v6, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-interface {v4, v3}, LX/06mw;->Ea6(I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cv3;

    iget-object v0, v1, LX/0Cv3;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v1, LX/0Cv3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C60;

    iget-boolean v0, v0, LX/0C60;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    goto :goto_6

    :pswitch_c
    check-cast v9, LX/0DPL;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Fe;

    iget-object v0, v1, LX/09Fe;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09Fe;->A01:LX/0ljp;

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, LX/0ljp;->FYO(LX/0DPL;)V

    :cond_b
    invoke-static {v1}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    :goto_6
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04hS;

    const-string v0, "SERIES_PAGE_REPORT_SUBMIT_SUCCESS"

    invoke-static {v1, v2, v0}, LX/04hS;->A05(LX/04hS;LX/05pF;Ljava/lang/String;)V

    :cond_c
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    if-nez v0, :cond_d

    const-string v0, "seriesVisibilityRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0I(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    :cond_e
    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto :goto_7

    :pswitch_f
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    iget-object v0, v0, LX/0C7R;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/0MRw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v2, 0x0

    :cond_10
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
