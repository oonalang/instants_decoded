.class public final LX/0GtG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb2;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0DZo;

.field public A03:LX/0xvl;

.field public A04:Z


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, LX/0GtG;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0GtG;->A03:LX/0xvl;

    iget-object v5, v7, LX/0GtG;->A03:LX/0xvl;

    instance-of v0, v6, LX/0UJG;

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/0UJG;

    if-eqz v0, :cond_3

    check-cast v6, LX/0UJG;

    iget-object v10, v6, LX/0UJG;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    check-cast v5, LX/0UJG;

    iget-object v9, v5, LX/0UJG;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v10}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BoT()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v0

    invoke-interface {v9}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BoT()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v1

    iget-object v15, v1, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0aNW;

    const/16 v16, 0x0

    iget-object v14, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    iget-object v13, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A00:Landroid/net/Uri;

    iget-object v12, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A03:LX/0a5J;

    iget-object v3, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A02:LX/0EiH;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A06:Ljava/lang/String;

    invoke-static {v4, v14, v12, v15}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A01:Landroid/net/Uri;

    iput-object v13, v11, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A00:Landroid/net/Uri;

    iput-object v12, v11, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A03:LX/0a5J;

    iput-object v15, v11, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0aNW;

    iput-object v3, v11, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A07:Ljava/lang/String;

    iput-object v2, v11, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A05:Ljava/lang/String;

    iput-object v1, v11, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A02:LX/0EiH;

    iput-object v0, v11, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A06:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    if-eqz v0, :cond_1

    instance-of v0, v9, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    if-eqz v0, :cond_0

    move-object v1, v10

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    move-object v0, v9

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    iget-object v14, v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A02:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    iget-object v13, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A05:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A06:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    iget-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A03:Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A05:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    iput-object v11, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iput-object v14, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A02:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    iput-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A03:Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0GtG;->A02:LX/0DZo;

    iget-object v1, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0GtG;->A02:LX/0DZo;

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DZo;

    iget-object v1, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DZo;

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;

    iget-object v0, v2, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v8, LX/0GtG;->A00:I

    iget v0, v7, LX/0GtG;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, v8, LX/0GtG;->A01:I

    iget v0, v7, LX/0GtG;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v6, LX/0UJG;->A02:Z

    iget-boolean v0, v5, LX/0UJG;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v8, LX/0GtG;->A04:Z

    iget-boolean v0, v7, LX/0GtG;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0UJG;->A01:LX/0S3V;

    iget v1, v0, LX/0S3V;->A00:I

    iget-object v0, v5, LX/0UJG;->A01:LX/0S3V;

    iget v0, v0, LX/0S3V;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    instance-of v0, v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_2

    instance-of v0, v9, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_0

    move-object v3, v10

    check-cast v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-object v0, v9

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A02:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    const/16 v1, 0x27f

    move-object/from16 v0, v16

    invoke-static {v3, v11, v0, v2, v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;I)Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GtG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GtG;

    iget-object v1, p0, LX/0GtG;->A02:LX/0DZo;

    iget-object v0, p1, LX/0GtG;->A02:LX/0DZo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GtG;->A00:I

    iget v0, p1, LX/0GtG;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GtG;->A01:I

    iget v0, p1, LX/0GtG;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GtG;->A03:LX/0xvl;

    iget-object v0, p1, LX/0GtG;->A03:LX/0xvl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GtG;->A04:Z

    iget-boolean v0, p1, LX/0GtG;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0GtG;->A00:I

    const-string v0, "avatar_section_item_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GtG;->A02:LX/0DZo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0GtG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GtG;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GtG;->A03:LX/0xvl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GtG;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
