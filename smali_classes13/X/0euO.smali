.class public final LX/0euO;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0euO;->$t:I

    iput-object p1, p0, LX/0euO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0euO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQv;

    invoke-static {v3}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0RkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RkG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RkG;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0RkG;->A01:LX/06fb;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0RkG;->A08:Ljava/util/Set;

    new-instance v0, LX/0cAq;

    invoke-direct {v0, v1}, LX/0cAq;-><init>(LX/0RkG;)V

    iput-object v0, v1, LX/0RkG;->A07:LX/0cAq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SIp;->A00(Landroid/os/Bundle;LX/06fb;)LX/0hB2;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0igo;

    invoke-direct {v0, v1, v3}, LX/0igo;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-eqz v7, :cond_1

    invoke-static {v11}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    const/4 v8, 0x0

    iget-object v10, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    iget-object v6, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A00:Landroid/net/Uri;

    iget-object v5, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0aNW;

    iget-object v4, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A07:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A02:LX/0EiH;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    iput-object v6, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A00:Landroid/net/Uri;

    iput-object v9, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A03:LX/0a5J;

    iput-object v5, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0aNW;

    iput-object v4, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A02:LX/0EiH;

    iput-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x37f

    invoke-static {v7, v1, v8, v8, v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;I)Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-result-object v10

    :goto_0
    check-cast v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    :goto_1
    new-instance v9, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    invoke-direct {v9, v12}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/0P1F;

    invoke-direct/range {v8 .. v13}, LX/0P1F;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v8

    :cond_0
    instance-of v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    iget-object v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iget-object v8, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    iget-object v5, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A00:Landroid/net/Uri;

    iget-object v4, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0aNW;

    iget-object v3, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A02:LX/0EiH;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    iput-object v5, v6, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A00:Landroid/net/Uri;

    iput-object v9, v6, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A03:LX/0a5J;

    iput-object v4, v6, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0aNW;

    iput-object v3, v6, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A07:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A05:Ljava/lang/String;

    iput-object v1, v6, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A02:LX/0EiH;

    iput-object v0, v6, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A05:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A06:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    iget-object v1, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A02:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    iget-object v0, v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A03:Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A05:Ljava/lang/String;

    iput-object v4, v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A06:Ljava/lang/String;

    iput-object v3, v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A04:Ljava/lang/String;

    iput-object v2, v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    iput-object v6, v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iput-object v1, v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A02:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    iput-object v0, v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A03:Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    sget-object v0, LX/0lbT;->A02:LX/0lbT;

    invoke-virtual {v0}, LX/0lbT;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "up"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xdb

    new-instance v1, LX/0tak;

    invoke-direct {v1, v0}, LX/0tak;-><init>(I)V

    const-class v0, LX/0TXO;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXO;

    iget-object v0, v0, LX/0TXO;->A00:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/0SKA;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WSL;

    iget-object v4, v1, LX/0WSL;->A04:LX/0luM;

    const/4 v5, 0x0

    if-nez v4, :cond_4

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0WSL;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v3, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0F:Ljava/lang/String;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x286

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, LX/0a5J;->A0P:LX/0a5J;

    invoke-static {v1, v5}, LX/0Wya;->A00(LX/0a5J;Ljava/lang/String;)LX/0a5J;

    move-result-object v0

    if-eq v0, v1, :cond_6

    move-object v2, v0

    :cond_6
    const/4 v1, 0x0

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_8

    iget-object v5, v2, LX/0a5J;->A00:Ljava/lang/String;

    :cond_7
    :goto_2
    new-instance v0, LX/0THq;

    invoke-direct {v0, v2, v3, v5}, LX/0THq;-><init>(LX/0a5J;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0cCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cCW;->A00:LX/0luM;

    iput-object v0, v1, LX/0cCW;->A01:LX/0THq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/16 v0, 0x1da

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v5, "unknown"

    goto :goto_2

    :cond_9
    move-object v5, v1

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "capability"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 v0, 0x80c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x80b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IzJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hma;

    move-result-object v1

    const/16 v0, 0x402

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0bnT;

    invoke-direct {v3, v1, v0}, LX/0bnT;-><init>(LX/0Hma;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IzJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hma;

    move-result-object v0

    iget-object v2, v0, LX/0Hma;->A00:LX/0FgE;

    const/16 v0, 0x44b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DEe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DEe;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0DEe;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0DEe;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0DEe;->A01:LX/0ZA6;

    iput-object v2, v1, LX/0DEe;->A00:LX/0FgE;

    iput-object v0, v1, LX/0DEe;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const-string v1, "open() always sets the story id argument"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "open() always sets the capability argument"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v3, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v3, LX/04FG;

    iget-object v0, v3, LX/04FG;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0hhp;

    invoke-direct {v0, v3, v1}, LX/0hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v7, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v7, LX/01pG;

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-static {}, LX/06Lu;->values()[LX/06Lu;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_d

    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    sget-object v2, LX/06Lu;->A05:LX/06Lu;

    :cond_e
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NK8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0NK8;->A02:LX/06Lu;

    iput-object v7, v1, LX/0NK8;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Bu;

    invoke-virtual {v0}, LX/08Bu;->A04()[LX/0Eze;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_7
    iget-object v6, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v6, LX/08Bt;

    iget-object v7, v6, LX/08Bt;->A06:LX/09Ap;

    iget-object v0, v7, LX/09Ap;->A01:LX/08Kw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_f

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    iget-object v0, v7, LX/09Ap;->A02:LX/08Mp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_11

    if-eq v1, v2, :cond_12

    if-eq v1, v4, :cond_10

    if-eq v1, v5, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    new-array v0, v3, [LX/0Eze;

    return-object v0

    :cond_11
    new-array v2, v2, [LX/0Eze;

    sget-object v0, LX/08LC;->A04:LX/08LC;

    new-instance v1, LX/07PS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07PS;->A00:LX/08LC;

    goto :goto_4

    :cond_12
    new-array v2, v2, [LX/0Eze;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/07PR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/07PR;->A00:F

    :goto_4
    aput-object v1, v2, v3

    return-object v2

    :cond_13
    iget-object v1, v6, LX/08Bt;->A0B:Ljava/lang/String;

    const/16 v0, 0x403

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/08Kp;->A04:LX/08Kp;

    new-instance v4, LX/07PJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07PJ;->A00:LX/08Kp;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/07PR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/07PR;->A00:F

    iget-object v1, v6, LX/08Bt;->A07:LX/08LC;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/07PS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07PS;->A00:LX/08LC;

    filled-new-array {v4, v2, v0}, [LX/0Eze;

    move-result-object v0

    return-object v0

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/07PR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/07PR;->A00:F

    iget-object v1, v6, LX/08Bt;->A07:LX/08LC;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/07PS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07PS;->A00:LX/08LC;

    filled-new-array {v2, v0}, [LX/0Eze;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Bu;

    invoke-virtual {v0}, LX/08Bu;->A04()[LX/0Eze;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v1

    sget-object v4, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    sget-object v5, LX/0IHr;->A0W:LX/0IHr;

    iget-object v2, v1, LX/0UlK;->A07:LX/0KIS;

    iget-object v0, v1, LX/0UlK;->A00:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v1, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v7, v0, LX/0Hf8;->A0z:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0KIS;->A00(Landroid/os/Bundle;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0IHr;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Z:LX/0Dk0;

    const/4 v1, 0x0

    if-nez v2, :cond_15

    const-string v0, "contentType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0Dk0;->A19:LX/0Dk0;

    if-ne v2, v0, :cond_16

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/0ign;

    invoke-direct {v0, v3, v1}, LX/0ign;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    return-object v1

    :pswitch_b
    iget-object v8, p0, LX/0euO;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0J:LX/0Juf;

    if-nez v0, :cond_17

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0ibh;

    invoke-direct {v0, v8, v1}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_17
    const-string v1, "shareSheetContentModel"

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    if-nez v0, :cond_18

    invoke-virtual {v8}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_18
    new-instance v6, LX/06hh;

    invoke-direct {v6, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1W:Z

    iget-boolean v4, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1Q:Z

    iget-object v3, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0J:LX/0Juf;

    if-nez v3, :cond_19

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v0, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Z:LX/0Dk0;

    if-nez v0, :cond_1a

    const-string v0, "contentType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Asz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Asz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Asz;->A00:LX/06fb;

    iput-boolean v5, v1, LX/0Asz;->A06:Z

    iput-boolean v4, v1, LX/0Asz;->A05:Z

    iput-object v3, v1, LX/0Asz;->A02:LX/0Juf;

    iput-object v2, v1, LX/0Asz;->A03:Lcom/instagram/direct/model/DirectForwardingParams;

    iput-object v0, v1, LX/0Asz;->A04:LX/0Dk0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
