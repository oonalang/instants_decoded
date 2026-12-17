.class public final Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.loot.stickercreation.viewmodel.LootStickerCreationViewModel$onGenerate$2"
    f = "LootStickerCreationViewModel.kt"
    l = {
        0x1c2,
        0x203,
        0x203,
        0x1d1,
        0x203,
        0x203,
        0x203
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final synthetic A09:I

.field public final synthetic A0A:J

.field public final synthetic A0B:LX/0BGH;

.field public final synthetic A0C:LX/0CEe;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BGH;LX/0CEe;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/0BGH;

    iput-object p2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0CEe;

    iput-wide p7, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:J

    iput-object p3, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0E:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0D:Ljava/lang/String;

    iput p6, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0NnH;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0NnH;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/0BGH;

    iget-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0CEe;

    iget-wide v7, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:J

    iget-object v3, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0E:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0D:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:I

    new-instance v0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;-><init>(LX/0BGH;LX/0CEe;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v13, p1

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v10, p0

    iget v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_14

    const/4 v0, 0x7

    if-eq v1, v0, :cond_18

    iget-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:Ljava/lang/Object;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    iget-object v5, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_3

    :cond_2
    iget v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    iget-object v5, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v12, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    check-cast v12, LX/05fl;

    iget-object v2, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v12, LX/05fl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/0BGH;

    iget-object v0, v0, LX/0BGH;->A04:LX/03T7;

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0CEe;

    iget-object v0, v0, LX/0CEe;->A06:LX/18bz;

    if-eqz v0, :cond_4

    iput-object v2, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    iput-object v12, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    iput-object v3, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    iput-object v5, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    iput v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    iput v8, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v0, v10}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5

    goto/16 :goto_6

    :cond_4
    move-object v13, v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Ljava/lang/String;

    :goto_1
    iget-wide v14, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:J

    iget-object v11, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0CEe;

    iget-wide v0, v11, LX/0CEe;->A00:J

    cmp-long v16, v14, v0

    if-eqz v16, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v6, :cond_c

    goto/16 :goto_4

    :cond_6
    if-nez v13, :cond_8

    iget-object v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0E:Ljava/lang/String;

    if-nez v0, :cond_8

    sget-object v0, LX/0CpD;->A02:LX/0CpD;

    invoke-static {v0, v11}, LX/0CEe;->A01(LX/0CpD;LX/0CEe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0uho;->A00:LX/0uho;

    invoke-static {v10, v2, v11}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0NnH;

    move-result-object v2

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:Ljava/lang/Object;

    iput v8, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x3

    goto/16 :goto_5

    :cond_8
    :try_start_3
    iget-object v0, v11, LX/0CEe;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0E:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0D:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:I

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A06:Z

    if-eqz v1, :cond_9

    new-instance v16, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v22}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static/range {v16 .. v16}, LX/05no;->A01(LX/10AB;)LX/05nq;

    move-result-object v0

    :goto_2
    new-instance v13, LX/0NhZ;

    move-object/from16 v19, v5

    move-wide/from16 v20, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object v14, v11

    move-object v15, v2

    invoke-direct/range {v13 .. v21}, LX/0NhZ;-><init>(LX/0CEe;Ljava/util/List;LX/05su;LX/05su;LX/05fl;LX/06lq;J)V

    iput-object v2, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    iput-object v3, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    iput-object v5, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v1, 0x4

    iput v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-interface {v0, v13, v10}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_7

    :cond_9
    new-instance v1, LX/0ia5;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v22}, LX/0ia5;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    goto :goto_2

    :goto_3
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-wide v11, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:J

    iget-object v13, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0CEe;

    iget-wide v0, v13, LX/0CEe;->A00:J

    cmp-long v14, v11, v0

    if-eqz v14, :cond_d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v6, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0uho;->A00:LX/0uho;

    invoke-static {v10, v2, v13}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0NnH;

    move-result-object v2

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:Ljava/lang/Object;

    iput v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x5

    goto :goto_5

    :goto_4
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0uho;->A00:LX/0uho;

    invoke-static {v10, v2, v11}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0NnH;

    move-result-object v2

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:Ljava/lang/Object;

    iput v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x2

    :goto_5
    iput v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v10, v3, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :goto_6
    return-object v9

    :goto_7
    return-object v9

    :cond_d
    :try_start_4
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_f

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v12, v13, LX/0CEe;->A08:LX/07qf;

    :cond_e
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0BGH;

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    const v0, 0xf8fffff

    invoke-static {v7, v4, v1, v0}, LX/0BGH;->A04(LX/0CzD;LX/0BGH;LX/06af;I)LX/0BGH;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_f
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0CpD;->A02:LX/0CpD;

    :cond_10
    :goto_8
    invoke-static {v0, v13}, LX/0CEe;->A01(LX/0CpD;LX/0CEe;)V

    goto :goto_9

    :cond_11
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CpD;

    if-nez v0, :cond_10

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0CpD;->A03:LX/0CpD;

    goto :goto_8

    :cond_12
    sget-object v0, LX/0CpD;->A02:LX/0CpD;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_13

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_15

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v3, LX/0uho;->A00:LX/0uho;

    invoke-static {v10, v2, v13}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0NnH;

    move-result-object v1

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput v8, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x6

    iput v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v10, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    return-object v9

    :cond_14
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_0
    move-exception v7

    move v8, v6

    goto :goto_a

    :catchall_1
    move-exception v7

    const/4 v8, 0x0

    :cond_16
    iget-wide v3, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:J

    iget-object v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0CEe;

    iget-wide v0, v6, LX/0CEe;->A00:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_17

    sget-object v0, LX/0CpD;->A02:LX/0CpD;

    invoke-static {v0, v6}, LX/0CEe;->A01(LX/0CpD;LX/0CEe;)V

    goto :goto_b

    :catchall_2
    move-exception v7

    :goto_a
    if-eqz v8, :cond_16

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_17

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_19

    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v3, LX/0uho;->A00:LX/0uho;

    iget-object v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0CEe;

    invoke-static {v10, v2, v0}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0NnH;

    move-result-object v1

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput v8, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x7

    iput v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v10, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    return-object v9

    :cond_18
    iget-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    throw v7
.end method
