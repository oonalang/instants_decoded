.class public final LX/06yj;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/06yj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/06yj;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/06yj;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/06yj;->A02:I

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/06yj;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p7, p0, LX/06yj;->$t:I

    iput-object p1, p0, LX/06yj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/06yj;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/06yj;->A05:Ljava/lang/String;

    iput p6, p0, LX/06yj;->A02:I

    iput-object p3, p0, LX/06yj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/06yj;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/06yj;->A03:Ljava/lang/Object;

    iget v6, p0, LX/06yj;->A02:I

    iget-object v3, p0, LX/06yj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06yj;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/06yj;->A04:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v0, LX/06yj;

    invoke-direct/range {v0 .. v7}, LX/06yj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/06yj;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/06yj;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/06yj;->A05:Ljava/lang/String;

    iget v6, p0, LX/06yj;->A02:I

    iget-object v3, p0, LX/06yj;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/06yj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/06yj;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/06yj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/06yj;->A05:Ljava/lang/String;

    iget v6, p0, LX/06yj;->A02:I

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/06yj;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v4, p0, LX/06yj;->A05:Ljava/lang/String;

    iget v7, p0, LX/06yj;->A02:I

    iget-object v6, p0, LX/06yj;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/06yj;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/06yj;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v4, v1, LX/06yj;->$t:I

    if-eqz v4, :cond_11

    const/4 v0, 0x1

    if-eq v4, v0, :cond_e

    const/4 v3, 0x2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v4, v3, :cond_2

    iget v3, v1, LX/06yj;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/06yj;->A03:Ljava/lang/Object;

    const/16 v3, 0x34

    new-instance v2, LX/0oeD;

    invoke-direct {v2, v4, v3}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v7

    iget v6, v1, LX/06yj;->A02:I

    iget-object v5, v1, LX/06yj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0I0O;

    iget-object v4, v1, LX/06yj;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/06yj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    new-instance v2, LX/06up;

    invoke-direct {v2, v3, v5, v4, v6}, LX/06up;-><init>(LX/0oad;LX/0I0O;Ljava/lang/String;I)V

    iput v8, v1, LX/06yj;->A00:I

    invoke-virtual {v7, v2, v1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_2
    iget v4, v1, LX/06yj;->A00:I

    const/16 v3, 0x56

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_6

    if-eq v4, v6, :cond_b

    if-eq v4, v7, :cond_4

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, LX/06yj;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v3, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    iget-object v2, v1, LX/06yj;->A05:Ljava/lang/String;

    const-string v0, "Finished refreshFolderInternal for folder: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v9, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/06yj;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0PRj;

    invoke-direct {v0, v1, v2}, LX/0PRj;-><init>(LX/0CGO;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v4, v1, LX/06yj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CGO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/06yj;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v4, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    iget-object v3, v1, LX/06yj;->A05:Ljava/lang/String;

    const-string v2, "Starting refreshFolderInternal for folder: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v9, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, LX/06yj;->A02:I

    invoke-static {v5, v2}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/0MZR;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0MZR;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput v10, v1, LX/06yj;->A00:I

    invoke-interface {v2, v1}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EBr(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v2

    check-cast v4, LX/0CGO;

    if-eqz v4, :cond_d

    iget-object v2, v1, LX/06yj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v13, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v11, v1, LX/06yj;->A02:I

    iget-object v5, v1, LX/06yj;->A05:Ljava/lang/String;

    sget-object v14, LX/0IwC;->A00:LX/0IwC;

    iget-object v2, v4, LX/0CGO;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v15, 0x0

    :cond_8
    const/16 v17, 0x0

    iput-object v4, v1, LX/06yj;->A01:Ljava/lang/Object;

    iput v6, v1, LX/06yj;->A00:I

    move-object/from16 v16, v5

    move-object/from16 v18, v1

    move/from16 v19, v11

    invoke-interface/range {v13 .. v19}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AaQ(LX/0NMN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CxB;

    iget-wide v2, v2, LX/0CxB;->A01:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_2
    move-object v15, v10

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CxB;

    iget-wide v2, v2, LX/0CxB;->A01:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v15, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_2

    :cond_b
    iget-object v4, v1, LX/06yj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CGO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v1, LX/06yj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v6, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v5, v1, LX/06yj;->A05:Ljava/lang/String;

    sget-object v3, LX/0IwC;->A00:LX/0IwC;

    const/4 v2, 0x0

    iput-object v4, v1, LX/06yj;->A01:Ljava/lang/Object;

    iput v7, v1, LX/06yj;->A00:I

    invoke-interface {v6, v4, v3, v5, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gas(LX/0CGO;LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v2, v1, LX/06yj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v3, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v2, 0x0

    iput-object v2, v1, LX/06yj;->A01:Ljava/lang/Object;

    iput v8, v1, LX/06yj;->A00:I

    invoke-interface {v3, v4, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gat(LX/0CGO;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_d
    iget-object v3, v1, LX/06yj;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/06yj;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0bgE;

    instance-of v0, v2, LX/0aV5;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/06yj;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v1, LX/06yj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0eCX;

    monitor-enter v3

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v7, v1, LX/06yj;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v1, LX/06yj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0eCX;

    iget-object v5, v2, LX/0eCX;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/06yj;->A05:Ljava/lang/String;

    iget v2, v1, LX/06yj;->A02:I

    iput v3, v1, LX/06yj;->A00:I

    const/4 v12, 0x0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v1

    move v11, v2

    invoke-virtual/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    return-object v0

    :goto_4
    :try_start_0
    iget-object v1, v0, LX/0eCX;->A01:Ljava/lang/String;

    check-cast v2, LX/0aV5;

    iget-object v0, v2, LX/0aV5;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/06yj;->A00:I

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v10, v1, LX/06yj;->A01:Ljava/lang/Object;

    check-cast v10, LX/03uZ;

    iget-object v2, v10, LX/03uZ;->A05:LX/11zG;

    iget-object v11, v1, LX/06yj;->A05:Ljava/lang/String;

    iget v13, v1, LX/06yj;->A02:I

    const/16 v14, 0xa

    new-instance v9, LX/06yg;

    invoke-direct/range {v9 .. v14}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    iput v3, v1, LX/06yj;->A00:I

    invoke-static {v1, v2, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    goto/16 :goto_7

    :goto_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v2, "IgLiveGiftGoalConfettiView"

    const-string v0, "Couldn\'t load the gift goal confetti artwork"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v12

    :goto_6
    iget-object v7, v1, LX/06yj;->A01:Ljava/lang/Object;

    check-cast v7, LX/03uZ;

    iget-object v4, v7, LX/03uZ;->A04:Ljava/lang/Object;

    iget-object v0, v1, LX/06yj;->A04:Ljava/lang/Object;

    move-object/from16 v27, v0

    if-ne v4, v0, :cond_0

    if-nez v2, :cond_14

    iput-object v12, v7, LX/03uZ;->A04:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    iget-object v0, v1, LX/06yj;->A03:Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/03uZ;->A02:Landroid/view/View;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getHeight()I

    move-result v9

    if-eqz v10, :cond_16

    if-eqz v9, :cond_16

    iget-object v5, v7, LX/03uZ;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x2

    new-array v4, v8, [I

    new-array v1, v8, [I

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v3

    aget v0, v4, v3

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v11, v9

    const/4 v0, 0x0

    invoke-static {v1, v0, v11}, LX/0Q62;->A04(FFF)F

    move-result v6

    cmpl-float v0, v6, v11

    if-gez v0, :cond_16

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v24, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move/from16 v23, v0

    invoke-static/range {v25 .. v25}, LX/0032;->A04(Landroid/view/View;)F

    move-result v22

    sget-object v21, LX/06kb;->A00:LX/05im;

    const/16 v20, 0x32

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v0, v20

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :cond_15
    const v16, 0x3f19999a    # 0.6f

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual/range {v21 .. v21}, LX/06kb;->A02()F

    move-result v0

    sub-float v1, v1, v16

    mul-float/2addr v0, v1

    add-float v16, v16, v0

    invoke-virtual/range {v21 .. v21}, LX/06kb;->A02()F

    move-result v0

    float-to-double v3, v0

    const-wide v0, 0x3ff99999a0000000L    # 1.600000023841858

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v0

    const v0, 0x3da3d70a    # 0.08f

    add-float/2addr v3, v0

    const v13, 0x3faa3d71    # 1.33f

    const v1, 0x3ff1eb85    # 1.89f

    invoke-virtual/range {v21 .. v21}, LX/06kb;->A02()F

    move-result v0

    sub-float/2addr v1, v13

    mul-float/2addr v0, v1

    add-float/2addr v13, v0

    invoke-virtual/range {v21 .. v21}, LX/06kb;->A02()F

    move-result v0

    int-to-float v1, v10

    mul-float/2addr v0, v1

    mul-float v14, v23, v16

    add-float v15, v11, v14

    add-float v4, v24, v23

    mul-float v4, v4, v16

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    add-float/2addr v4, v6

    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    move-result v19

    sub-float v1, v11, v6

    mul-float/2addr v1, v3

    sub-float v1, v11, v1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v18

    const/high16 v15, -0x3ee00000    # -10.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual/range {v21 .. v21}, LX/06kb;->A02()F

    move-result v1

    sub-float/2addr v3, v15

    mul-float/2addr v1, v3

    add-float/2addr v15, v1

    mul-float v15, v15, v22

    mul-float v17, v24, v16

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual/range {v21 .. v21}, LX/06kb;->A02()F

    move-result v1

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    add-float v16, v4, v1

    invoke-virtual/range {v21 .. v21}, LX/06kb;->A02()F

    move-result v1

    mul-float/2addr v1, v3

    add-float/2addr v4, v1

    invoke-virtual/range {v21 .. v21}, LX/06kb;->A02()F

    move-result v3

    const v1, 0x40066666    # 2.1f

    sub-float/2addr v1, v13

    mul-float/2addr v3, v1

    new-instance v1, LX/03rT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03rT;->A09:F

    move/from16 v0, v19

    iput v0, v1, LX/03rT;->A07:F

    move/from16 v0, v18

    iput v0, v1, LX/03rT;->A04:F

    iput v15, v1, LX/03rT;->A00:F

    move/from16 v0, v17

    iput v0, v1, LX/03rT;->A08:F

    iput v14, v1, LX/03rT;->A02:F

    move/from16 v0, v16

    iput v0, v1, LX/03rT;->A06:F

    iput v4, v1, LX/03rT;->A05:F

    iput v3, v1, LX/03rT;->A03:F

    iput v13, v1, LX/03rT;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v20

    if-lt v12, v0, :cond_15

    const/16 v3, 0xc

    new-instance v4, LX/0olD;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-direct {v4, v3, v0, v1, v7}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/00J1;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v3, LX/00J1;->A02:Landroid/graphics/Bitmap;

    iput-object v5, v3, LX/00J1;->A0A:Ljava/util/List;

    iput-object v4, v3, LX/00J1;->A0B:Lkotlin/jvm/functions/Function0;

    iput v6, v3, LX/00J1;->A01:F

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/00J1;->A04:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/00J1;->A09:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/00J1;->A08:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/00J1;->A06:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/00J1;->A05:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/00J1;->A07:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v3, LX/00J1;->A03:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0, v0, v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, LX/03uZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0x834

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x5

    invoke-static {v2, v3, v0}, LX/04ug;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v9, 0xa

    new-instance v8, LX/046S;

    move-object v10, v3

    move-object/from16 v11, v27

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v7, LX/03uZ;->A00:Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :cond_16
    iput-object v12, v7, LX/03uZ;->A04:Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_7
    return-object v0

    :catch_1
    move-exception v4

    iget-object v3, v1, LX/06yj;->A01:Ljava/lang/Object;

    check-cast v3, LX/03uZ;

    iget-object v2, v3, LX/03uZ;->A04:Ljava/lang/Object;

    iget-object v0, v1, LX/06yj;->A04:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    iput-object v12, v3, LX/03uZ;->A04:Ljava/lang/Object;

    :cond_17
    throw v4

    :array_0
    .array-data 4
        0x0
        0x40066666    # 2.1f
    .end array-data
.end method
