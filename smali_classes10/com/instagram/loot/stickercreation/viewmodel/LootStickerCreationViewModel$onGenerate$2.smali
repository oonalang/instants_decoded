.class public final Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.loot.stickercreation.viewmodel.LootStickerCreationViewModel$onGenerate$2"
    f = "LootStickerCreationViewModel.kt"
    l = {
        0x1c1,
        0x1fa,
        0x1fa,
        0x1d0,
        0x1fa,
        0x1fa,
        0x1fa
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

.field public final synthetic A08:I

.field public final synthetic A09:J

.field public final synthetic A0A:LX/0CDh;

.field public final synthetic A0B:LX/0DFR;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CDh;LX/0DFR;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:LX/0CDh;

    iput-object p2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/0DFR;

    iput-wide p7, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:J

    iput-object p3, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:Ljava/lang/String;

    iput p6, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/025X;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/025X;

    invoke-direct {v0, p1, p2, v2, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v1, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:LX/0CDh;

    iget-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/0DFR;

    iget-wide v7, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:J

    iget-object v3, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:I

    new-instance v0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;-><init>(LX/0CDh;LX/0DFR;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p1

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v11, p0

    iget v1, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_10

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    iget-object v1, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget v7, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    iget-object v6, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    check-cast v6, LX/05sv;

    iget-object v5, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-object v4, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_3

    :cond_2
    iget v7, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    iget-object v6, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    check-cast v6, LX/05sv;

    iget-object v5, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-object v13, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    check-cast v13, LX/05fm;

    iget-object v4, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v13, LX/05fm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:LX/0CDh;

    iget-object v0, v0, LX/0CDh;->A04:LX/0BDF;

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/0DFR;

    iget-object v0, v0, LX/0DFR;->A06:LX/07xs;

    if-eqz v0, :cond_4

    iput-object v4, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    iput-object v13, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    iput v7, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    iput v9, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v0, v11}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_5

    goto/16 :goto_6

    :cond_4
    move-object v14, v8

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/lang/String;

    :goto_1
    iget-wide v2, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:J

    iget-object v12, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/0DFR;

    iget-wide v0, v12, LX/0DFR;->A00:J

    cmp-long v15, v2, v0

    if-eqz v15, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v7, :cond_b

    goto/16 :goto_4

    :cond_6
    if-nez v14, :cond_7

    iget-object v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0D:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v0, LX/0FrW;->A02:LX/0FrW;

    invoke-static {v0, v12}, LX/0DFR;->A01(LX/0FrW;LX/0DFR;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0avO;->A00:LX/0avO;

    invoke-static {v11, v4, v12}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/025X;

    move-result-object v2

    iput-object v8, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    iput-object v1, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput v9, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x3

    goto/16 :goto_5

    :cond_7
    :try_start_3
    iget-object v1, v12, LX/0DFR;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:I

    iget-boolean v15, v1, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A06:Z

    if-eqz v15, :cond_8

    new-instance v15, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;

    move-object/from16 v20, v8

    move/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v21}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository$generateStreaming$1;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v15}, LX/05nq;->A01(LX/07xo;)LX/05ns;

    move-result-object v1

    :goto_2
    new-instance v14, LX/0Qr0;

    move-wide/from16 v20, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object v15, v12

    invoke-direct/range {v14 .. v21}, LX/0Qr0;-><init>(LX/0DFR;Ljava/util/List;LX/05sv;LX/05sv;LX/05fm;J)V

    iput-object v4, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    iput v7, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x4

    iput v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-interface {v1, v14, v11}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_7

    :cond_8
    new-instance v15, LX/0RCj;

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v20, v8

    move/from16 v21, v0

    invoke-direct/range {v15 .. v21}, LX/0RCj;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    new-instance v1, LX/0039;

    invoke-direct {v1, v15}, LX/0039;-><init>(LX/07xo;)V

    goto :goto_2

    :goto_3
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-wide v2, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:J

    iget-object v12, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/0DFR;

    iget-wide v0, v12, LX/0DFR;->A00:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_c

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v7, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0avO;->A00:LX/0avO;

    invoke-static {v11, v4, v12}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/025X;

    move-result-object v2

    iput-object v8, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    iput-object v1, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput v7, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x5

    goto :goto_5

    :goto_4
    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0avO;->A00:LX/0avO;

    invoke-static {v11, v4, v12}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/025X;

    move-result-object v2

    iput-object v8, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    iput-object v1, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput v7, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x2

    :goto_5
    iput v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v11, v3, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :goto_6
    return-object v10

    :goto_7
    return-object v10

    :cond_c
    :try_start_4
    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v6, v12, LX/0DFR;->A08:LX/07ya;

    :cond_d
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CDh;

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    const v0, 0xf8fffff

    invoke-static {v8, v2, v1, v0}, LX/0CDh;->A04(LX/0FxK;LX/0CDh;LX/06ah;I)LX/0CDh;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_e
    iget-boolean v0, v6, LX/05sv;->A00:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_f

    sget-object v0, LX/0FrW;->A03:LX/0FrW;

    :goto_8
    invoke-static {v0, v12}, LX/0DFR;->A01(LX/0FrW;LX/0DFR;)V

    goto :goto_9

    :cond_f
    sget-object v0, LX/0FrW;->A02:LX/0FrW;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v2, LX/0avO;->A00:LX/0avO;

    invoke-static {v11, v4, v12}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/025X;

    move-result-object v1

    iput-object v8, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    iput v9, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x6

    iput v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v11, v2, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    return-object v10

    :cond_10
    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catchall_0
    move-exception v6

    move v9, v7

    goto :goto_a

    :catchall_1
    move-exception v6

    const/4 v9, 0x0

    :cond_12
    iget-wide v2, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:J

    iget-object v7, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/0DFR;

    iget-wide v0, v7, LX/0DFR;->A00:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_13

    sget-object v0, LX/0FrW;->A02:LX/0FrW;

    invoke-static {v0, v7}, LX/0DFR;->A01(LX/0FrW;LX/0DFR;)V

    goto :goto_b

    :catchall_2
    move-exception v6

    :goto_a
    if-eqz v9, :cond_12

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-eqz v0, :cond_15

    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v2, LX/0avO;->A00:LX/0avO;

    iget-object v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/0DFR;

    invoke-static {v11, v4, v0}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/025X;

    move-result-object v1

    iput-object v6, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    iput v9, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x7

    iput v0, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v11, v2, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    return-object v10

    :cond_14
    iget-object v6, v11, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v14}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    throw v6
.end method
