.class public final LX/0ia5;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ia5;->$t:I

    iput-object p1, p0, LX/0ia5;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ia5;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0ia5;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0ia5;->A08:Ljava/lang/String;

    iput p6, p0, LX/0ia5;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0NMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ia5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ia5;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0ia5;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0ia5;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0ia5;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput p8, p0, LX/0ia5;->A04:I

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/0ia5;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0ia5;->A06:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0ia5;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v4, p0, LX/0ia5;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v3, LX/0NMN;

    iget-object v5, p0, LX/0ia5;->A08:Ljava/lang/String;

    iget v9, p0, LX/0ia5;->A04:I

    iget-object v8, p0, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0ia5;->A06:Ljava/lang/String;

    new-instance v1, LX/0ia5;

    invoke-direct/range {v1 .. v9}, LX/0ia5;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0NMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v4, p0, LX/0ia5;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0ia5;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0ia5;->A08:Ljava/lang/String;

    iget v8, p0, LX/0ia5;->A04:I

    new-instance v1, LX/0ia5;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0ia5;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v1, LX/0ia5;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ia5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ia5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v0, v6, LX/0ia5;->$t:I

    if-eqz v0, :cond_c

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0ia5;->A00:I

    const-string v10, ", sortTag: "

    const-string v9, ", filterTag: "

    const-string v8, "MDCoreService"

    const/4 v7, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_4

    if-eq v2, v3, :cond_9

    if-eq v2, v4, :cond_2

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v4, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    iget-object v3, v6, LX/0ia5;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0ia5;->A05:Ljava/lang/Object;

    iget-object v1, v6, LX/0ia5;->A08:Ljava/lang/String;

    const-string v0, "Finished filterFolderInternal for folder: "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v8, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v6, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0PRj;

    invoke-direct {v0, v1, v2}, LX/0PRj;-><init>(LX/0CGO;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    iget-object v0, v6, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CGO;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v6, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v14, v13, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    iget-object v1, v6, LX/0ia5;->A07:Ljava/lang/String;

    iget-object v12, v6, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v12, LX/0NMN;

    iget-object v2, v6, LX/0ia5;->A08:Ljava/lang/String;

    const-string v0, "Starting filterFolderInternal for folder: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v2, v8, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, v6, LX/0ia5;->A04:I

    invoke-static {v13, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/0MZR;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0MZR;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v0, v6, LX/0ia5;->A06:Ljava/lang/String;

    iput v11, v6, LX/0ia5;->A00:I

    invoke-interface {v1, v12, v2, v0, v6}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EBk(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v1

    check-cast v0, LX/0CGO;

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v12, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v1, v0, LX/0CGO;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v14, 0x0

    :cond_6
    iget v2, v6, LX/0ia5;->A04:I

    iget-object v15, v6, LX/0ia5;->A07:Ljava/lang/String;

    iget-object v13, v6, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v13, LX/0NMN;

    iget-object v1, v6, LX/0ia5;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/0ia5;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0ia5;->A00:I

    move-object/from16 v17, v6

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AaQ(LX/0NMN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxB;

    iget-wide v1, v1, LX/0CxB;->A01:J

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    move-object v14, v2

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxB;

    iget-wide v1, v1, LX/0CxB;->A01:J

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_8

    goto :goto_2

    :cond_9
    iget-object v0, v6, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CGO;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v6, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v11, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v3, v6, LX/0ia5;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v2, LX/0NMN;

    iget-object v1, v6, LX/0ia5;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/0ia5;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0ia5;->A00:I

    invoke-interface {v11, v0, v2, v3, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gas(LX/0CGO;LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v6, LX/0ia5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v2, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0ia5;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0ia5;->A00:I

    invoke-interface {v2, v0, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gat(LX/0CGO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_b
    iget-object v3, v6, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    iget-object v3, v6, LX/0ia5;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v9, v6, LX/0ia5;->A00:I

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v9, :cond_e

    if-eq v9, v8, :cond_f

    if-eq v9, v4, :cond_d

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    iget-object v7, v6, LX/0ia5;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v6, LX/0ia5;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ia5;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v9, v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    iget-object v11, v6, LX/0ia5;->A07:Ljava/lang/String;

    iget-object v12, v6, LX/0ia5;->A06:Ljava/lang/String;

    iget-object v13, v6, LX/0ia5;->A08:Ljava/lang/String;

    iget v0, v6, LX/0ia5;->A04:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v3, v6, LX/0ia5;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0ia5;->A00:I

    move-object v14, v6

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    return-object v5

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_11

    sget-object v1, LX/0NLF;->A00:LX/0NLF;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ia5;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0ia5;->A00:I

    :goto_4
    invoke-interface {v3, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_11
    iget-object v8, v6, LX/0ia5;->A05:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094l;

    invoke-static {v0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00(LX/094l;)LX/094j;

    move-result-object v0

    new-instance v1, LX/0BoD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BoD;->A00:LX/094j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0ia5;->A01:Ljava/lang/Object;

    iput-object v8, v6, LX/0ia5;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/0ia5;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0ia5;->A00:I

    invoke-interface {v3, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_13
    sget-object v1, LX/0NLD;->A00:LX/0NLD;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ia5;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0ia5;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0ia5;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0ia5;->A00:I

    goto :goto_4
.end method
