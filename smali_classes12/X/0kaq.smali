.class public final LX/0kaq;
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

    iput p2, p0, LX/0kaq;->$t:I

    iput-object p1, p0, LX/0kaq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0NJ0;Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;
    .locals 8

    iget-object v7, p1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    iget-object v6, p1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A00:Landroid/net/Uri;

    iget-object v5, p1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0TNp;

    iget-object v4, p1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A07:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A05:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A02:LX/0MQ9;

    iget-object v0, p1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    iput-object v6, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A00:Landroid/net/Uri;

    iput-object p0, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A03:LX/0NJ0;

    iput-object v5, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0TNp;

    iput-object v4, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A02:LX/0MQ9;

    iput-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0kaq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hw5;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v5, LX/0Hw5;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/0254;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0SqE;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b6d

    invoke-static {v1, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-object v4, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v3, v4, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hx7;

    iget-object v0, v3, LX/0Hx7;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096F;

    iget-object v0, v2, LX/096F;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BVR()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/096F;->A09:LX/07qg;

    sget-object v0, LX/0VtO;->A00:LX/0VtO;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0Hx7;->A0K(LX/0Hx7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJr;->A00(Landroid/os/Bundle;LX/06ey;)LX/0QZN;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kbN;

    invoke-direct {v0, v1, v3}, LX/0kbN;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-eqz v7, :cond_4

    invoke-static {v8}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0kaq;->A00(LX/0NJ0;Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v1

    const/16 v0, 0x37f

    invoke-static {v7, v1, v2, v2, v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;I)Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-result-object v7

    :goto_0
    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    :goto_1
    new-instance v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    invoke-direct {v6, v9}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0JIj;

    invoke-direct/range {v5 .. v10}, LX/0JIj;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v5

    :cond_3
    instance-of v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    iget-object v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    invoke-static {v1, v0}, LX/0kaq;->A00(LX/0NJ0;Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v6

    iget-object v5, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A05:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    iget-object v1, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A02:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    iget-object v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A03:Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A05:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A06:Ljava/lang/String;

    iput-object v3, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A04:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    iput-object v6, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iput-object v1, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A02:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    iput-object v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A03:Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/055d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    iget-object v0, v0, LX/055d;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/05Mx;->A0J:LX/05Mx;

    const/4 v1, 0x1

    new-instance v0, LX/0AZS;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0AZS;-><init>(Landroid/app/Application;LX/05Mx;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v2, LX/00ov;

    invoke-direct {v2, v0, v5}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const/16 v0, 0x16a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v0, v1}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DbP;

    iget-object v0, v1, LX/0DbP;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0DbP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JFQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JFQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/090o;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DbP;

    iget-object v5, v1, LX/0DbP;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/000Z;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v4, LX/000Z;

    if-eqz v4, :cond_8

    iget-object v2, v1, LX/0DbP;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_7
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Application;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JGt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0JGt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0JGt;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0JGt;->A00:Landroid/app/Application;

    invoke-static {v0, v4}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0910;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-static {v0}, LX/0265;->A0p(LX/06lg;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v5, v0, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:Z

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    new-instance v0, LX/0HDa;

    invoke-direct/range {v0 .. v5}, LX/0HDa;-><init>(Landroid/app/Application;LX/02st;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-static {v0}, LX/0265;->A0p(LX/06lg;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    new-instance v0, LX/0HDa;

    invoke-direct/range {v0 .. v5}, LX/0HDa;-><init>(Landroid/app/Application;LX/02st;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v5, LX/03TE;

    invoke-static {v5}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/03TE;->A00:LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/04Ny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04Ny;->A00:Landroid/app/Application;

    iput-object v3, v1, LX/04Ny;->A01:LX/06ep;

    iput-object v2, v1, LX/04Ny;->A02:LX/06by;

    iput-object v0, v1, LX/04Ny;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/05GH;->A0C:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfp;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfp;->EBK(Lcom/instagram/common/session/UserSession;)LX/0Mbr;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/067h;

    invoke-direct {v0, v1, v5, v2, v4}, LX/067h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/00ov;

    invoke-direct {v2, v0, v6}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfp;

    invoke-interface {v0}, LX/0Mfp;->DbI()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/028L;

    if-nez v1, :cond_9

    invoke-virtual {v2, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v2, v0, v1}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0kaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0kbN;

    invoke-direct {v0, v3, v1}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/StoryPromptTappableData;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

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
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
