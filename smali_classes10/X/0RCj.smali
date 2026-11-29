.class public final LX/0RCj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RCj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RCj;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RCj;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0RCj;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0RCj;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput p6, p0, LX/0RCj;->A04:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0gSN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0RCj;->$t:I

    iput-object p1, p0, LX/0RCj;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RCj;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0RCj;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0RCj;->A08:Ljava/lang/String;

    iput p8, p0, LX/0RCj;->A04:I

    iput-object p7, p0, LX/0RCj;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RCj;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    .line 536870912
    iput p10, p0, LX/0RCj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0RCj;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0RCj;->A08:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p6, p0, LX/0RCj;->A07:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput p9, p0, LX/0RCj;->A04:I

    .line 536870921
    .line 536870922
    iput-object p7, p0, LX/0RCj;->A06:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0RCj;->A05:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p4, p0, LX/0RCj;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0RCj;->A03:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget v2, p0, LX/0RCj;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v4, p0, LX/0RCj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v6, p0, LX/0RCj;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0RCj;->A05:Ljava/lang/Object;

    check-cast v5, LX/0gSN;

    iget-object v7, p0, LX/0RCj;->A08:Ljava/lang/String;

    iget v2, p0, LX/0RCj;->A04:I

    iget-object v1, p0, LX/0RCj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RCj;->A06:Ljava/lang/String;

    new-instance v3, LX/0RCj;

    move-object v8, v0

    move-object v9, v11

    move-object v10, v1

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0RCj;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0gSN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0RCj;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RCj;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0RCj;->A07:Ljava/lang/String;

    iget v12, p0, LX/0RCj;->A04:I

    iget-object v10, p0, LX/0RCj;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0RCj;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCj;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCj;->A03:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0RCj;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCj;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0RCj;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0RCj;->A06:Ljava/lang/String;

    iget v12, p0, LX/0RCj;->A04:I

    iget-object v7, p0, LX/0RCj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCj;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RCj;->A08:Ljava/lang/String;

    const/4 v13, 0x2

    :goto_0
    new-instance v3, LX/0RCj;

    invoke-direct/range {v3 .. v13}, LX/0RCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    return-object v3

    :cond_2
    iget-object v4, p0, LX/0RCj;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v5, p0, LX/0RCj;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0RCj;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0RCj;->A08:Ljava/lang/String;

    iget v0, p0, LX/0RCj;->A04:I

    new-instance v3, LX/0RCj;

    move-object v8, v11

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0RCj;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v3, LX/0RCj;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RCj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RCj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0RCj;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_18

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0RCj;->A00:I

    const-string v10, ", sortTag: "

    const/16 v2, 0x9e

    invoke-static {v2}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xc

    invoke-static {v2}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_4

    if-eq v4, v5, :cond_9

    if-eq v4, v6, :cond_2

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0RCj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v5, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    iget-object v4, v1, LX/0RCj;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0RCj;->A05:Ljava/lang/Object;

    iget-object v2, v1, LX/0RCj;->A08:Ljava/lang/String;

    const-string v0, "Finished filterFolderInternal for folder: "

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10, v2, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0RCj;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0WrP;

    invoke-direct {v0, v1, v2}, LX/0WrP;-><init>(LX/07KU;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v1, LX/0RCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/07KU;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0RCj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v13, v3, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    iget-object v14, v1, LX/0RCj;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0RCj;->A05:Ljava/lang/Object;

    check-cast v12, LX/0gSN;

    iget-object v4, v1, LX/0RCj;->A08:Ljava/lang/String;

    const-string v2, "Starting filterFolderInternal for folder: "

    invoke-static {v2, v14}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10, v4, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v8, v2}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, LX/0RCj;->A04:I

    invoke-static {v3, v2}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/0feT;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/0feT;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v2, v1, LX/0RCj;->A06:Ljava/lang/String;

    iput v11, v1, LX/0RCj;->A00:I

    invoke-interface {v3, v12, v4, v2, v1}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->ER9(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v3

    check-cast v2, LX/07KU;

    if-eqz v2, :cond_b

    iget-object v3, v1, LX/0RCj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v12, v3, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v3, v2, LX/07KU;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v14, 0x0

    :cond_6
    iget v4, v1, LX/0RCj;->A04:I

    iget-object v15, v1, LX/0RCj;->A07:Ljava/lang/String;

    iget-object v13, v1, LX/0RCj;->A05:Ljava/lang/Object;

    check-cast v13, LX/0gSN;

    iget-object v3, v1, LX/0RCj;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0RCj;->A03:Ljava/lang/Object;

    iput v5, v1, LX/0RCj;->A00:I

    move-object/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v16, v3

    invoke-interface/range {v12 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AZW(LX/0gSN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    return-object v0

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K0H;

    iget-wide v3, v3, LX/0K0H;->A01:J

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    move-object v14, v4

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K0H;

    iget-wide v3, v3, LX/0K0H;->A01:J

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_8

    goto :goto_2

    :cond_9
    iget-object v2, v1, LX/0RCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/07KU;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, v1, LX/0RCj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v11, v3, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v5, v1, LX/0RCj;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0RCj;->A05:Ljava/lang/Object;

    check-cast v4, LX/0gSN;

    iget-object v3, v1, LX/0RCj;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0RCj;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0RCj;->A00:I

    invoke-interface {v11, v2, v4, v5, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GoX(LX/07KU;LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v3, v1, LX/0RCj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v4, v3, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0RCj;->A03:Ljava/lang/Object;

    iput v7, v1, LX/0RCj;->A00:I

    invoke-interface {v4, v2, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GoY(LX/07KU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :cond_b
    iget-object v3, v1, LX/0RCj;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0RCj;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_f

    if-ne v4, v2, :cond_1e

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/06lk;

    instance-of v2, v3, LX/06lj;

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v1, LX/0RCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/05Ov;

    iget-object v4, v2, LX/05Ov;->A01:LX/07yb;

    check-cast v3, LX/06lj;

    iget-object v2, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gjp;

    new-instance v3, LX/05PG;

    invoke-direct {v3, v2, v5}, LX/05PG;-><init>(LX/0gjp;Z)V

    iput v7, v1, LX/0RCj;->A00:I

    :goto_4
    invoke-interface {v4, v3, v1}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_e
    instance-of v2, v3, LX/00CL;

    if-eqz v2, :cond_1f

    iget-object v2, v1, LX/0RCj;->A03:Ljava/lang/Object;

    check-cast v2, LX/05Ov;

    iget-object v4, v2, LX/05Ov;->A01:LX/07yb;

    check-cast v3, LX/00CL;

    iget-object v2, v3, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HnX;

    new-instance v3, LX/05PF;

    invoke-direct {v3, v2, v5}, LX/05PF;-><init>(LX/0HnX;Z)V

    iput v6, v1, LX/0RCj;->A00:I

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0RCj;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0RCj;->A08:Ljava/lang/String;

    iget v10, v1, LX/0RCj;->A04:I

    iget-object v9, v1, LX/0RCj;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0RCj;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v5, v1, LX/0RCj;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iput v2, v1, LX/0RCj;->A00:I

    invoke-static {v12, v4}, LX/00M0;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0211;->A1D()V

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "highlights"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/16 v2, 0x1a6

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    const-string v3, "/"

    invoke-static {v3, v2}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0OY5;->A00:LX/0OY5;

    invoke-static {v3, v2, v12}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    iput-object v11, v4, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v2, v4, LX/06mj;->A0A:Ljava/lang/Integer;

    iput-object v11, v4, LX/06mj;->A0D:Ljava/lang/String;

    invoke-static {v12}, LX/0mEM;->A00(Lcom/instagram/common/session/UserSession;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1cc

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "cursor"

    invoke-virtual {v4, v2, v9}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x17e

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v8}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x1e6

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    sget-object v2, LX/08gy;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const v2, 0x36f065ab

    invoke-virtual {v3, v2, v1}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    return-object v0

    :cond_11
    iget-object v5, v1, LX/0RCj;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v9, v1, LX/0RCj;->A00:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v9, :cond_14

    if-eq v9, v8, :cond_15

    if-ne v9, v6, :cond_1e

    iget-object v7, v1, LX/0RCj;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, LX/0RCj;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BGX;

    invoke-static {v2}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00(LX/0BGX;)LX/02IS;

    move-result-object v2

    new-instance v3, LX/0CKu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0CKu;->A00:LX/02IS;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0RCj;->A01:Ljava/lang/Object;

    iput-object v8, v1, LX/0RCj;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0RCj;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0RCj;->A00:I

    invoke-interface {v5, v3, v1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    return-object v0

    :cond_13
    sget-object v3, LX/0POh;->A00:LX/0POh;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0RCj;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0RCj;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0RCj;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0RCj;->A00:I

    goto :goto_6

    :cond_14
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0RCj;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v9, v2, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    iget-object v11, v1, LX/0RCj;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0RCj;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0RCj;->A08:Ljava/lang/String;

    iget v2, v1, LX/0RCj;->A04:I

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v5, v1, LX/0RCj;->A01:Ljava/lang/Object;

    iput v8, v1, LX/0RCj;->A00:I

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_16

    return-object v0

    :cond_15
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_17

    sget-object v3, LX/0POi;->A00:LX/0POi;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0RCj;->A01:Ljava/lang/Object;

    iput v7, v1, LX/0RCj;->A00:I

    :goto_6
    invoke-interface {v5, v3, v1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_17
    iget-object v8, v1, LX/0RCj;->A05:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_5

    :cond_18
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0RCj;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_1d

    if-ne v5, v7, :cond_1e

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/06lk;

    iget-object v8, v1, LX/0RCj;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/repository/user/UserRepository;

    iget-object v10, v8, Lcom/instagram/repository/user/UserRepository;->A02:LX/02su;

    iget v9, v8, Lcom/instagram/repository/user/UserRepository;->A00:I

    iget v6, v1, LX/0RCj;->A04:I

    const-string v5, "profile_info_data_source"

    const-string v2, "reactive_stream_network"

    invoke-virtual {v10, v9, v6, v5, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    instance-of v2, v3, LX/06lj;

    if-eqz v2, :cond_1c

    iget-object v12, v1, LX/0RCj;->A05:Ljava/lang/Object;

    check-cast v12, LX/0WdL;

    iget-object v6, v1, LX/0RCj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0RCj;->A08:Ljava/lang/String;

    check-cast v3, LX/06lj;

    iget-object v10, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v10, LX/0I05;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0I05;->A05:Lcom/instagram/user/model/User;

    if-eqz v5, :cond_1b

    iget-object v3, v8, Lcom/instagram/repository/user/UserRepository;->A01:LX/0omJ;

    const/16 v2, 0x396

    invoke-static {v3, v2}, LX/0220;->A1R(LX/0a4m;I)V

    invoke-virtual {v10}, LX/0I05;->BU3()LX/0YBz;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/0YBz;->BU4()Ljava/lang/String;

    :cond_1a
    new-instance v7, LX/0FM2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Gn4;->A00:Lcom/instagram/user/model/User;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput v4, v1, LX/0RCj;->A00:I

    invoke-static {v6, v7, v8, v1}, Lcom/instagram/repository/user/UserRepository;->A01(Lcom/instagram/common/session/UserSession;LX/0Gn4;Lcom/instagram/repository/user/UserRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1b
    iget-object v5, v8, Lcom/instagram/repository/user/UserRepository;->A01:LX/0omJ;

    const/16 v3, 0x2b

    new-instance v2, LX/0hom;

    invoke-direct {v2, v11, v3}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v2}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, Lcom/instagram/repository/user/UserRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0WdL;)Lcom/instagram/user/model/User;

    move-result-object v5

    new-instance v3, LX/0H7k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v3, LX/0H7k;->A01:Z

    iput-boolean v7, v3, LX/0H7k;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0FMA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Gn4;->A00:Lcom/instagram/user/model/User;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0FMA;->A00:LX/0H7k;

    goto :goto_7

    :cond_1c
    instance-of v2, v3, LX/00CL;

    if-eqz v2, :cond_20

    iget-object v7, v8, Lcom/instagram/repository/user/UserRepository;->A01:LX/0omJ;

    iget-object v6, v1, LX/0RCj;->A08:Ljava/lang/String;

    const/16 v5, 0xe

    new-instance v2, LX/0ijn;

    invoke-direct {v2, v6, v3, v5}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/0RCj;->A05:Ljava/lang/Object;

    check-cast v2, LX/0WdL;

    iget-object v6, v1, LX/0RCj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, Lcom/instagram/repository/user/UserRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0WdL;)Lcom/instagram/user/model/User;

    move-result-object v2

    check-cast v3, LX/00CL;

    iget-object v3, v3, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H7k;

    new-instance v7, LX/0FMA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Gn4;->A00:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0FMA;->A00:LX/0H7k;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_1d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0RCj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/user/UserRepository;

    iget-object v8, v2, Lcom/instagram/repository/user/UserRepository;->A04:Lcom/instagram/repository/user/UserNetworkDataSource;

    iget-object v10, v1, LX/0RCj;->A05:Ljava/lang/Object;

    check-cast v10, LX/0WdL;

    iget-object v11, v1, LX/0RCj;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0RCj;->A06:Ljava/lang/String;

    iget v2, v1, LX/0RCj;->A04:I

    iget-object v9, v1, LX/0RCj;->A01:Ljava/lang/Object;

    check-cast v9, LX/0LGu;

    iput v7, v1, LX/0RCj;->A00:I

    move-object v13, v1

    move v14, v2

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/0LGu;LX/0WdL;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_19

    return-object v0

    :cond_1e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
