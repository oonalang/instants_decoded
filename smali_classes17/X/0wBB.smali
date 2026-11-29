.class public final LX/0wBB;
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

    iput p2, p0, LX/0wBB;->$t:I

    iput-object p1, p0, LX/0wBB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0wBB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/05Cf;

    invoke-direct {v0, v1}, LX/05Cf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi5;

    const/16 v0, 0x194

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Vi5;->A3U(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    invoke-virtual {v0}, LX/0H34;->A0i()V

    iget-object v0, v2, LX/0Vi5;->A0O:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v1

    invoke-virtual {v2}, LX/0Vi5;->A3O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/018U;->A0k(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi5;

    invoke-virtual {v2}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    invoke-virtual {v0}, LX/0H34;->A0i()V

    iget-object v0, v2, LX/0Vi5;->A0O:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v1

    invoke-virtual {v2}, LX/0Vi5;->A3O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/018U;->A0l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vi5;

    iget-object v0, v0, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/05Cf;

    invoke-direct {v0, v1}, LX/05Cf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi5;

    iget-object v0, v1, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v1}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v11

    invoke-virtual {v1}, LX/0Vi5;->A3I()LX/0Zk2;

    move-result-object v10

    invoke-virtual {v1}, LX/0Vi5;->A3M()LX/0jCK;

    move-result-object v9

    invoke-virtual {v1}, LX/0Vi5;->A3N()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0Vi5;->A0N:LX/0UlX;

    instance-of v0, v1, LX/0VXz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VXz;

    iget-object v0, v1, LX/0VXz;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    :goto_0
    new-instance v5, LX/0XfE;

    invoke-direct {v5, v12}, LX/0XfE;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    invoke-direct {v4, v12}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {v3, v12}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x4

    new-instance v2, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v2, v3, v12, v0}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    new-instance v0, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {v0, v12}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0WFT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0WFT;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0WFT;->A01:LX/0Zfu;

    iput-object v10, v1, LX/0WFT;->A00:LX/0Zk2;

    iput-object v9, v1, LX/0WFT;->A09:LX/0jCK;

    iput-object v8, v1, LX/0WFT;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0WFT;->A02:LX/0UlX;

    iput-boolean v6, v1, LX/0WFT;->A0B:Z

    iput-object v5, v1, LX/0WFT;->A07:LX/0XfE;

    iput-object v4, v1, LX/0WFT;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object v3, v1, LX/0WFT;->A04:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iput-object v2, v1, LX/0WFT;->A06:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v0, v1, LX/0WFT;->A05:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H34;

    iget-object v0, v0, LX/0H34;->A0G:LX/0XfE;

    invoke-virtual {v0}, LX/0XfE;->A00()LX/0RQs;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JRR;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "quest_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x815

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {v0, v2}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v7, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A03:Z

    iput-object v6, v7, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A02:Ljava/lang/String;

    iput-object v3, v7, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A01:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/0JRR;->A00:LX/0hB2;

    if-nez v8, :cond_1

    const-string v0, "referral"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x6

    new-instance v6, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v6, v1, v9, v0}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    new-instance v5, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {v5, v9}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0P1G;

    invoke-direct/range {v4 .. v9}, LX/0P1G;-><init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;LX/0hB2;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_8
    iget-object v3, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vp4;

    iget-object v0, v0, LX/0Vp4;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/05Cf;

    invoke-direct {v0, v1}, LX/05Cf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vp4;

    iget-object v0, v2, LX/0Vp4;->A0O:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v1

    iget-object v0, v2, LX/0Vp4;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/018U;->A0l(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x6

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0inO;

    iget-object v0, v1, LX/0inO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TYL;

    iget-object v1, v1, LX/0inO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0dlr;->A00(Lcom/instagram/common/session/UserSession;LX/0TYL;Ljava/lang/String;)LX/0mup;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Hjb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hjb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v1, LX/0Hjb;->A01:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKp;

    iget-object v0, v0, LX/0LKp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x396

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, LX/0a3f;->valueOf(Ljava/lang/String;)LX/0a3f;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    sget-object v0, LX/0a3f;->A08:LX/0a3f;

    return-object v0

    :pswitch_10
    iget-object v9, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    const-string v0, "series_form_playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const/16 v0, 0x123

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_11

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "series_form_initial_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v2, ""

    if-nez v6, :cond_4

    move-object v6, v2

    :cond_4
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "series_form_initial_description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v2

    :cond_6
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "series_form_episode_count"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_5
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "series_form_text_review_status"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    move-object v4, v7

    goto :goto_4

    :cond_9
    move-object v6, v7

    goto :goto_3

    :cond_a
    move-object v8, v7

    goto :goto_2

    :goto_6
    :try_start_1
    invoke-static {v0}, LX/0ZMI;->valueOf(Ljava/lang/String;)LX/0ZMI;

    move-result-object v2

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_7
    instance-of v0, v2, LX/0ZHl;

    if-eqz v0, :cond_b

    move-object v2, v7

    :cond_b
    check-cast v2, LX/0ZMI;

    if-nez v2, :cond_d

    :cond_c
    sget-object v2, LX/0ZMI;->A02:LX/0ZMI;

    :cond_d
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "series_form_text_review_blocked_field"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_2
    invoke-static {v0}, LX/0ZNu;->valueOf(Ljava/lang/String;)LX/0ZNu;

    move-result-object v1

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_e

    move-object v7, v1

    :cond_e
    check-cast v7, LX/0ZNu;

    if-nez v7, :cond_10

    :cond_f
    sget-object v7, LX/0ZNu;->A04:LX/0ZNu;

    :cond_10
    new-instance v1, LX/0XRi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XRi;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0XRi;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0XRi;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0XRi;->A03:Ljava/lang/String;

    iput v3, v1, LX/0XRi;->A00:I

    iput-object v2, v1, LX/0XRi;->A02:LX/0ZMI;

    iput-object v7, v1, LX/0XRi;->A01:LX/0ZNu;

    goto :goto_9

    :cond_11
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_12
    new-instance v1, LX/0XRj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XRj;->A00:Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v2, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vpx;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "series_form_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v4, v2, LX/0Vpx;->A00:Landroid/content/Context;

    if-nez v4, :cond_13

    const-string v0, "appContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v2, LX/0Vpx;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aXf;

    invoke-static {v1}, LX/0a3f;->valueOf(Ljava/lang/String;)LX/0a3f;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WEr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WEr;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0WEr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0WEr;->A03:LX/0aXf;

    iput-object v0, v1, LX/0WEr;->A01:LX/0a3f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    const-string v0, "ShortDramaSeriesFormFragment requires the series_form_entry_point argument"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v1, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8J;

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0K8J;->A06(LX/0K8J;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8J;

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0K8J;->A06(LX/0K8J;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8J;

    iget-object v0, v1, LX/0K8J;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    goto :goto_a

    :pswitch_15
    iget-object v2, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K5Z;

    iget-object v0, v2, LX/0K5Z;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0K5Z;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039R;

    invoke-static {v0, v1}, LX/0Hjq;->A00(LX/039R;Lcom/instagram/common/session/UserSession;)LX/00gu;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K5Z;

    iget-object v0, v1, LX/0K5Z;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    :goto_a
    const-string v0, "campaign"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, ""

    :cond_16
    invoke-static {v2, v0}, LX/0Ixv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00gu;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    invoke-static {v0}, LX/0D1N;->A04(LX/0D1N;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1C;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0L1C;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vkd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00gu;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2E;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0L2E;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vkd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00gu;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x243

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x45f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0AsX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AsX;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0AsX;->A02:Z

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v1, LX/0AsX;->A00:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Em;

    invoke-virtual {v0}, LX/09Em;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Jc;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    const-string v4, ""

    :cond_17
    const/16 v0, 0x29f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_19
    iget-object v0, v1, LX/09Jc;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dsz;

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0ZyR;->A03:LX/0ZyR;

    :goto_b
    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0WFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WFD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WFD;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0WFD;->A04:Ljava/util/Set;

    iput-object v2, v1, LX/0WFD;->A00:LX/0Dsz;

    iput-object v0, v1, LX/0WFD;->A01:LX/0ZyR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    sget-object v0, LX/0ZyR;->A02:LX/0ZyR;

    goto :goto_b

    :pswitch_1d
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0KAt;->A00(Landroid/os/Bundle;)LX/0DCZ;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkZ;

    iget-object v0, v0, LX/0CkZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0wBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GC;

    invoke-virtual {v0}, LX/09GC;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
