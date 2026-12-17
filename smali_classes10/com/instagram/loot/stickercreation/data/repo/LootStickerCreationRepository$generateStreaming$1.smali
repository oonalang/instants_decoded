.class public final Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.loot.stickercreation.data.repo.LootStickerCreationRepository$generateStreaming$1"
    f = "LootStickerCreationRepository.kt"
    l = {
        0xf5,
        0xf6,
        0xf9,
        0x121
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:I

.field public final synthetic A06:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A06:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput-object p2, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A07:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A09:Ljava/lang/String;

    iput p6, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A06:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v2, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A07:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A09:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A05:I

    new-instance v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget-object v11, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    check-cast v11, LX/06lv;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A00:I

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v5, :cond_8

    if-eq v6, v1, :cond_1

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v14, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    check-cast v14, LX/05su;

    iget-object v12, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    check-cast v12, LX/05fl;

    iget-object v13, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    check-cast v13, LX/04iM;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v14, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    check-cast v14, LX/05su;

    iget-object v12, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    check-cast v12, LX/05fl;

    iget-object v13, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    check-cast v13, LX/04iM;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A06:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v0, v6, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v15, v6, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v15, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00:LX/06gu;

    new-instance v13, LX/04iM;

    invoke-direct {v13, v0, v6, v15, v8}, LX/04iM;-><init>(LX/06gu;Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;Ljava/lang/String;)V

    new-instance v12, LX/05fl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v14

    :try_start_1
    iget-object v7, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A08:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A09:Ljava/lang/String;

    iget v10, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A05:I

    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    iput-object v11, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    iput-object v13, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    iput-object v12, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    iput-object v14, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    iput v9, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A00:I

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v8

    invoke-virtual/range {v15 .. v21}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    goto :goto_3

    :goto_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0NLF;->A00:LX/0NLF;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    iput-object v13, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    iput v5, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A00:I

    invoke-interface {v11, v1, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_4

    :cond_5
    iget-object v15, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A06:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    const/16 v16, 0x0

    const/16 v17, 0x10

    new-instance v10, LX/00E3;

    invoke-direct/range {v10 .. v17}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v11, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    iput-object v13, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    iput-object v12, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    iput-object v14, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    iput v1, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A00:I

    const-wide/32 v0, 0x493e0

    invoke-static {v4, v10, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    invoke-virtual {v13}, LX/04iM;->A00()V

    iget-boolean v0, v14, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget v0, v12, LX/05fl;->A00:I

    if-lez v0, :cond_7

    sget-object v1, LX/0NLD;->A00:LX/0NLD;

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    iput v2, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A00:I

    invoke-interface {v11, v1, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    sget-object v1, LX/0NLF;->A00:LX/0NLF;

    goto :goto_2

    :cond_8
    iget-object v13, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    check-cast v13, LX/04iM;

    goto :goto_5

    :goto_3
    return-object v3

    :goto_4
    return-object v3

    :goto_5
    :try_start_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/04iM;->A00()V

    return-object v0

    :goto_6
    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/04iM;->A00()V

    throw v0
.end method
