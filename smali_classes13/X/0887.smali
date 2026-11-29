.class public final LX/0887;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0co7;

.field public A01:LX/0aNV;

.field public A02:LX/0Xpj;

.field public A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

.field public A05:LX/0RF8;

.field public A06:LX/0RF9;

.field public A07:LX/0hB2;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/07yb;

.field public A0A:LX/07ya;

.field public A0B:LX/1AHM;

.field public A0C:LX/19yo;


# direct methods
.method public static final A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0887;)V
    .locals 8

    iget-object v0, p1, LX/0887;->A06:LX/0RF9;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RF9;->A00:LX/0Zfn;

    const-wide v1, 0x81084b00152fd5L

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    const-wide v0, 0x81084b00162fd6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v7, :cond_a

    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0JOe;->A00:LX/0JOe;

    :goto_0
    iget-object v4, p1, LX/0887;->A0A:LX/07ya;

    instance-of v0, v5, LX/0JOe;

    if-eqz v0, :cond_5

    const v6, 0x7f13084e

    :goto_1
    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v7, :cond_1

    sget-object v0, LX/0JOe;->A00:LX/0JOe;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    if-eqz v7, :cond_3

    :cond_2
    sget-object v0, LX/0JOe;->A00:LX/0JOe;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0FvC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FvC;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput v6, v1, LX/0FvC;->A00:I

    iput-object v5, v1, LX/0FvC;->A02:LX/0RCO;

    iput-boolean v3, v1, LX/0FvC;->A05:Z

    iput-boolean v2, v1, LX/0FvC;->A04:Z

    iput-boolean v0, v1, LX/0FvC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, v5, LX/0JOW;

    if-eqz v0, :cond_6

    const v6, 0x7f13084b

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/0JOd;

    if-eqz v0, :cond_7

    const v6, 0x7f13084d

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/0JOX;

    if-eqz v0, :cond_b

    const v6, 0x7f13084c

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->Cnn()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v5, LX/0JOW;->A00:LX/0JOW;

    goto :goto_0

    :cond_9
    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DuR()Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0JOd;->A00:LX/0JOd;

    goto :goto_0

    :cond_a
    sget-object v5, LX/0JOX;->A00:LX/0JOX;

    goto :goto_0

    :cond_b
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0887;)V
    .locals 13

    iget-object v1, p1, LX/0887;->A01:LX/0aNV;

    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BoT()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v6

    sget-object v2, LX/0Dor;->A02:LX/0Dor;

    iget-object v0, p1, LX/0887;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v4, v0}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, LX/0887;->A02:LX/0Xpj;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object p0, v5

    move-object p1, v5

    invoke-virtual/range {v1 .. v14}, LX/0aNV;->A01(LX/0Dor;LX/0Xpj;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06fb;LX/0gb4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
