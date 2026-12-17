.class public final LX/0pEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zZ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;


# virtual methods
.method public final C1x(I)LX/0XFT;
    .locals 8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kkR;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_avatar_stickers"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0pEE;->A01:Landroid/content/Context;

    const v0, 0x7f131f52

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080b47

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "avatar"

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0ZlE;

    invoke-direct {v2, v0, v7, v6, v5}, LX/0ZlE;-><init>(LX/0XQP;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/0XFT;

    invoke-direct {v0, v2, v1, p1}, LX/0XFT;-><init>(LX/0e0k;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final D0S(LX/0XlG;)LX/0pge;
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f130846

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f136bc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v15, LX/0b0r;->A05:LX/0b0r;

    const/4 v14, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v13, LX/0GOK;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/0GOK;-><init>(Landroid/content/Context;LX/0b0r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v7, v1, LX/0XlG;->A01:LX/0XRi;

    if-eqz v7, :cond_0

    move-object/from16 v0, p0

    iget v5, v0, LX/0pEE;->A00:I

    if-gtz v5, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v9, v7, LX/0XRi;->A01:LX/0FJ2;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0FJ2;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-boolean v3, v9, LX/0FJ2;->A02:Z

    iget-object v0, v9, LX/0FJ2;->A00:LX/0F3o;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0YD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YD7;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-boolean v3, v1, LX/0YD7;->A02:Z

    iput-object v0, v1, LX/0YD7;->A01:LX/0F3o;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    mul-int/lit8 v1, v5, 0x2

    if-nez v12, :cond_5

    move v1, v5

    :cond_5
    iget-object v0, v7, LX/0XRi;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0SCG;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    iget-boolean v0, v7, LX/0XRi;->A04:Z

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/0Y2K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0Y2K;->A00:I

    iput v1, v0, LX/0Y2K;->A01:I

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YD7;

    iget-object v0, v9, LX/0YD7;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CwO()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DjP;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, v7, LX/0XRi;->A05:Z

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GOF;->A02:LX/0DjP;

    iput v3, v1, LX/0GOF;->A00:I

    iput v2, v1, LX/0GOF;->A01:I

    iput-object v9, v1, LX/0GOF;->A04:LX/0zAQ;

    iput-boolean v0, v1, LX/0GOF;->A05:Z

    iput-object v14, v1, LX/0GOF;->A03:LX/0DF9;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-nez v12, :cond_8

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0Y1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Y1N;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v8, LX/0DjP;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v7, LX/0XRi;->A03:Ljava/util/Set;

    invoke-static {v8}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0YD1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0YD1;->A00:I

    iput-boolean v0, v2, LX/0YD1;->A01:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0XRi;->A05:Z

    new-instance v1, LX/0GOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GOF;->A02:LX/0DjP;

    iput v4, v1, LX/0GOF;->A00:I

    iput v3, v1, LX/0GOF;->A01:I

    iput-object v2, v1, LX/0GOF;->A04:LX/0zAQ;

    iput-boolean v0, v1, LX/0GOF;->A05:Z

    iput-object v14, v1, LX/0GOF;->A03:LX/0DF9;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final GTd(LX/0XlG;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0XlG;->A01:LX/0XRi;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0XlG;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
