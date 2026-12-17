.class public final LX/0kaf;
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

    iput p2, p0, LX/0kaf;->$t:I

    iput-object p1, p0, LX/0kaf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/00md;Lcom/instagram/common/session/UserSession;)LX/02pN;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "is_in_archive_home"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "is_in_clips_creation_flow"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v0, LX/02pN;

    invoke-direct {v0, p1, p2, v2, v1}, LX/02pN;-><init>(LX/00md;Lcom/instagram/common/session/UserSession;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kaf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/09wD;->A00(Landroid/os/Bundle;)LX/07RZ;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0m:LX/0HXV;

    if-nez v0, :cond_0

    const-string v0, "The session is bound before the pipeline starts"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/034V;

    iget-object v0, v0, LX/034V;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0876;

    iget-object v0, v0, LX/0876;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Session can\'t be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0kaf;->A00(Landroidx/fragment/app/Fragment;LX/00md;Lcom/instagram/common/session/UserSession;)LX/02pN;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0kaf;->A00(Landroidx/fragment/app/Fragment;LX/00md;Lcom/instagram/common/session/UserSession;)LX/02pN;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0kaf;->A00(Landroidx/fragment/app/Fragment;LX/00md;Lcom/instagram/common/session/UserSession;)LX/02pN;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/02pN;

    iget-object v0, v0, LX/02pN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v6, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hp5;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "quest_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "show_quest_details"

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "quest_item_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {v0, v2}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v7, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A03:Z

    iput-object v5, v7, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A02:Ljava/lang/String;

    iput-object v3, v7, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A01:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/0Hp5;->A00:LX/0QZN;

    if-nez v8, :cond_2

    const-string/jumbo v0, "referral"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x6

    new-instance v6, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v6, v1, v9, v0}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    new-instance v5, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {v5, v9}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0JIq;

    invoke-direct/range {v4 .. v9}, LX/0JIq;-><init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;LX/0QZN;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_7
    iget-object v3, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v8, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Hm8;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "capability"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 v0, 0x71

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x70

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Pp7;->A00(Lcom/instagram/common/session/UserSession;)LX/0OZD;

    move-result-object v1

    const-string/jumbo v0, "story_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;

    invoke-direct {v4, v1, v0}, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;-><init>(LX/0OZD;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Pp7;->A00(Lcom/instagram/common/session/UserSession;)LX/0OZD;

    move-result-object v0

    iget-object v3, v0, LX/0OZD;->A00:LX/0Qw6;

    const-string/jumbo v0, "row_impression_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0Hm8;->A00:LX/0FQ1;

    new-instance v1, LX/0JHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JHt;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0JHt;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0JHt;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0JHt;->A01:LX/0mcx;

    iput-object v3, v1, LX/0JHt;->A00:LX/0Qw6;

    iput-object v2, v1, LX/0JHt;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0JHt;->A02:LX/0FQ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string/jumbo v0, "open() always sets the story id argument"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "open() always sets the capability argument"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const/16 v0, 0x9b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v0}, LX/0NG6;->valueOf(Ljava/lang/String;)LX/0NG6;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    sget-object v0, LX/0NG6;->A08:LX/0NG6;

    return-object v0

    :pswitch_a
    iget-object v9, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    const-string/jumbo v0, "series_form_playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const/16 v0, 0xfa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_14

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "series_form_initial_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string v2, ""

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "series_form_initial_description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v2

    :cond_9
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "series_form_episode_count"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_4
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "series_form_text_review_status"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    move-object v4, v7

    goto :goto_3

    :cond_c
    move-object v6, v7

    goto :goto_2

    :cond_d
    move-object v8, v7

    goto :goto_1

    :goto_5
    :try_start_1
    invoke-static {v0}, LX/0M1N;->valueOf(Ljava/lang/String;)LX/0M1N;

    move-result-object v2

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_6
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_e

    move-object v2, v7

    :cond_e
    check-cast v2, LX/0M1N;

    if-nez v2, :cond_10

    :cond_f
    sget-object v2, LX/0M1N;->A02:LX/0M1N;

    :cond_10
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "series_form_text_review_blocked_field"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    :try_start_2
    invoke-static {v0}, LX/0M3G;->valueOf(Ljava/lang/String;)LX/0M3G;

    move-result-object v1

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_11

    move-object v7, v1

    :cond_11
    check-cast v7, LX/0M3G;

    if-nez v7, :cond_13

    :cond_12
    sget-object v7, LX/0M3G;->A04:LX/0M3G;

    :cond_13
    new-instance v1, LX/0KXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KXQ;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0KXQ;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0KXQ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0KXQ;->A03:Ljava/lang/String;

    iput v3, v1, LX/0KXQ;->A00:I

    iput-object v2, v1, LX/0KXQ;->A02:LX/0M1N;

    iput-object v7, v1, LX/0KXQ;->A01:LX/0M3G;

    goto :goto_8

    :cond_14
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_15
    new-instance v1, LX/0KY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0KY0;->A00:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v2, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv8;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const/16 v0, 0x75

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v4, v2, LX/0Hv8;->A00:Landroid/content/Context;

    if-nez v4, :cond_16

    const-string v0, "appContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v2, LX/0Hv8;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NRG;

    invoke-static {v1}, LX/0NG6;->valueOf(Ljava/lang/String;)LX/0NG6;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JHc;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0JHc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JHc;->A03:LX/0NRG;

    iput-object v0, v1, LX/0JHc;->A01:LX/0NG6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    const-string v0, "ShortDramaSeriesFormFragment requires the series_form_entry_point argument"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWx;

    const-string/jumbo v0, "meta_ai_hsdp_consent_tap"

    invoke-static {v1, v0}, LX/0HWx;->A06(LX/0HWx;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWx;

    const-string/jumbo v0, "meta_ai_hsdp_sheet_close"

    invoke-static {v1, v0}, LX/0HWx;->A06(LX/0HWx;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWx;

    iget-object v0, v1, LX/0HWx;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    goto :goto_9

    :pswitch_f
    iget-object v1, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUi;

    iget-object v0, v1, LX/0HUi;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/0HUi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0MsA;

    invoke-direct {v1, v0, v4, v3}, LX/0MsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0195;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUi;

    iget-object v0, v1, LX/0HUi;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    :goto_9
    const-string v0, "campaign"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    const-string v0, ""

    :cond_19
    invoke-static {v2, v0}, LX/0QEq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00hd;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LK0;

    iget-object v0, v0, LX/0LK0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;->A03:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/0MJ8;->A03:LX/0MJ8;

    return-object v0

    :cond_1a
    sget-object v0, LX/0MJ8;->A02:LX/0MJ8;

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0876;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/0MJ8;->A02:LX/0MJ8;

    invoke-virtual {v2}, LX/0876;->A2v()LX/06bz;

    move-result-object v6

    invoke-virtual {v2}, LX/0876;->A2u()LX/0Thu;

    move-result-object v7

    const/16 v0, 0xe

    new-instance v4, LX/0Hhp;

    invoke-direct {v4, v2, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v2, LX/0lBX;

    invoke-direct/range {v2 .. v7}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Epz;

    invoke-direct {v0, v1, v2}, LX/0Epz;-><init>(LX/0MJ8;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMi;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0GMi;->A00:Z

    invoke-static {v1}, LX/0Jr7;->A00(Landroidx/fragment/app/Fragment;)LX/0GMp;

    move-result-object v0

    iget-object v0, v0, LX/0GMp;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ab6;

    iget-object v4, v0, LX/0ab6;->A00:LX/0LKW;

    invoke-static {v1}, LX/0Jr7;->A00(Landroidx/fragment/app/Fragment;)LX/0GMp;

    move-result-object v0

    invoke-virtual {v0}, LX/0876;->A2v()LX/06bz;

    move-result-object v3

    iget-object v2, v4, LX/0LKW;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v1, v4, LX/0LKW;->A04:LX/09kV;

    iget-object v0, v4, LX/0LKW;->A05:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VCA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VCA;->A00:LX/06bz;

    iput-object v2, v1, LX/0VCA;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/034V;

    iget-object v0, v0, LX/034V;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0876;

    invoke-virtual {v0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0GLo;

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    return-object v1

    :cond_1b
    const-string v0, "Parent fragment must be MetaAiBaseLauncherFragment"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0876;

    invoke-virtual {v0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/05H7;

    if-eqz v0, :cond_1c

    check-cast v1, LX/05H7;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0ALF;->A00(LX/05H7;)LX/028M;

    move-result-object v0

    if-eqz v0, :cond_1c

    return-object v0

    :cond_1c
    const-string v0, "Invalid parent fragment for AudioPickerFragment"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0kaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H7;

    invoke-static {v0}, LX/0ALF;->A00(LX/05H7;)LX/028M;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_16
        :pswitch_11
        :pswitch_16
        :pswitch_12
        :pswitch_13
        :pswitch_16
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
