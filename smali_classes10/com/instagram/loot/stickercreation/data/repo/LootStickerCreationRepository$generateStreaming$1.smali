.class public final Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.loot.stickercreation.data.repo.LootStickerCreationRepository$generateStreaming$1"
    f = "LootStickerCreationRepository.kt"
    l = {
        0xf2,
        0xf3,
        0xf6,
        0x114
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
.method public constructor <init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A06:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput-object p2, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A08:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A07:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A09:Ljava/lang/String;

    iput p6, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v1, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A06:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v2, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A08:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A07:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A09:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A05:I

    new-instance v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget-object v14, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    check-cast v14, LX/06ma;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A00:I

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    if-eq v5, v8, :cond_8

    if-eq v5, v7, :cond_1

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v5, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-object v15, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    check-cast v15, LX/05fm;

    iget-object v6, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M0l;

    :try_start_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v5, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-object v15, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    check-cast v15, LX/05fm;

    iget-object v6, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M0l;

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A06:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v0, v5, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00:LX/06gy;

    new-instance v6, LX/0M0l;

    invoke-direct {v6, v0, v5, v11, v12}, LX/0M0l;-><init>(LX/06gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;Ljava/lang/String;)V

    new-instance v15, LX/05fm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    :try_start_1
    iget-object v10, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A08:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A09:Ljava/lang/String;

    iget v13, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A05:I

    invoke-static {v13}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v17

    iput-object v14, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    iput-object v6, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    iput-object v15, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    iput-object v5, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    iput v1, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A00:I

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto :goto_3

    :goto_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0POi;->A00:LX/0POi;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    iput-object v6, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    iput v8, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A00:I

    invoke-interface {v14, v1, v4}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_4

    :cond_5
    iget-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A06:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    const/16 v19, 0x0

    new-instance v13, LX/0RDl;

    move/from16 v20, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v20}, LX/0RDl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v14, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    iput-object v6, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    iput-object v15, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    iput-object v5, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    iput v7, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A00:I

    const-wide/32 v0, 0x493e0

    invoke-static {v4, v13, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    invoke-virtual {v6}, LX/0M0l;->A00()V

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget v0, v15, LX/05fm;->A00:I

    if-lez v0, :cond_7

    sget-object v1, LX/0POh;->A00:LX/0POh;

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A04:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A02:Ljava/lang/Object;

    iput-object v0, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A03:Ljava/lang/Object;

    iput v2, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A00:I

    invoke-interface {v14, v1, v4}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    sget-object v1, LX/0POi;->A00:LX/0POi;

    goto :goto_2

    :cond_8
    iget-object v6, v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M0l;

    goto :goto_5

    :goto_3
    return-object v3

    :goto_4
    return-object v3

    :goto_5
    :try_start_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/0M0l;->A00()V

    return-object v0

    :goto_6
    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0M0l;->A00()V

    throw v0
.end method
