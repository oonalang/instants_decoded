.class public final LX/0ktm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ktm;->$t:I

    iput-object p1, p0, LX/0ktm;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    iget v1, v2, LX/0ktm;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/03TY;

    check-cast v10, LX/0rJJ;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v9, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06bB;

    invoke-interface {v10}, LX/0rJJ;->DkK()LX/0cyj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_0

    if-eq v1, v4, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/06bB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c8500344868L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v9, LX/03TY;->A0A:LX/0Tox;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/03Ly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03Ly;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03Ly;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Tox;->A04:LX/03Ly;

    goto/16 :goto_9

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v10, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L2S;

    invoke-static {v4}, LX/0881;->A0K(LX/0L2S;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x41676d22

    invoke-static {v2, v1}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    instance-of v1, v9, LX/0M97;

    if-nez v1, :cond_1

    instance-of v1, v9, LX/0M96;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v1, 0x7bec140d

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget-object v3, v4, LX/0L2S;->A09:LX/14ze;

    invoke-static {v3}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v1

    iget-object v2, v1, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0861;->A0d(LX/14ze;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v1

    iget-object v1, v1, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A07:Ljava/lang/String;

    const-string/jumbo v12, "snippets_attribution"

    move-object v7, v4

    move-object v8, v2

    move-object v9, v1

    move-object v11, v0

    invoke-static/range {v5 .. v12}, LX/0lxj;->A0T(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0L2S;->A03:LX/0U6m;

    if-nez v0, :cond_3

    const-string v0, "navigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v10}, LX/0U6m;->A00(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ktm;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0hgn;

    invoke-direct {v0, v2, v1}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v10, v0}, LX/0mi3;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0pHd;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ktm;->A00:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast v0, Landroid/content/Context;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v1, 0x1c07f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v9, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v9, Lcom/instagram/reels/interactive/Interactive;->A00:F

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    const v0, 0x7f0700a6

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v9, LX/0CI4;

    invoke-static {v9, v10, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tti;

    iget-object v1, v2, LX/0Tti;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v7, v9, LX/0CI4;->A02:Lcom/instagram/user/model/User;

    iget-object v6, v2, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "unblock"

    invoke-static {v4, v6, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    const v1, 0x14097

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LZs;

    const/4 v12, 0x2

    new-instance v8, LX/0QFy;

    move-object v11, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0QFy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    const-string v9, "recommended_users_direct_inbox"

    invoke-virtual/range {v3 .. v10}, LX/0LZs;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Rag;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_5
    check-cast v9, LX/0CI4;

    check-cast v10, LX/0Rnt;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tti;

    iget-object v5, v3, LX/0Tti;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_19

    iget-object v4, v9, LX/0CI4;->A02:Lcom/instagram/user/model/User;

    iget-object v2, v3, LX/0Tti;->A05:LX/0Ffw;

    const/4 v1, -0x1

    iput v1, v2, LX/0Ffw;->A00:I

    iget-object v3, v3, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x1182c7d8

    invoke-static {v4, v1}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v13

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v9, LX/0CI4;->A03:Ljava/lang/String;

    iget-boolean v1, v9, LX/0CI4;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v16, "recommended_users_direct_inbox"

    move-object v12, v10

    move-object v14, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v19}, LX/0NkE;->A07(Landroid/content/Context;LX/0Rnt;LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LWk;

    iget-object v3, v4, LX/0LWk;->A0O:LX/0X0a;

    if-eqz v3, :cond_8

    iget-boolean v2, v3, LX/0X0a;->A0L:Z

    iput-boolean v6, v3, LX/0X0a;->A0L:Z

    iget-object v0, v3, LX/0X0a;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0X0a;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0X0a;->A0I:LX/07xo;

    invoke-interface {v0, v1, v10}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez v6, :cond_19

    iget-object v1, v3, LX/0X0a;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, LX/0X0a;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0X0a;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/0X0a;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_0
    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0LWk;->A0D:LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ffc;

    if-eqz v3, :cond_19

    iget-boolean v0, v3, LX/0Ffc;->A0G:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x5

    if-ge v1, v0, :cond_19

    iget-object v0, v3, LX/0Ffc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81068e00032238L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/0Ffc;->A00()V

    goto/16 :goto_9

    :cond_8
    if-nez v6, :cond_19

    goto :goto_0

    :pswitch_7
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v0, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-static {v9, v10, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Le3;->A00:LX/0Le3;

    iget-object v5, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lsM;

    iget-object v8, v5, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0lsM;->A0P:LX/0nek;

    invoke-virtual {v1}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Czd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8, v2, v1, v9}, LX/0Le3;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Db3()Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x811172000662fbL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move-object v13, v4

    :cond_a
    const v1, 0x14046

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZSM;

    iget-object v7, v5, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Czd()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_b

    move-object v11, v12

    :cond_b
    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dgq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v12, v1

    :cond_c
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->BnF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    invoke-virtual/range {v6 .. v15}, LX/0ZSM;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_9

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_8
    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0jiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v4, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_f

    iget-object v2, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v5}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const-string v6, "seaglass"

    move-object v8, v5

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v11}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    move-object v9, v7

    goto :goto_2

    :cond_f
    iget-object v6, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0lsM;->A0P:LX/0nek;

    const/16 v0, 0x43c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v8, v4

    invoke-static/range {v6 .. v11}, LX/0NbW;->A07(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v10, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0Tox;

    invoke-static {v9, v10, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0koN;

    const v1, -0x1a977b8d

    invoke-static {v10, v1}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v9, v2}, LX/0koN;->A00(LX/06cp;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0koN;)V

    goto/16 :goto_9

    :pswitch_a
    check-cast v9, Landroid/view/View;

    check-cast v10, Ljava/util/List;

    invoke-static {v9, v10, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lsM;

    iget-object v1, v2, LX/0lsM;->A2P:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TR0;

    iget-object v4, v2, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v1, 0x131

    invoke-static {v0, v1}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v7

    iget-object v0, v5, LX/0TR0;->A01:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZJL;

    invoke-static {v9}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0byv;

    invoke-direct {v0, v7, v1}, LX/0byv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v0, v2}, LX/0ZJL;->A00(Landroid/graphics/RectF;LX/0Ffp;Ljava/lang/Integer;)LX/0P8E;

    iget-object v0, v5, LX/0TR0;->A02:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v3, v5, LX/0TR0;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0TR0;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0byz;

    invoke-direct {v1, v0, v2}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v5, LX/0TR0;->A02:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ye;

    invoke-virtual {v0, v4, v3, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/08mj;->A01()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/0ZNK;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ktm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05wH;

    iget-object v1, v2, LX/05wH;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SWB;

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/05wH;->A00(LX/05wH;)LX/04fJ;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v1}, LX/03jR;->A00(LX/0SWB;)LX/02uU;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v6, LX/02kY;->A0C:LX/02kY;

    goto :goto_4

    :cond_11
    sget-object v6, LX/02kY;->A05:LX/02kY;

    goto :goto_4

    :cond_12
    sget-object v6, LX/02kY;->A08:LX/02kY;

    :goto_4
    iget-object v1, v7, LX/04fJ;->A03:Ljava/util/Map;

    invoke-static {v9, v4}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v7, LX/04fJ;->A01:LX/04hS;

    invoke-static {v7, v9}, LX/04fJ;->A00(LX/04fJ;Ljava/lang/String;)LX/05pG;

    move-result-object v2

    int-to-long v0, v4

    new-instance v4, LX/05pH;

    invoke-direct {v4, v2, v8, v0, v1}, LX/05pH;-><init>(LX/05pG;LX/02uU;J)V

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v7, LX/04fJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v5, v4, v0, v1}, LX/04hS;->A04(LX/02kY;LX/04hS;LX/05pH;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_c
    invoke-static {v9}, LX/0861;->A1P(Ljava/lang/Object;)V

    const-string v1, "onMediaFailed"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v3, "success"

    const v1, -0x6f4abffd

    if-eq v4, v1, :cond_16

    const v1, 0x67622a8

    if-eq v4, v1, :cond_15

    const v1, 0x5a41bf49

    if-ne v4, v1, :cond_19

    const/16 v1, 0xff

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v10, LX/0Zpi;->A16:LX/0Zpi;

    :goto_6
    sget-object v8, LX/0luL;->A00:LX/0luL;

    iget-object v5, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v4, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0edV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0edV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x80ba

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hh;

    invoke-static {v4}, LX/07hF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v1

    iget-wide v1, v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0I:J

    invoke-static {v3, v6, v1, v2}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    :cond_14
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v13

    invoke-virtual {v5}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v9, v4

    move-object v12, v0

    invoke-virtual/range {v8 .. v13}, LX/0luL;->A08(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_15
    const-string v1, "retry"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v10, LX/0Zpi;->A15:LX/0Zpi;

    goto :goto_6

    :cond_16
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v10, LX/0Zpi;->A17:LX/0Zpi;

    goto :goto_6

    :pswitch_e
    check-cast v9, LX/0Zpi;

    check-cast v10, Ljava/lang/String;

    check-cast v0, Ljava/util/Map;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v1, 0x0

    invoke-virtual {v2, v9, v1, v10, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_f
    check-cast v9, Ljava/lang/Number;

    iget-object v0, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_7
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Om4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Om4;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Om4;->A02:Z

    iput v0, v1, LX/0Om4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_10
    check-cast v9, Ljava/util/List;

    check-cast v10, LX/0a0e;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81106d00325d4dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v4}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v2

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v10, v1, v0, v9}, LX/0sdM;->A0N(LX/0a0e;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_9

    :pswitch_11
    check-cast v9, LX/06Ih;

    check-cast v10, LX/0bJJ;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v1, v1, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v1, LX/0bJJ;->A04:LX/0bJJ;

    if-ne v10, v1, :cond_18

    const-wide v1, 0x20810e68000a5192L    # 4.070768198491165E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    const-wide v1, 0x810e6800095191L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v9, v10, v0, v1}, LX/0ICF;->A00(LX/06Ih;LX/0bJJ;Ljava/lang/Exception;Z)V

    goto :goto_9

    :pswitch_12
    check-cast v0, Ljava/lang/Number;

    if-eqz p2, :cond_19

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_19

    iget-object v0, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VxN;

    iget-object v1, v0, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ycg;->A00:LX/0Ycg;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v0, v2, LX/0ktm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VxN;

    iget-object v1, v0, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ycq;->A00:LX/0Ycq;

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
