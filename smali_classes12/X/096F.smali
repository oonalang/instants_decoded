.class public final LX/096F;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0PED;

.field public A01:LX/0TNM;

.field public A02:LX/0RgE;

.field public A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

.field public A05:LX/0NVp;

.field public A06:LX/0NVr;

.field public A07:LX/0QZN;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/07qg;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/18ez;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/096F;)V
    .locals 8

    iget-object v0, p1, LX/096F;->A06:LX/0NVr;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NVr;->A00:LX/0BAI;

    const-wide v0, 0x81084200152f77L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const-wide v0, 0x81084200162f78L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v7, :cond_a

    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CmA()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0HPv;->A00:LX/0HPv;

    :goto_0
    iget-object v4, p1, LX/096F;->A0B:LX/07qf;

    instance-of v0, v5, LX/0HPv;

    if-eqz v0, :cond_5

    const v6, 0x7f130836

    :goto_1
    invoke-static {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v7, :cond_1

    sget-object v0, LX/0HPv;->A00:LX/0HPv;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    if-eqz v7, :cond_3

    :cond_2
    sget-object v0, LX/0HPv;->A00:LX/0HPv;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0FRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FRJ;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput v6, v1, LX/0FRJ;->A00:I

    iput-object v5, v1, LX/0FRJ;->A02:LX/0NNY;

    iput-boolean v3, v1, LX/0FRJ;->A05:Z

    iput-boolean v2, v1, LX/0FRJ;->A04:Z

    iput-boolean v0, v1, LX/0FRJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, v5, LX/0HPs;

    if-eqz v0, :cond_6

    const v6, 0x7f130833

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/0HPu;

    if-eqz v0, :cond_7

    const v6, 0x7f130835

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/0HPt;

    if-eqz v0, :cond_b

    const v6, 0x7f130834

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->CW9()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v5, LX/0HPs;->A00:LX/0HPs;

    goto :goto_0

    :cond_9
    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Def()Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0HPu;->A00:LX/0HPu;

    goto :goto_0

    :cond_a
    sget-object v5, LX/0HPt;->A00:LX/0HPt;

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/096F;)V
    .locals 13

    iget-object v1, p1, LX/096F;->A01:LX/0TNM;

    invoke-interface {p0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BVR()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v6

    sget-object v2, LX/0N8D;->A02:LX/0N8D;

    iget-object v0, p1, LX/096F;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->C3F()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v4, v0}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, LX/096F;->A02:LX/0RgE;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object p0, v5

    move-object p1, v5

    invoke-virtual/range {v1 .. v14}, LX/0TNM;->A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
