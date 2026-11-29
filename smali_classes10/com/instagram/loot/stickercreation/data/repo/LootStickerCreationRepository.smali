.class public final Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hBs;

.field public A01:Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

.field public A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0BGX;)LX/02IS;
    .locals 6

    iget-object v5, p0, LX/0BGX;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0BGX;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0BGX;->A01:Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p0, LX/0BGX;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v3, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v2, p0, LX/0BGX;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0BGX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/0BGa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0BGa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, LX/0BGa;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0BGa;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0BGa;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/05or;->A01:LX/05or;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/02IS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02IS;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/02IS;->A01:LX/0BGa;

    iput-object v2, v1, LX/02IS;->A03:LX/06ah;

    iput v0, v1, LX/02IS;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qyw;

    invoke-direct {v5, p0, p2, v3}, LX/0Qyw;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0028;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0028;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    iput v3, v5, LX/0Qyw;->A00:I

    invoke-static {v5, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Qyw;

    iget v1, v0, LX/0Qyw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Qyw;

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qyw;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0Qyw;

    invoke-direct {v5, p0, p1, v3}, LX/0Qyw;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ON;

    iput v1, v5, LX/0Qyw;->A00:I

    invoke-virtual {v0, v5}, LX/05ON;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0QEU;

    iget-object v0, v4, LX/0QEU;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LFP;

    iget-object v3, v1, LX/0LFP;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v1, LX/0LFP;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0B71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B71;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0B71;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v0, "prompt"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "imageUrl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "could not load ghost prompts"

    const/16 v0, 0x4a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x46

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qyw;

    invoke-direct {v5, p0, p1, v3}, LX/0Qyw;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A05:Z

    iget-object v0, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    if-eqz v1, :cond_2

    iput v9, v5, LX/0Qyw;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v3, :cond_4

    return-object v3

    :cond_2
    iput v2, v5, LX/0Qyw;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BL0;

    iget-object v6, v0, LX/0BL0;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0BL0;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0BL0;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0BL0;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0BL0;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0BL0;->A05:Z

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BL1;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BL1;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0BL1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0BL1;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0BL1;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0BL1;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v3, 0x0

    return-object v3
.end method
