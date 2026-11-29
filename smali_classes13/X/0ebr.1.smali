.class public final LX/0ebr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07tq;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0ebr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ebr;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ebr;->$t:I

    iput-object p1, p0, LX/0ebr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0GSX;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x26

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_0
    iget-object v7, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecL;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GSX;->A00:LX/06ah;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4C;

    iget-object v0, v0, LX/0B4C;->A01:LX/06ah;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iget-boolean v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    iput v6, v4, LX/0ecL;->A00:I

    invoke-virtual {v1, v2, v4, v0}, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A00(Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A07:LX/07yb;

    new-instance v1, LX/0FM4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FM4;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v4, LX/0ecL;->A00:I

    invoke-interface {v2, v1, v4}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    iget v0, v5, LX/0ebr;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aDb;->A0C:LX/0bee;

    invoke-virtual {v0, v13}, LX/0bee;->A04(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v4, 0x1

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_1

    move-object v3, v6

    check-cast v3, LX/0ecL;

    iget v0, v3, LX/0ecL;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecL;->A00:I

    :goto_1
    iget-object v1, v3, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0ecL;->A00:I

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v3, LX/0ecL;

    invoke-direct {v3, v5, v6, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/05sj;

    instance-of v0, v13, LX/05sx;

    if-nez v0, :cond_95

    instance-of v0, v13, LX/05sw;

    if-nez v0, :cond_94

    instance-of v0, v13, LX/05sp;

    if-eqz v0, :cond_92

    check-cast v13, LX/05sp;

    iget-object v0, v13, LX/05sp;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0ecL;->A00:I

    goto/16 :goto_32

    :pswitch_1
    const/16 v3, 0x19

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_3

    move-object v4, v6

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_2
    iget-object v3, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecL;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_63

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0ecL;

    invoke-direct {v4, v5, v6, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v13, LX/06lk;

    instance-of v0, v13, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v13, LX/00CL;

    iget-object v1, v13, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/04OF;

    if-eqz v0, :cond_5

    sget-object v1, LX/0JOU;->A00:LX/0JOU;

    :goto_3
    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :goto_4
    iput v2, v4, LX/0ecL;->A00:I

    goto/16 :goto_2f

    :cond_5
    instance-of v0, v1, LX/04OE;

    if-eqz v0, :cond_96

    sget-object v1, LX/0JOR;->A00:LX/0JOR;

    goto :goto_3

    :cond_6
    instance-of v0, v13, LX/06lj;

    if-eqz v0, :cond_97

    check-cast v13, LX/06lj;

    iget-object v1, v13, LX/06lj;->A00:Ljava/lang/Object;

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_2
    const/16 v3, 0x1b

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_7

    move-object v4, v6

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_5
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0ecL;

    invoke-direct {v4, v5, v6, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    instance-of v0, v13, LX/0bcu;

    if-nez v0, :cond_0

    goto/16 :goto_9

    :pswitch_3
    check-cast v13, LX/0fbK;

    instance-of v0, v13, LX/0bd0;

    if-eqz v0, :cond_a

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0887;

    iget-object v1, v2, LX/0887;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    iget-object v2, v2, LX/0887;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DZo;

    iget-object v1, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0ebs;->A00:LX/0ebs;

    invoke-virtual {v0}, LX/0ebs;->EhJ()LX/0eB1;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/0faJ;LX/0eB1;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_36

    :cond_9
    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ebs;->A00:LX/0ebs;

    invoke-virtual {v0}, LX/0ebs;->EhJ()LX/0eB1;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03(Ljava/lang/String;LX/0faJ;LX/0eB1;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_36

    :cond_a
    instance-of v0, v13, LX/0bcv;

    const v1, 0x5400e75

    if-eqz v0, :cond_b

    sget-object v0, LX/0TJP;->A00:LX/02su;

    invoke-static {v1}, LX/0ap0;->A01(I)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v13, LX/0GSW;

    if-eqz v0, :cond_14

    check-cast v13, LX/0GSW;

    iget-object v6, v13, LX/0GSW;->A00:LX/0RCO;

    sget-object v0, LX/0JOe;->A00:LX/0JOe;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0887;

    const/4 v5, 0x0

    iget-object v4, v7, LX/0887;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-nez v0, :cond_13

    invoke-static {v4, v7}, LX/0887;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0887;)V

    instance-of v0, v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_c

    iget-object v8, v7, LX/0887;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0887;->A07:LX/0hB2;

    move-object v1, v4

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v11, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0aNW;

    invoke-virtual {v0}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0aNW;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v10, v2}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0BRD;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v0, "unlockables_collection_id"

    invoke-virtual {v3, v0, v11}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unlockables_collection_quest_id"

    invoke-virtual {v3, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v0

    iget-object v1, v0, LX/0a5J;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_collection_quest_horizon_cta_click"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v3, v0}, LX/0393;->A0I(LX/01A4;LX/01A8;I)V

    :cond_c
    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->Cno()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0eej;

    invoke-direct {v1, v7, v5, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_d
    :goto_6
    iget-object v3, v7, LX/0887;->A07:LX/0hB2;

    instance-of v0, v3, LX/0WNr;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/0WNr;

    if-eqz v0, :cond_e

    iget-object v10, v7, LX/0887;->A00:LX/0co7;

    iget-object v0, v0, LX/0WNr;->A00:LX/0Zfu;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jqA;->A01(LX/0Zfu;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPK;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZTo;

    new-instance v9, LX/0BQe;

    invoke-direct {v9}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0lqQ;->A00(LX/0ZPK;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer_surface"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "quest_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CkY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "quest_name"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0lqQ;->A01(LX/0ZTo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ui_component"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/0co7;->A00:LX/06et;

    const-string v1, "avatar_stickers_measurement_unlockables_bottom_sheet_avatar_sticker_tray_horizon_cta_click"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v8, LX/00FL;

    invoke-direct {v8, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v8, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "event_data"

    invoke-virtual {v8, v9, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v10, LX/0co7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ejN;->A00:LX/0ejN;

    const-class v0, LX/0TWk;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWk;

    iget-object v1, v0, LX/0TWk;->A00:Ljava/lang/String;

    const-string v0, "avatar_session_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_e
    iget-object v2, v7, LX/0887;->A08:Lcom/instagram/common/session/UserSession;

    instance-of v0, v6, LX/0JOe;

    if-eqz v0, :cond_f

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v1, v0}, LX/0adU;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v6, LX/0JOW;

    if-eqz v0, :cond_11

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BoT()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v0

    invoke-static {v0}, LX/0Iej;->A00(LX/0gb4;)LX/0Erq;

    move-result-object v1

    sget-object v0, LX/0Erq;->A02:LX/0Erq;

    if-ne v1, v0, :cond_12

    :cond_10
    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    instance-of v0, v6, LX/0JOd;

    if-nez v0, :cond_10

    instance-of v0, v6, LX/0JOX;

    if-nez v0, :cond_12

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    instance-of v0, v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    iget-object v8, v7, LX/0887;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0887;->A07:LX/0hB2;

    move-object v1, v4

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v11, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0aNW;

    invoke-virtual {v0}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0aNW;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v10, v2}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0BRh;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v0, "unlockables_collection_id"

    invoke-virtual {v3, v0, v11}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unlockables_collection_quest_id"

    invoke-virtual {v3, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v0

    iget-object v1, v0, LX/0a5J;->A00:Ljava/lang/String;

    const-string v0, "raw_referrer_surface"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_quest_details_world_preview_share_cta_click"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v3, v0}, LX/0393;->A0I(LX/01A4;LX/01A8;I)V

    goto/16 :goto_6

    :cond_14
    instance-of v0, v13, LX/0bd2;

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0887;

    iget-object v0, v1, LX/0887;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0, v1}, LX/0887;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0887;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v13, LX/0bd1;

    if-eqz v0, :cond_98

    sget-object v0, LX/0TJP;->A00:LX/02su;

    invoke-static {v1}, LX/0ap0;->A00(I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v13, LX/0BOf;

    iget-object v4, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0887;

    iget-object v3, v4, LX/0887;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    check-cast v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v2, v13, LX/0BOf;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    const/16 v1, 0x3bf

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;I)Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-result-object v0

    invoke-static {v0, v4}, LX/0887;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0887;)V

    goto/16 :goto_0

    :pswitch_5
    const/16 v3, 0x25

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_16

    move-object v4, v6

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_8
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v4, LX/0ecL;

    invoke-direct {v4, v5, v6, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_8

    :cond_17
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    instance-of v0, v13, LX/0BOf;

    if-eqz v0, :cond_0

    :goto_9
    iput v3, v4, LX/0ecL;->A00:I

    invoke-interface {v1, v13, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_6
    iget-object v6, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JRR;

    iget-object v0, v6, LX/0JRR;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FY4;

    iget-boolean v0, v0, LX/0FY4;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0JRR;->A00:LX/0hB2;

    const-string v5, "referral"

    if-nez v0, :cond_18

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0BRc;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v0

    iget-object v0, v0, LX/0a5J;->A00:Ljava/lang/String;

    const-string v4, "raw_referrer_surface"

    invoke-virtual {v3, v4, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_for_you_tab_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v3, v0}, LX/0393;->A0I(LX/01A4;LX/01A8;I)V

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0JRR;->A00:LX/0hB2;

    if-nez v0, :cond_19

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0BRW;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v0

    iget-object v0, v0, LX/0a5J;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_collection_tab_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v3, v0}, LX/0393;->A0I(LX/01A4;LX/01A8;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, LX/0FM4;

    if-eqz v13, :cond_99

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRR;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v13, LX/0FM4;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v2, v0, LX/0JRR;->A00:LX/0hB2;

    if-nez v2, :cond_1a

    const-string v0, "referral"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v4, v0}, LX/0SIj;->A00(Landroid/content/Context;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, LX/0Lmh;

    instance-of v0, v13, LX/0GSX;

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JRR;

    check-cast v13, LX/0GSX;

    iget-object v0, v13, LX/0GSX;->A00:LX/06ah;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4C;

    iget-object v0, v0, LX/0B4C;->A01:LX/06ah;

    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0JRR;->A00:LX/0hB2;

    if-nez v1, :cond_1c

    const-string v0, "referral"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/0adU;->A02(LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, LX/0RmE;

    instance-of v2, v13, LX/0JPe;

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A06:Ljava/util/Set;

    if-eqz v2, :cond_1d

    move-object v0, v13

    check-cast v0, LX/0JPe;

    iget-object v0, v0, LX/0JPe;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_0

    sget-object v0, LX/0TJP;->A00:LX/02su;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0RmE;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eqz v2, :cond_1e

    const v2, 0x5403c7b

    sget-object v1, LX/0TJP;->A00:LX/02su;

    invoke-virtual {v1, v2, v5}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2, v5}, LX/06fg;->markerStart(II)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v13}, LX/0RmE;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_1e
    instance-of v0, v13, LX/04NI;

    if-eqz v0, :cond_1f

    const v2, 0x5403c7b

    sget-object v1, LX/0TJP;->A00:LX/02su;

    invoke-virtual {v1, v2, v5}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_c
    invoke-virtual {v1, v2, v5, v0}, LX/06fg;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v13, LX/04NG;

    if-eqz v0, :cond_20

    const v2, 0x5403c7b

    sget-object v1, LX/0TJP;->A00:LX/02su;

    invoke-virtual {v1, v2, v5}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_c

    :cond_20
    instance-of v0, v13, LX/04NM;

    if-eqz v0, :cond_9a

    check-cast v13, LX/04NM;

    iget v0, v13, LX/04NM;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x34a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x5403c7b

    sget-object v1, LX/0TJP;->A00:LX/02su;

    invoke-virtual {v1, v2, v5}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v5, v3, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-static {v0, v6}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_36

    :pswitch_b
    check-cast v13, Ljava/lang/Number;

    iget-object v4, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQr;

    iget-boolean v0, v0, LX/0GQr;->A02:Z

    if-nez v0, :cond_0

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRs;

    iget-object v13, v0, LX/0GRs;->A0C:Ljava/util/List;

    add-int/lit8 v1, v8, -0x1

    invoke-static {v13, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IGa;

    invoke-static {v13, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IGa;

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    iget-object v0, v12, LX/0IGa;->A00:LX/0IZg;

    iget-object v0, v0, LX/0IZg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v8, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-gt v10, v9, :cond_22

    :goto_d
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IGa;

    iget-object v0, v3, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    new-instance v1, LX/0FQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FQ3;->A01:Ljava/lang/String;

    iput v10, v1, LX/0FQ3;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0IGa;->A00:LX/0IZg;

    iget-object v0, v0, LX/0IZg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v15, v14, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v2, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    new-instance v1, LX/0FYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FYA;->A02:Ljava/lang/String;

    iput v10, v1, LX/0FYA;->A01:I

    iput v14, v1, LX/0FYA;->A00:I

    iput-object v0, v1, LX/0FYA;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v15

    goto :goto_e

    :cond_21
    if-eq v10, v9, :cond_22

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_22
    iget-object v0, v12, LX/0IGa;->A01:LX/0JTw;

    iget-object v2, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v11, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    new-instance v1, LX/0FYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0FYR;->A00:I

    iput-object v2, v1, LX/0FYR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FYR;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0FYR;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0wA3;

    invoke-direct {v0, v1, v5}, LX/0wA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_36

    :pswitch_c
    check-cast v13, Ljava/lang/String;

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSd;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v13}, LX/0JSd;->A0N(LX/0JSd;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, LX/0ZHm;

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v0, v0, LX/0JSd;->A0V:LX/0RhS;

    iget-object v6, v13, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fbR;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0RhS;->A00:LX/0UFc;

    instance-of v0, v6, LX/0GSe;

    if-eqz v0, :cond_23

    check-cast v6, LX/0GSe;

    iget-object v7, v3, LX/0UFc;->A02:LX/15zg;

    iget-object v5, v3, LX/0UFc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0GSe;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0UFc;->A00:LX/0GQH;

    iget-object v0, v1, LX/0GQH;->A0n:Ljava/lang/String;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    iget-object v0, v1, LX/0GQH;->A0p:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v28, "comment_sheet"

    const/16 v35, -0x1

    new-instance v8, LX/03TL;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v4

    move/from16 v40, v35

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v54}, LX/03TL;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    const v0, 0x80f2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/08zk;

    invoke-direct {v0, v9, v9}, LX/08zk;-><init>(LX/0a5l;LX/0a5l;)V

    move-object v6, v8

    move-object v8, v9

    move-object v4, v5

    move-object v5, v7

    move-object v7, v0

    move-object v10, v2

    invoke-static/range {v4 .. v11}, LX/0lxl;->A0a(Lcom/instagram/common/session/UserSession;LX/15zg;LX/03TL;LX/08zk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    instance-of v0, v6, LX/0GTK;

    if-eqz v0, :cond_25

    check-cast v6, LX/0GTK;

    iget-object v4, v6, LX/0GTK;->A00:LX/0GTV;

    iget-object v1, v4, LX/0GTV;->A03:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JXq;

    iget-object v0, v0, LX/0JXq;->A03:LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    iget-object v0, v6, LX/0GTK;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0, v2}, LX/0UFc;->A00(LX/0UFc;LX/0fqN;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_25
    instance-of v0, v6, LX/0GSw;

    if-eqz v0, :cond_26

    sget-object v2, LX/0284;->A00:LX/0284;

    check-cast v6, LX/0GSw;

    iget-object v1, v6, LX/0GSw;->A00:LX/0GTT;

    iget-object v0, v6, LX/0GSw;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0UFc;->A00(LX/0UFc;LX/0fqN;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, v6, LX/0GSf;

    if-eqz v0, :cond_28

    check-cast v6, LX/0GSf;

    iget-object v11, v3, LX/0UFc;->A02:LX/15zg;

    iget-object v8, v3, LX/0UFc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0UFc;->A00:LX/0GQH;

    iget-object v10, v9, LX/0GQH;->A0n:Ljava/lang/String;

    invoke-static {v10}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    iget-object v5, v6, LX/0GSf;->A00:LX/0GTU;

    iget-wide v0, v5, LX/0GTU;->A00:J

    long-to-double v2, v0

    iget-object v0, v5, LX/0GTU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_10
    iget-object v7, v6, LX/0GSf;->A01:Ljava/lang/String;

    const v6, 0x80f2

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v13, 0x0

    new-instance v6, LX/08zk;

    invoke-direct {v6, v13, v13}, LX/08zk;-><init>(LX/0a5l;LX/0a5l;)V

    iget-object v5, v5, LX/0GTU;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    iget-object v9, v9, LX/0GQH;->A0p:Ljava/lang/String;

    const-string v32, "comment_sheet"

    const/16 v39, -0x1

    new-instance v12, LX/03TL;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v4

    move/from16 v44, v39

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v58}, LX/03TL;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    const/16 v64, 0x1

    move-object/from16 v50, v8

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move-object/from16 v53, v6

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    move-object/from16 v58, v13

    move-wide/from16 v60, v2

    move-wide/from16 v62, v0

    invoke-static/range {v50 .. v64}, LX/0lxl;->A0b(Lcom/instagram/common/session/UserSession;LX/15zg;LX/03TL;LX/08zk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DJZ)V

    goto/16 :goto_0

    :cond_27
    const-wide/16 v0, 0x0

    goto/16 :goto_10

    :cond_28
    instance-of v0, v6, LX/0GTR;

    if-eqz v0, :cond_29

    check-cast v6, LX/0GTR;

    iget-object v8, v3, LX/0UFc;->A02:LX/15zg;

    iget-object v7, v3, LX/0UFc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0GTR;->A01:LX/0JXq;

    iget-object v0, v0, LX/0JXq;->A03:LX/0cMl;

    iget-object v3, v0, LX/0cMl;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0cMl;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v6, LX/0GTR;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v34, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move/from16 v36, v4

    invoke-static/range {v7 .. v36}, LX/0lxl;->A0e(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v6, LX/0GTS;

    if-eqz v0, :cond_9b

    check-cast v6, LX/0GTS;

    iget-object v7, v3, LX/0UFc;->A02:LX/15zg;

    iget-object v5, v3, LX/0UFc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0GTS;->A00:LX/0JXq;

    const/4 v8, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0JXq;->A03:LX/0cMl;

    iget-object v3, v0, LX/0cMl;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0cMl;->A07:Ljava/lang/String;

    if-nez v2, :cond_2a

    :goto_11
    const-string v2, ""

    :cond_2a
    iget-object v1, v6, LX/0GTS;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0GTS;->A02:Ljava/lang/String;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object v6, v5

    move-object v11, v3

    move-object v12, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v19, v4

    invoke-static/range {v6 .. v19}, LX/0lxl;->A0f(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_2b
    move-object v3, v8

    goto :goto_11

    :pswitch_e
    iget-object v4, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-object v0, v4, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRs;

    iget-object v3, v0, LX/0GRs;->A02:LX/0JXr;

    iget-object v0, v4, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2c

    const v1, 0xa3ebeb

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CUS;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_12
    invoke-static {v4, v0}, LX/0JSd;->A0X(LX/0JSd;LX/0CUS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0JXr;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0JXr;->A00()LX/0QD3;

    move-result-object v1

    sget-object v0, LX/0QD3;->A03:LX/0QD3;

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/0JSd;->A0I(LX/0JSd;)V

    goto/16 :goto_0

    :cond_2c
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_f
    const/16 v3, 0x3b

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_2d

    move-object v4, v6

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_13
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0ecL;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2e

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v4, LX/0ecL;

    invoke-direct {v4, v5, v6, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_13

    :cond_2e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/0GRs;

    iget-object v0, v13, LX/0GRs;->A02:LX/0JXr;

    iget-object v0, v0, LX/0JXr;->A02:Ljava/lang/String;

    iput v2, v4, LX/0ecL;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_10
    const/16 v3, 0x3f

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_2f

    move-object v4, v6

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_14
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0ecL;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_30

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v4, LX/0ecL;

    invoke-direct {v4, v5, v6, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_14

    :cond_30
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/0fbw;

    instance-of v0, v13, LX/0Gpa;

    if-eqz v0, :cond_31

    check-cast v13, LX/0Gpa;

    if-eqz v13, :cond_31

    iget-object v0, v13, LX/0Gpa;->A0B:Ljava/util/List;

    if-nez v0, :cond_32

    :cond_31
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_32
    iput v2, v4, LX/0ecL;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_11
    const/16 v3, 0x41

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_33

    move-object v4, v6

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_15
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0ecL;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_34

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v4, LX/0ecL;

    invoke-direct {v4, v5, v6, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_15

    :cond_34
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/0GRs;

    iget-object v0, v13, LX/0GRs;->A02:LX/0JXr;

    iget-object v0, v0, LX/0JXr;->A00:LX/0G6j;

    iget-object v0, v0, LX/0G6j;->A0B:Ljava/lang/String;

    iput v2, v4, LX/0ecL;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_12
    const/16 v3, 0x46

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_35

    move-object v4, v6

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_16
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0ecL;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_36

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v4, LX/0ecL;

    invoke-direct {v4, v5, v6, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_16

    :cond_36
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/06lk;

    invoke-static {v13}, LX/04gF;->A04(LX/06lk;)LX/07pq;

    move-result-object v0

    iput v2, v4, LX/0ecL;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_13
    const/4 v3, 0x4

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_37

    move-object v7, v6

    check-cast v7, LX/0eby;

    iget v0, v7, LX/0eby;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v7, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v7, LX/0eby;->A00:I

    :goto_17
    iget-object v1, v7, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0eby;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v6, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v7, LX/0eby;

    invoke-direct {v7, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_17

    :cond_38
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    check-cast v13, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EN2;

    if-eqz v0, :cond_39

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    iput v6, v7, LX/0eby;->A00:I

    invoke-interface {v4, v0, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_14
    const/4 v3, 0x6

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_3b

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_19
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v3, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_19

    :cond_3c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    move-object v0, v13

    check-cast v0, LX/04J1;

    iget-object v1, v0, LX/04J1;->A01:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v3, v4, LX/0eby;->A00:I

    invoke-interface {v2, v13, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_15
    const/16 v3, 0x8

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_3d

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0eby;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3e

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1a

    :cond_3e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/08Yy;

    invoke-static {v13}, LX/0BdA;->A01(LX/08Yy;)Ljava/lang/String;

    move-result-object v0

    iput v2, v4, LX/0eby;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_16
    const/16 v7, 0xa

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_3f

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v7, :cond_3f

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0eby;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_40

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v7}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1b

    :cond_40
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v0, LX/0KtR;

    invoke-direct {v0, v7}, LX/0KtR;-><init>(I)V

    invoke-static {v13, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput v2, v4, LX/0eby;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_17
    const/16 v3, 0xe

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_41

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_41

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0eby;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_42

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1c

    :cond_42
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/06lk;

    invoke-static {v13}, LX/04gF;->A04(LX/06lk;)LX/07pq;

    move-result-object v0

    iput v2, v4, LX/0eby;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_18
    const/16 v3, 0x10

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_43

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_43

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_43

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v3, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1d

    :cond_44
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v13, LX/0fbJ;

    sget-object v0, LX/0bcu;->A00:LX/0bcu;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v13, LX/0GSS;

    if-eqz v0, :cond_45

    check-cast v13, LX/0GSS;

    iget-object v0, v13, LX/0GSS;->A00:LX/06ah;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UIV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UIV;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    iput v3, v4, LX/0eby;->A00:I

    invoke-interface {v2, v1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :cond_45
    instance-of v0, v13, LX/0GSJ;

    if-eqz v0, :cond_9c

    sget-object v1, LX/0AXw;->A00:LX/0AXw;

    goto :goto_1e

    :pswitch_19
    const/16 v3, 0x12

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_46

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_46

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_46

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_47

    if-eq v2, v3, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1f

    :cond_47
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v13, LX/06lk;

    instance-of v0, v13, LX/06lj;

    if-eqz v0, :cond_0

    check-cast v13, LX/06lj;

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x705f21c5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0C2u;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    iput v3, v4, LX/0eby;->A00:I

    invoke-interface {v2, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_1a
    const/16 v3, 0x14

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_48

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_48

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_48

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_20
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0eby;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_49

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_20

    :cond_49
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    instance-of v0, v13, LX/06lj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0eby;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_1b
    check-cast v13, LX/0fcK;

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v1, v0, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0P8C;

    if-eqz v0, :cond_0

    check-cast v4, LX/0P8C;

    if-eqz v4, :cond_0

    instance-of v0, v13, LX/0bzr;

    if-eqz v0, :cond_4a

    sget-object v3, LX/0XmJ;->A00:LX/0XmJ;

    :goto_21
    const/16 v9, 0x3fb

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v2 .. v13}, LX/0P8C;->A00(LX/038k;LX/0fcL;LX/0P8C;LX/0BXj;LX/0GQ9;Ljava/lang/String;LX/06ah;IZZZZ)LX/0P8C;

    move-result-object v2

    goto/16 :goto_4a

    :cond_4a
    instance-of v0, v13, LX/0GvT;

    if-eqz v0, :cond_9d

    check-cast v13, LX/0GvT;

    iget-object v0, v13, LX/0GvT;->A00:LX/05GW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Gvc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Gvc;->A00:LX/05GW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :pswitch_1c
    check-cast v13, Ljava/lang/String;

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v3, v0, LX/0JSZ;->A0D:LX/07ya;

    :cond_4b
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GYz;

    instance-of v0, v1, LX/0P8C;

    if-eqz v0, :cond_4c

    move-object v0, v1

    check-cast v0, LX/0P8C;

    if-eqz v0, :cond_4c

    invoke-static {v0, v13}, LX/0P8C;->A02(LX/0P8C;Ljava/lang/String;)LX/0P8C;

    move-result-object v1

    :cond_4c
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_0

    :pswitch_1d
    check-cast v13, LX/0fcK;

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSY;

    iget-object v1, v0, LX/0JSY;->A0D:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0Gvh;

    if-eqz v0, :cond_0

    check-cast v7, LX/0Gvh;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/0Gvh;->A0C:LX/0Vgw;

    instance-of v0, v2, LX/0P8H;

    if-eqz v0, :cond_4d

    check-cast v2, LX/0P8H;

    invoke-static {v13}, LX/0JSY;->A01(LX/0fcK;)LX/0fcN;

    move-result-object v6

    iget-object v5, v2, LX/0P8H;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v4, v2, LX/0P8H;->A02:LX/0FQW;

    iget-boolean v3, v2, LX/0P8H;->A04:Z

    iget-object v0, v2, LX/0P8H;->A03:Ljava/lang/String;

    new-instance v2, LX/0P8H;

    invoke-direct {v2, v5, v6, v4}, LX/0Vgw;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0fcN;LX/0FQW;)V

    iput-object v6, v2, LX/0P8H;->A01:LX/0fcN;

    iput-object v5, v2, LX/0P8H;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v4, v2, LX/0P8H;->A02:LX/0FQW;

    iput-boolean v3, v2, LX/0P8H;->A04:Z

    iput-object v0, v2, LX/0P8H;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3fffdff

    invoke-static {v2, v7, v0}, LX/0Gvh;->A00(LX/0Vgw;LX/0Gvh;I)LX/0Gvh;

    move-result-object v2

    goto/16 :goto_4a

    :cond_4d
    instance-of v0, v2, LX/0P8I;

    if-eqz v0, :cond_4e

    check-cast v2, LX/0P8I;

    invoke-static {v13}, LX/0JSY;->A01(LX/0fcK;)LX/0fcN;

    move-result-object v6

    iget-object v5, v2, LX/0P8I;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v4, v2, LX/0P8I;->A03:LX/0FQW;

    iget-object v3, v2, LX/0P8I;->A00:LX/0R3I;

    iget-object v0, v2, LX/0P8I;->A04:Ljava/lang/Long;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0P8I;

    invoke-direct {v2, v5, v6, v4}, LX/0Vgw;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0fcN;LX/0FQW;)V

    iput-object v6, v2, LX/0P8I;->A02:LX/0fcN;

    iput-object v5, v2, LX/0P8I;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v4, v2, LX/0P8I;->A03:LX/0FQW;

    iput-object v3, v2, LX/0P8I;->A00:LX/0R3I;

    iput-object v0, v2, LX/0P8I;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3fffdff

    invoke-static {v2, v7, v0}, LX/0Gvh;->A00(LX/0Vgw;LX/0Gvh;I)LX/0Gvh;

    move-result-object v2

    goto/16 :goto_4a

    :cond_4e
    instance-of v0, v2, LX/0P8F;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1e
    const/16 v3, 0x19

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_4f

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_4f

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_22
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v3, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_22

    :cond_50
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v13, LX/0Eg7;

    iget-object v1, v13, LX/0Eg7;->A06:LX/0P8L;

    if-eqz v1, :cond_51

    iget-object v0, v1, LX/0P8L;->A08:LX/0F0b;

    move-object/from16 v40, v0

    iget-boolean v0, v1, LX/0P8L;->A0H:Z

    move/from16 v31, v0

    iget v0, v1, LX/0P8L;->A03:I

    move/from16 v29, v0

    iget-object v0, v1, LX/0P8L;->A0C:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0P8L;->A0E:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0P8L;->A05:Landroid/location/Location;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0P8L;->A04:Landroid/location/Location;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0P8L;->A07:LX/0F0a;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0P8L;->A06:LX/0aMX;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0P8L;->A0N:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0P8L;->A0I:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/0P8L;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/0P8L;->A0L:Z

    move/from16 v16, v0

    iget-object v15, v1, LX/0P8L;->A0G:Ljava/util/List;

    iget-boolean v12, v1, LX/0P8L;->A0M:Z

    iget v11, v1, LX/0P8L;->A02:I

    iget-boolean v10, v1, LX/0P8L;->A0O:Z

    iget-object v9, v1, LX/0P8L;->A09:LX/0FR5;

    iget-object v8, v1, LX/0P8L;->A0F:Ljava/util/List;

    iget-object v7, v1, LX/0P8L;->A0D:Ljava/util/List;

    iget-boolean v6, v1, LX/0P8L;->A0J:Z

    iget-boolean v0, v1, LX/0P8L;->A0K:Z

    iget-object v1, v1, LX/0P8L;->A0A:Ljava/lang/Boolean;

    invoke-static/range {v40 .. v40}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v5, 0x12

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v5, 0x13

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0P8L;

    move-object/from16 v25, v24

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move/from16 v30, v11

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v12

    move/from16 v36, v10

    move/from16 v37, v6

    move/from16 v38, v0

    move-object v15, v5

    move-object/from16 v16, v22

    move-object/from16 v17, v21

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v40

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v24, v39

    invoke-direct/range {v15 .. v38}, LX/0P8L;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0aMX;LX/0F0a;LX/0F0b;LX/0FR5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    :goto_23
    iget-object v0, v13, LX/0Eg7;->A02:LX/05ud;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0FQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FQh;->A01:LX/0P8L;

    iput-object v0, v1, LX/0FQh;->A00:LX/05ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v4, LX/0eby;->A00:I

    invoke-interface {v2, v1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :cond_51
    const/4 v5, 0x0

    goto :goto_23

    :pswitch_1f
    const/16 v3, 0x1b

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_52

    move-object v12, v6

    check-cast v12, LX/0eby;

    iget v0, v12, LX/0eby;->$t:I

    if-ne v0, v3, :cond_52

    iget v2, v12, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_52

    sub-int/2addr v2, v1

    iput v2, v12, LX/0eby;->A00:I

    :goto_24
    iget-object v1, v12, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v2, v12, LX/0eby;->A00:I

    const/16 v17, 0x1

    if-eqz v2, :cond_53

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v12, LX/0eby;

    invoke-direct {v12, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_24

    :cond_53
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v11, LX/07tq;

    check-cast v13, LX/0Eg7;

    iget-object v2, v13, LX/0Eg7;->A04:LX/0Eg3;

    const/4 v1, 0x0

    if-eqz v2, :cond_54

    iget-object v0, v2, LX/0Eg3;->A00:LX/0AlE;

    move-object/from16 v18, v0

    iget-boolean v0, v2, LX/0Eg3;->A07:Z

    move/from16 v16, v0

    iget-boolean v15, v2, LX/0Eg3;->A08:Z

    iget-object v9, v2, LX/0Eg3;->A03:Ljava/lang/String;

    iget-boolean v8, v2, LX/0Eg3;->A09:Z

    iget-boolean v7, v2, LX/0Eg3;->A06:Z

    iget-boolean v6, v2, LX/0Eg3;->A04:Z

    iget-object v5, v2, LX/0Eg3;->A02:Ljava/lang/String;

    iget-boolean v4, v2, LX/0Eg3;->A05:Z

    iget-object v3, v2, LX/0Eg3;->A01:LX/03JJ;

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0Eg3;

    invoke-direct {v10}, LX/0cB5;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0Eg3;->A00:LX/0AlE;

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0Eg3;->A07:Z

    iput-boolean v15, v10, LX/0Eg3;->A08:Z

    iput-object v9, v10, LX/0Eg3;->A03:Ljava/lang/String;

    iput-boolean v8, v10, LX/0Eg3;->A09:Z

    iput-boolean v7, v10, LX/0Eg3;->A06:Z

    iput-boolean v6, v10, LX/0Eg3;->A04:Z

    iput-object v5, v10, LX/0Eg3;->A02:Ljava/lang/String;

    iput-boolean v4, v10, LX/0Eg3;->A05:Z

    iput-object v3, v10, LX/0Eg3;->A01:LX/03JJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    iget-object v3, v13, LX/0Eg7;->A0B:Ljava/util/List;

    const/16 v9, 0xa

    invoke-static {v3, v9}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gwb;

    iget-object v0, v3, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    move-object/from16 v25, v0

    iget-boolean v0, v3, LX/0Gwb;->A0I:Z

    move/from16 v31, v0

    iget-boolean v0, v3, LX/0Gwb;->A0M:Z

    move/from16 v32, v0

    iget-object v0, v3, LX/0Gwb;->A05:LX/0P7f;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0Gwb;->A03:LX/0fby;

    move-object/from16 v19, v0

    iget-boolean v0, v3, LX/0Gwb;->A0L:Z

    move/from16 v33, v0

    iget-boolean v0, v3, LX/0Gwb;->A0N:Z

    move/from16 v34, v0

    iget-object v0, v3, LX/0Gwb;->A09:LX/03JJ;

    move-object/from16 v24, v0

    iget-boolean v0, v3, LX/0Gwb;->A02:Z

    move/from16 v35, v0

    iget-object v0, v3, LX/0Gwb;->A0D:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0Gwb;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0Gwb;->A0F:Ljava/util/List;

    move-object/from16 v30, v0

    iget-boolean v0, v3, LX/0Gwb;->A0K:Z

    move/from16 v36, v0

    iget-object v0, v3, LX/0Gwb;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v18, v0

    iget-boolean v15, v3, LX/0Gwb;->A0J:Z

    iget-object v7, v3, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v6, v3, LX/0Gwb;->A0B:Ljava/lang/Integer;

    iget-object v5, v3, LX/0Gwb;->A0C:Ljava/lang/String;

    iget-boolean v4, v3, LX/0Gwb;->A0H:Z

    iget-object v3, v3, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Gwb;

    move-object/from16 v20, v7

    move-object/from16 v23, v18

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v37, v15

    move/from16 v38, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v38}, LX/0Gwb;-><init>(LX/0fby;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0P7f;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/03JJ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_54
    move-object v10, v1

    goto/16 :goto_25

    :cond_55
    iget-object v3, v13, LX/0Eg7;->A06:LX/0P8L;

    if-eqz v3, :cond_58

    iget-object v0, v3, LX/0P8L;->A08:LX/0F0b;

    move-object/from16 v23, v0

    iget-boolean v0, v3, LX/0P8L;->A0H:Z

    move/from16 v34, v0

    iget v0, v3, LX/0P8L;->A03:I

    move/from16 v32, v0

    iget-object v0, v3, LX/0P8L;->A0C:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0P8L;->A0E:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0P8L;->A05:Landroid/location/Location;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0P8L;->A04:Landroid/location/Location;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0P8L;->A07:LX/0F0a;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0P8L;->A06:LX/0aMX;

    move-object/from16 v21, v0

    iget-boolean v0, v3, LX/0P8L;->A0N:Z

    move/from16 v35, v0

    iget-boolean v0, v3, LX/0P8L;->A0I:Z

    move/from16 v36, v0

    iget-object v0, v3, LX/0P8L;->A0B:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v3, LX/0P8L;->A0L:Z

    move/from16 v37, v0

    iget-object v0, v3, LX/0P8L;->A0G:Ljava/util/List;

    move-object/from16 v29, v0

    iget-boolean v0, v3, LX/0P8L;->A0M:Z

    move/from16 v38, v0

    iget v0, v3, LX/0P8L;->A02:I

    move/from16 v33, v0

    iget-boolean v0, v3, LX/0P8L;->A0O:Z

    move/from16 v16, v0

    iget-object v7, v3, LX/0P8L;->A09:LX/0FR5;

    iget-object v6, v3, LX/0P8L;->A0F:Ljava/util/List;

    iget-object v5, v3, LX/0P8L;->A0D:Ljava/util/List;

    iget-boolean v4, v3, LX/0P8L;->A0J:Z

    iget-boolean v0, v3, LX/0P8L;->A0K:Z

    iget-object v3, v3, LX/0P8L;->A0A:Ljava/lang/Boolean;

    invoke-static/range {v23 .. v23}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v15, 0x12

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v15, 0x13

    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v18, LX/0P8L;

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v39, v16

    move/from16 v40, v4

    move/from16 v41, v0

    invoke-direct/range {v18 .. v41}, LX/0P8L;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0aMX;LX/0F0a;LX/0F0b;LX/0FR5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    :goto_27
    iget-object v0, v13, LX/0Eg7;->A03:LX/0Eg3;

    if-ne v0, v2, :cond_57

    move-object v1, v10

    :cond_56
    :goto_28
    iget-object v0, v13, LX/0Eg7;->A02:LX/05ud;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/0Eg7;->A0A:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0Eg7;->A09:Ljava/util/List;

    iget-object v7, v13, LX/0Eg7;->A01:LX/0Gw8;

    iget-object v6, v13, LX/0Eg7;->A07:LX/0HqB;

    iget-object v5, v13, LX/0Eg7;->A05:LX/0FV3;

    iget-object v4, v13, LX/0Eg7;->A0C:Ljava/util/List;

    iget-boolean v3, v13, LX/0Eg7;->A0D:Z

    iget-object v2, v13, LX/0Eg7;->A08:Ljava/lang/Long;

    iget v0, v13, LX/0Eg7;->A00:I

    iget-boolean v13, v13, LX/0Eg7;->A0E:Z

    invoke-static/range {v21 .. v21}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Eg7;

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v18

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move/from16 v32, v0

    move/from16 v33, v3

    move/from16 v34, v13

    invoke-direct/range {v19 .. v34}, LX/0Eg7;-><init>(LX/0Gw8;LX/05ud;LX/0Eg3;LX/0Eg3;LX/0FV3;LX/0P8L;LX/0HqB;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    move/from16 v0, v17

    iput v0, v12, LX/0eby;->A00:I

    invoke-interface {v11, v9, v12}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :cond_57
    if-eqz v0, :cond_56

    iget-object v1, v0, LX/0Eg3;->A00:LX/0AlE;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0Eg3;->A07:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0Eg3;->A08:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/0Eg3;->A03:Ljava/lang/String;

    iget-boolean v7, v0, LX/0Eg3;->A09:Z

    iget-boolean v6, v0, LX/0Eg3;->A06:Z

    iget-boolean v5, v0, LX/0Eg3;->A04:Z

    iget-object v4, v0, LX/0Eg3;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Eg3;->A05:Z

    iget-object v2, v0, LX/0Eg3;->A01:LX/03JJ;

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0Eg3;

    invoke-direct {v1}, LX/0cB5;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Eg3;->A00:LX/0AlE;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Eg3;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Eg3;->A08:Z

    iput-object v15, v1, LX/0Eg3;->A03:Ljava/lang/String;

    iput-boolean v7, v1, LX/0Eg3;->A09:Z

    iput-boolean v6, v1, LX/0Eg3;->A06:Z

    iput-boolean v5, v1, LX/0Eg3;->A04:Z

    iput-object v4, v1, LX/0Eg3;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Eg3;->A05:Z

    iput-object v2, v1, LX/0Eg3;->A01:LX/03JJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_28

    :cond_58
    move-object/from16 v18, v1

    goto/16 :goto_27

    :pswitch_20
    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/BaseAdapter;

    const v0, 0x7b25ce0e

    goto :goto_29

    :pswitch_21
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JS2;

    iget-object v2, v0, LX/0JS2;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    if-eqz v3, :cond_59

    const/4 v1, 0x0

    :cond_59
    const v0, 0x7b0eb77d

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0799;

    iget-object v1, v2, LX/0799;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0799;->A0A:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x1714b6a5

    :goto_29
    invoke-static {v2, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    goto/16 :goto_0

    :pswitch_23
    const/16 v3, 0x23

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_5a

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_5a

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0eby;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5b

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2a

    :cond_5b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/0Id4;

    iget-boolean v0, v13, LX/0Id4;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0eby;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_24
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aI5;

    invoke-virtual {v0, v1, v2}, LX/0aI5;->A0E(J)V

    goto/16 :goto_0

    :pswitch_25
    const/16 v3, 0x27

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_5c

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_5c

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0eby;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5d

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2b

    :cond_5d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/0Id4;

    iget-object v0, v13, LX/0Id4;->A00:LX/0RUs;

    iput v2, v4, LX/0eby;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_26
    sget-object v0, LX/0a0q;->A00:LX/0a0q;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    const/16 v3, 0x2b

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_5e

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_5e

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_2c
    iget-object v1, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0eby;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5f

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2c

    :cond_5f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    const/4 v0, 0x0

    if-eqz p1, :cond_60

    const/4 v0, 0x1

    :cond_60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0eby;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_28
    sget-object v0, LX/0QEZ;->A04:LX/0QEZ;

    if-eq v13, v0, :cond_61

    sget-object v0, LX/0QEZ;->A05:LX/0QEZ;

    if-eq v13, v0, :cond_61

    iget-object v3, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v3, LX/090o;

    iget-object v1, v3, LX/090o;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    :goto_2d
    const/4 v2, 0x0

    new-instance v1, LX/0IRj;

    invoke-direct {v1, v2, v2}, LX/0IRj;-><init>(II)V

    invoke-virtual {v3, v0, v1, v2}, LX/090o;->A0k(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0IRj;Z)V

    goto/16 :goto_0

    :cond_61
    iget-object v3, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v3, LX/090o;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    goto :goto_2d

    :pswitch_29
    const/16 v3, 0x2e

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_62

    move-object v4, v6

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_62

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_62

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_2e
    iget-object v3, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0eby;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v1, :cond_63

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    new-instance v4, LX/0eby;

    invoke-direct {v4, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2e

    :cond_63
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_64
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v13, LX/0RH6;

    sget-object v0, LX/0Q1Y;->A00:LX/0Q1Y;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    instance-of v0, v13, LX/0Q1N;

    if-eqz v0, :cond_9f

    check-cast v13, LX/0Q1N;

    iget-object v0, v13, LX/0Q1N;->A00:Ljava/util/Map;

    iput v1, v4, LX/0eby;->A00:I

    :goto_2f
    invoke-interface {v3, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_2a
    const/16 v4, 0x30

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_65

    move-object v3, v6

    check-cast v3, LX/0eby;

    iget v0, v3, LX/0eby;->$t:I

    if-ne v0, v4, :cond_65

    iget v2, v3, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_65

    sub-int/2addr v2, v1

    iput v2, v3, LX/0eby;->A00:I

    :goto_30
    iget-object v4, v3, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0eby;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_67

    if-eq v1, v2, :cond_8d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v3, LX/0eby;

    invoke-direct {v3, v5, v6, v4}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_30

    :pswitch_2b
    const/16 v4, 0x3b

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_66

    move-object v3, v6

    check-cast v3, LX/0eby;

    iget v0, v3, LX/0eby;->$t:I

    if-ne v0, v4, :cond_66

    iget v2, v3, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_66

    sub-int/2addr v2, v1

    iput v2, v3, LX/0eby;->A00:I

    :goto_31
    iget-object v4, v3, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0eby;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_67

    if-eq v1, v2, :cond_8d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v3, LX/0eby;

    invoke-direct {v3, v5, v6, v4}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_31

    :cond_67
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, Ljava/util/Map;

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v3, LX/0eby;->A00:I

    :goto_32
    invoke-interface {v1, v0, v3}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_2c
    const/16 v3, 0x45

    instance-of v0, v6, LX/0eby;

    if-eqz v0, :cond_68

    move-object v7, v6

    check-cast v7, LX/0eby;

    iget v0, v7, LX/0eby;->$t:I

    if-ne v0, v3, :cond_68

    iget v2, v7, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_68

    sub-int/2addr v2, v1

    iput v2, v7, LX/0eby;->A00:I

    :goto_33
    iget-object v4, v7, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0eby;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_69

    if-eq v1, v3, :cond_8d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v7, LX/0eby;

    invoke-direct {v7, v5, v6, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_33

    :cond_69
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v13, Landroidx/datastore/preferences/core/Preferences;

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05so;

    invoke-direct {v1, v0}, LX/05so;-><init>(Ljava/lang/String;)V

    check-cast v13, LX/004P;

    iget-object v0, v13, LX/004P;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v7, LX/0eby;->A00:I

    goto/16 :goto_47

    :pswitch_2d
    check-cast v13, Ljava/util/List;

    iget-object v9, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JQb;

    iget-object v0, v9, LX/0JQb;->A02:LX/0Xcj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xcj;->BKJ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H7B;

    if-eqz v8, :cond_0

    new-instance v7, LX/0jCr;

    invoke-direct {v7}, LX/0jCr;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6a
    :goto_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TI;

    iget-object v5, v0, LX/03TI;->A00:Lcom/instagram/user/model/User;

    if-eqz v5, :cond_6a

    iget-object v4, v0, LX/03TI;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_6a

    iget-object v3, v0, LX/03TI;->A03:Ljava/lang/String;

    if-nez v3, :cond_6b

    const-string v3, ""

    :cond_6b
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_6c

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_6c
    iget-object v0, v9, LX/0JQb;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0b:Z

    new-instance v1, LX/0CHw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CHw;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0CHw;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/0CHw;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0CHw;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0CHw;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :pswitch_2e
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQb;

    iget-object v1, v2, LX/0JQb;->A01:LX/0Yb4;

    if-eqz v1, :cond_6d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Yb4;->GSV(Z)V

    :cond_6d
    iget-object v0, v2, LX/0JQb;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ix;

    goto/16 :goto_45

    :pswitch_2f
    sget-object v0, LX/0aMY;->A00:LX/0aMY;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto/16 :goto_0

    :cond_6e
    sget-object v0, LX/0aMZ;->A00:LX/0aMZ;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQb;

    iget-object v4, v1, LX/0JQb;->A09:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JQb;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v8, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v14, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v13, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v12, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v11, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v7, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    iget-object v2, v1, LX/0JQb;->A08:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0882;

    iget-object v2, v2, LX/0882;->A06:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FZS;

    iget-object v9, v2, LX/0FZS;->A00:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    instance-of v2, v5, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    const/4 v15, 0x0

    if-eqz v2, :cond_6f

    check-cast v5, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v5, :cond_6f

    iget-object v15, v5, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    :cond_6f
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v2, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v5, v5, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v10, v5, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v17}, LX/03fP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0JQb;->A03:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v8, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v6, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v2, v2, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v3, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0JQb;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R5k;

    invoke-static {v9, v7, v8}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_media_note_replace_sheet_add_thoughts_button_tap_client"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v9, v8}, LX/0axt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "note_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_70

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_35
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :cond_70
    const/4 v1, 0x0

    goto :goto_35

    :pswitch_30
    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/06lk;

    instance-of v0, v13, LX/06lj;

    if-eqz v0, :cond_0

    check-cast v13, LX/06lj;

    iget-object v0, v13, LX/06lj;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v14

    :goto_36
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v14, v0, :cond_0

    return-object v14

    :pswitch_31
    const/16 v3, 0xe

    instance-of v0, v6, LX/0ecM;

    if-eqz v0, :cond_71

    move-object v7, v6

    check-cast v7, LX/0ecM;

    iget v0, v7, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_71

    iget v2, v7, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_71

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecM;->A00:I

    :goto_37
    iget-object v4, v7, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ecM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_72

    if-eq v1, v6, :cond_8d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v7, LX/0ecM;

    invoke-direct {v7, v5, v6, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_37

    :cond_72
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    check-cast v13, Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_38
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZDQ;

    iget-object v0, v9, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0blt;

    invoke-virtual {v9, v1}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    invoke-virtual {v1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v3

    iget v2, v0, LX/0ISW;->A01:I

    add-int/2addr v2, v10

    iget v1, v0, LX/0ISW;->A00:I

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v2, v1}, LX/0ISW;-><init>(II)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_73
    iget v0, v9, LX/0ZDQ;->A00:I

    add-int/2addr v10, v0

    goto :goto_38

    :pswitch_32
    const/16 v3, 0x13

    instance-of v0, v6, LX/0ecM;

    if-eqz v0, :cond_74

    move-object v7, v6

    check-cast v7, LX/0ecM;

    iget v0, v7, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_74

    iget v2, v7, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_74

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecM;->A00:I

    :goto_3a
    iget-object v4, v7, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ecM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_75

    if-eq v1, v6, :cond_8d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v7, LX/0ecM;

    invoke-direct {v7, v5, v6, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3a

    :cond_75
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    check-cast v13, Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZDQ;

    iget-object v0, v9, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0blt;

    invoke-virtual {v9, v1}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    invoke-virtual {v1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v3

    iget v2, v0, LX/0ISW;->A01:I

    add-int/2addr v2, v10

    iget v1, v0, LX/0ISW;->A00:I

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v2, v1}, LX/0ISW;-><init>(II)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_76
    iget v0, v9, LX/0ZDQ;->A00:I

    add-int/2addr v10, v0

    goto :goto_3b

    :pswitch_33
    const/16 v3, 0x15

    instance-of v0, v6, LX/0ecM;

    if-eqz v0, :cond_77

    move-object v7, v6

    check-cast v7, LX/0ecM;

    iget v0, v7, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_77

    iget v2, v7, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_77

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecM;->A00:I

    :goto_3d
    iget-object v4, v7, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ecM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_78

    if-eq v1, v6, :cond_8d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v7, LX/0ecM;

    invoke-direct {v7, v5, v6, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3d

    :cond_78
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    check-cast v13, Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZDQ;

    iget-object v0, v9, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0blt;

    invoke-virtual {v9, v1}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    invoke-virtual {v1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v3

    iget v2, v0, LX/0ISW;->A01:I

    add-int/2addr v2, v10

    iget v1, v0, LX/0ISW;->A00:I

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v2, v1}, LX/0ISW;-><init>(II)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_79
    iget v0, v9, LX/0ZDQ;->A00:I

    add-int/2addr v10, v0

    goto :goto_3e

    :cond_7a
    iput v6, v7, LX/0ecM;->A00:I

    invoke-interface {v8, v5, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_34
    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A02:LX/0Eye;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eye;->A0G()V

    goto/16 :goto_0

    :pswitch_35
    const/16 v4, 0x23

    instance-of v0, v6, LX/0ecM;

    if-eqz v0, :cond_7b

    move-object v3, v6

    check-cast v3, LX/0ecM;

    iget v0, v3, LX/0ecM;->$t:I

    if-ne v0, v4, :cond_7b

    iget v2, v3, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecM;->A00:I

    :goto_40
    iget-object v4, v3, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0ecM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7c

    if-eq v1, v6, :cond_8d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    new-instance v3, LX/0ecM;

    invoke-direct {v3, v5, v6, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_40

    :cond_7c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    move-object v0, v13

    check-cast v0, LX/08Yy;

    iget-object v1, v0, LX/08Yy;->A00:LX/08KE;

    sget-object v0, LX/08KE;->A06:LX/08KE;

    if-ne v1, v0, :cond_84

    goto/16 :goto_0

    :pswitch_36
    const/16 v3, 0x29

    instance-of v0, v6, LX/0ecM;

    if-eqz v0, :cond_7d

    move-object v4, v6

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_7d

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_41
    iget-object v1, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0ecM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_7f

    if-eq v3, v2, :cond_7e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v4, LX/0ecM;

    invoke-direct {v4, v5, v6, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_41

    :cond_7e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v13, LX/07pq;

    sget-object v0, LX/0MMm;->A00:LX/0MMm;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    const/4 v0, 0x0

    :goto_42
    iput v2, v4, LX/0ecM;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :cond_80
    instance-of v0, v13, LX/08NU;

    if-eqz v0, :cond_81

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_42

    :cond_81
    instance-of v0, v13, LX/08NS;

    if-eqz v0, :cond_a2

    check-cast v13, LX/08NS;

    iget-object v0, v13, LX/08NS;->A00:Ljava/lang/Object;

    goto :goto_42

    :pswitch_37
    const/16 v4, 0x31

    instance-of v0, v6, LX/0ecM;

    if-eqz v0, :cond_82

    move-object v3, v6

    check-cast v3, LX/0ecM;

    iget v0, v3, LX/0ecM;->$t:I

    if-ne v0, v4, :cond_82

    iget v2, v3, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_82

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecM;->A00:I

    :goto_43
    iget-object v4, v3, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0ecM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_83

    if-eq v1, v6, :cond_8d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    new-instance v3, LX/0ecM;

    invoke-direct {v3, v5, v6, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_43

    :cond_83
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    instance-of v0, v13, LX/0P8C;

    if-eqz v0, :cond_0

    :cond_84
    iput v6, v3, LX/0ecM;->A00:I

    invoke-interface {v2, v13, v3}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_48

    :pswitch_38
    check-cast v13, LX/0fcM;

    instance-of v0, v13, LX/0Gvd;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    iget-object v0, v0, LX/0JQv;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RkG;

    check-cast v13, LX/0Gvd;

    iget-object v0, v13, LX/0Gvd;->A00:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_85
    :goto_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TI;

    iget-object v4, v0, LX/03TI;->A03:Ljava/lang/String;

    if-eqz v4, :cond_85

    iget-object v3, v0, LX/03TI;->A00:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_85

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0CHw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CHw;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0CHw;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/0CHw;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CHw;->A01:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0CHw;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_86
    iget-object v1, v8, LX/0RkG;->A08:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0RkG;->A05:LX/0PPc;

    if-nez v0, :cond_87

    const-string v0, "userRowsAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_87
    iget-object v8, v0, LX/0PPc;->A00:LX/0H7B;

    new-instance v7, LX/0jCr;

    invoke-direct {v7}, LX/0jCr;-><init>()V

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_88
    invoke-virtual {v7, v6}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v8, v7}, LX/0H7B;->A0k(LX/0jCr;)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    iget-object v0, v0, LX/0JQv;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RkG;

    iget-object v1, v2, LX/0RkG;->A04:LX/0Yb4;

    if-eqz v1, :cond_89

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Yb4;->GSV(Z)V

    :cond_89
    iget-object v0, v2, LX/0RkG;->A03:LX/04Ix;

    if-eqz v0, :cond_0

    :goto_45
    invoke-virtual {v0}, LX/04Ix;->A0i()V

    goto/16 :goto_0

    :pswitch_3a
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLi;

    iget-object v0, v1, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/03ws;->A01:LX/03ws;

    new-instance v2, LX/0Y9l;

    invoke-direct {v2}, LX/0Y9l;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133c4d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0R:Z

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133c4b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0K:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0PMd;

    invoke-direct {v0, v1, v6, v4}, LX/0PMd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-static {v3, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v8, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v8, LX/088U;

    iget-object v7, v8, LX/088U;->A08:LX/07ya;

    :cond_8a
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Lrc;

    instance-of v0, v5, LX/0H0U;

    if-eqz v0, :cond_8b

    check-cast v5, LX/0H0U;

    iget-object v0, v5, LX/0H0U;->A00:LX/06ah;

    invoke-static {v8, v0}, LX/088U;->A00(LX/088U;Ljava/util/List;)LX/0rhf;

    move-result-object v4

    iget-object v3, v5, LX/0H0U;->A00:LX/06ah;

    iget-boolean v2, v5, LX/0H0U;->A04:Z

    iget-boolean v1, v5, LX/0H0U;->A02:Z

    iget-boolean v0, v5, LX/0H0U;->A03:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0H0U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0H0U;->A00:LX/06ah;

    iput-boolean v2, v5, LX/0H0U;->A04:Z

    iput-boolean v1, v5, LX/0H0U;->A02:Z

    iput-boolean v0, v5, LX/0H0U;->A03:Z

    iput-object v4, v5, LX/0H0U;->A01:LX/0rhf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8b
    invoke-interface {v7, v6, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    goto/16 :goto_0

    :pswitch_3c
    const/16 v3, 0x34

    instance-of v0, v6, LX/0ecM;

    if-eqz v0, :cond_8c

    move-object v7, v6

    check-cast v7, LX/0ecM;

    iget v0, v7, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_8c

    iget v2, v7, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8c

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecM;->A00:I

    :goto_46
    iget-object v4, v7, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v14, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ecM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8e

    if-eq v1, v3, :cond_8d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance v7, LX/0ecM;

    invoke-direct {v7, v5, v6, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_46

    :cond_8d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8e
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_8f

    const/4 v0, 0x1

    :cond_8f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v7, LX/0ecM;->A00:I

    :goto_47
    invoke-interface {v2, v0, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_48
    if-ne v0, v14, :cond_0

    return-object v14

    :pswitch_3d
    check-cast v13, Ljava/util/List;

    iget-object v9, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v9, LX/0894;

    invoke-static {v13}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fu4;

    iget-object v8, v1, LX/0Fu4;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0Fu4;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0Fu4;->A04:Ljava/lang/String;

    iget v5, v1, LX/0Fu4;->A00:I

    const-string v0, "all_saves"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    xor-int/lit8 v2, v4, 0x1

    iget-object v1, v1, LX/0Fu4;->A01:LX/0ElH;

    sget-object v0, LX/0ElH;->A03:LX/0ElH;

    if-eq v1, v0, :cond_90

    const/4 v3, 0x0

    :cond_90
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0G17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0G17;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0G17;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0G17;->A01:Ljava/lang/String;

    iput v5, v1, LX/0G17;->A00:I

    iput-boolean v2, v1, LX/0G17;->A05:Z

    iput-boolean v3, v1, LX/0G17;->A06:Z

    iput-boolean v4, v1, LX/0G17;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_91
    iput-object v10, v9, LX/0894;->A05:Ljava/util/List;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0894;->A02(LX/0894;IZ)V

    goto/16 :goto_0

    :pswitch_3e
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSV;

    iget-object v1, v0, LX/0JSV;->A02:LX/07ya;

    new-instance v2, LX/0Si8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0Si8;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4a
    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0ebr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A0C:LX/0bee;

    iput-boolean v1, v0, LX/0bee;->A04:Z

    goto/16 :goto_0

    :pswitch_40
    check-cast v13, LX/0GSX;

    invoke-virtual {v5, v13, v6}, LX/0ebr;->A00(LX/0GSX;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_92
    instance-of v0, v13, LX/05sh;

    if-eqz v0, :cond_93

    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_93
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_94
    check-cast v13, LX/05sw;

    iget-object v0, v13, LX/05sw;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_95
    check-cast v13, LX/05sx;

    iget-object v0, v13, LX/05sx;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_96
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_97
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_98
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_99
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9a
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9b
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9c
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9d
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9e
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9f
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a0
    const-string v1, "Store is not initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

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
        :pswitch_40
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
