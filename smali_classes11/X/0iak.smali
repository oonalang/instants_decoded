.class public final LX/0iak;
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

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UcO;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0iak;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0iak;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Pi6;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0iak;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0iak;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0iak;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0iak;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0iak;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0iak;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0iak;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0iak;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0iak;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0iak;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0iak;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0iak;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0iak;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UcO;

    new-instance v3, LX/0iak;

    invoke-direct {v3, v0, p2}, LX/0iak;-><init>(LX/0UcO;LX/07nn;)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0iak;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0iak;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0iak;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0iak;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Pi6;

    iget-object v1, p0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v3, LX/0iak;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0iak;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Pi6;LX/07nn;)V

    return-object v3

    :pswitch_2
    iget-object v7, p0, LX/0iak;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0iak;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iak;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0iak;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/0iak;

    invoke-direct {v3, v1, p2, v0}, LX/0iak;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/07nn;I)V

    return-object v3

    :pswitch_5
    iget-object v7, p0, LX/0iak;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0iak;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iak;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0iak;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v7, p0, LX/0iak;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0iak;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0iak;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0iak;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v7, p0, LX/0iak;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0iak;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iak;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0iak;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v7, p0, LX/0iak;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0iak;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0iak;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0iak;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v7, p0, LX/0iak;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0iak;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0iak;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iak;->A03:Ljava/lang/Object;

    const/16 v9, 0x9

    :goto_1
    new-instance v3, LX/0iak;

    invoke-direct/range {v3 .. v9}, LX/0iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0iak;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0iak;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0iak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UcO;

    new-instance v2, LX/0iak;

    invoke-direct {v2, v0, p2}, LX/0iak;-><init>(LX/0UcO;LX/07nn;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0iak;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0iak;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    new-instance v2, LX/0iak;

    invoke-direct {v2, v1, p2, v0}, LX/0iak;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0iak;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0iak;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    if-eq v3, v9, :cond_0

    iget-object v3, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UcO;

    iget-object v5, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v5, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v10, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v10, LX/0UcO;

    iget-object v8, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v8, LX/04us;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    iget-object v10, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v10, LX/0UcO;

    iget-object v8, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v8, LX/04us;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v10, LX/0UcO;

    iget-object v8, v10, LX/0UcO;->A0H:LX/04us;

    iput-object v8, v0, LX/0iak;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0iak;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0iak;->A00:I

    invoke-interface {v8, v4, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    :try_start_1
    iget-object v2, v10, LX/0UcO;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    :goto_1
    :try_start_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xul;

    iget-object v2, v10, LX/0UcO;->A04:LX/0ben;

    invoke-virtual {v3, v2}, LX/0Xul;->A05(LX/0nnn;)V

    iput-object v8, v0, LX/0iak;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0iak;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0iak;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0iak;->A00:I

    invoke-virtual {v3, v0}, LX/0Xul;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_5
    iget-object v2, v10, LX/0UcO;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v8, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UcO;

    iget-object v2, v3, LX/0UcO;->A07:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v3, LX/0UcO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v5, v3, LX/0UcO;->A0G:LX/04us;

    iput-object v5, v0, LX/0iak;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0iak;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0iak;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0iak;->A00:I

    invoke-interface {v5, v4, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    :try_start_3
    iget-object v0, v3, LX/0UcO;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v2

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v2

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    invoke-interface {v8, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0iak;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v6, :cond_9

    if-eq v3, v10, :cond_7

    :try_start_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_7
    :try_start_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iput v6, v0, LX/0iak;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0D(Lcom/instagram/model/direct/DirectThreadKey;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0PGx;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v5, v2, LX/06aq;->A01:LX/00w9;

    iget-object v4, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nqA;

    const/4 v3, 0x6

    new-instance v2, LX/0iaP;

    invoke-direct {v2, v7, v4, v9, v3}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v10, v0, LX/0iak;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    :try_start_7
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v4, v2, LX/06aq;->A01:LX/00w9;

    iget-object v3, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nqA;

    new-instance v2, LX/0iaO;

    invoke-direct {v2, v3, v9, v6}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0iak;->A00:I

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v1, :cond_b

    return-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_b
    :goto_5
    iget-object v1, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    goto/16 :goto_17

    :catchall_3
    move-exception v2

    iget-object v1, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    throw v2

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iak;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Pi6;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/lang/Iterable;

    iget-object v5, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v7}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0Pi6;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Pi6;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKH;

    iget-object v9, v0, LX/0DKH;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0DKH;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0DKH;->A02:Ljava/lang/String;

    iget v0, v0, LX/0DKH;->A00:I

    invoke-static {v3, v9, v7, v6}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0DSJ;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0DSJ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0DSJ;->A02:Ljava/lang/String;

    iput v0, v1, LX/0DSJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Pi6;

    iget-object v4, v2, LX/0Pi6;->A05:Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;

    iput-object v2, v0, LX/0iak;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0iak;->A00:I

    invoke-virtual {v4, v0}, Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    return-object v1

    :cond_e
    iget-object v1, v2, LX/0Pi6;->A06:LX/07Re;

    sget-object v0, LX/07Re;->A02:LX/07Re;

    if-ne v1, v0, :cond_f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0Pi6;->A02:Landroid/view/View;

    if-eqz v1, :cond_35

    const v0, 0x46713aec

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_17

    :cond_f
    iget-object v0, v2, LX/0Pi6;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zti;

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v8}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, v0, LX/0Zti;->A01:LX/0EWW;

    invoke-virtual {v0, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    const v0, -0x30b36d71

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x31355caa

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Pi6;->A02:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0Pi6;->A00(LX/0Pi6;)V

    goto/16 :goto_17

    :cond_10
    iput-boolean v3, v2, LX/0Pi6;->A0D:Z

    goto/16 :goto_17

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iak;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/0nhj;

    iget-object v0, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v0, [B

    invoke-interface {v1, v0}, LX/0nhj;->EY4([B)V

    goto/16 :goto_17

    :cond_12
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v4, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v3, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iput v6, v0, LX/0iak;->A00:I

    invoke-static {v5, v3, v2, v0, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/07nn;[B)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0iak;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_14

    if-eq v8, v6, :cond_15

    if-ne v8, v2, :cond_1e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v14, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v14, LX/0CxB;

    iget-object v5, v14, LX/0CxB;->A08:Ljava/util/List;

    iget-object v2, v14, LX/0CxB;->A09:Ljava/util/List;

    invoke-static {v2, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Cx6;

    iget-object v2, v2, LX/0Cx6;->A02:Ljava/lang/String;

    invoke-static {v2, v5, v8, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_14
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v8, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v8, LX/0CxB;

    iget-object v10, v8, LX/0CxB;->A07:Ljava/lang/String;

    iget v14, v8, LX/0CxB;->A00:I

    iget-wide v15, v8, LX/0CxB;->A01:J

    iget-object v11, v8, LX/0CxB;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QHd;

    invoke-virtual {v7}, LX/0QHd;->A00()Ljava/lang/String;

    move-result-object v12

    iget-wide v7, v8, LX/0CxB;->A02:J

    iget-object v13, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v13, [B

    new-instance v9, LX/0DOS;

    move-wide/from16 v17, v7

    invoke-direct/range {v9 .. v18}, LX/0DOS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v9}, [LX/0DOS;

    move-result-object v7

    iput v6, v0, LX/0iak;->A00:I

    invoke-static {v5, v0, v7}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DOS;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_16

    return-object v1

    :cond_15
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v5, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v7, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v5, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CxB;

    iget-object v9, v5, LX/0CxB;->A07:Ljava/lang/String;

    iget-object v6, v5, LX/0CxB;->A03:LX/0DOh;

    iget-object v10, v6, LX/0DOh;->A07:Ljava/lang/String;

    iget-object v5, v6, LX/0DOh;->A01:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v12

    iget-object v13, v6, LX/0DOh;->A03:Ljava/lang/Long;

    iget-object v11, v6, LX/0DOh;->A09:Ljava/lang/String;

    new-instance v8, LX/0DHI;

    invoke-direct/range {v8 .. v13}, LX/0DHI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    filled-new-array {v8}, [LX/0DHI;

    move-result-object v5

    iput v2, v0, LX/0iak;->A00:I

    invoke-static {v7, v0, v5}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A04(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DHI;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :cond_17
    iget-object v11, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cx6;

    iget-object v10, v12, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v9, v12, LX/0Cx6;->A04:Ljava/lang/String;

    iget-wide v5, v12, LX/0Cx6;->A00:J

    iget-object v8, v12, LX/0Cx6;->A03:Ljava/lang/String;

    if-nez v8, :cond_18

    const-string v8, ""

    :cond_18
    invoke-static {v11}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v2, v2, LX/0QGl;->A01:LX/18Az;

    iget-object v15, v14, LX/0CxB;->A07:Ljava/lang/String;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_1a

    iget-object v2, v12, LX/0Cx6;->A02:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    check-cast v2, LX/0DO3;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/0DO3;->A00:LX/0QHd;

    :goto_a
    invoke-virtual {v2}, LX/0QHd;->A00()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v12, LX/0Cx6;->A05:[B

    new-instance v2, LX/0DI6;

    move-object/from16 v22, v7

    move-wide/from16 v23, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v24}, LX/0DI6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    iget-object v2, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v15, v14, LX/0CxB;->A07:Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractMap;

    if-eqz v7, :cond_1a

    iget-object v2, v12, LX/0Cx6;->A02:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :cond_1a
    iget-object v7, v12, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v2, v12, LX/0Cx6;->A05:[B

    invoke-static {v11, v15, v7, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    sget-object v2, LX/0QHd;->A02:LX/0QHd;

    goto :goto_a

    :cond_1b
    new-array v2, v3, [LX/0DI6;

    invoke-interface {v13, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0DI6;

    array-length v2, v5

    if-eqz v2, :cond_35

    iget-object v3, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0DI6;

    iput v4, v0, LX/0iak;->A00:I

    invoke-static {v3, v0, v2}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A05(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DI6;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iak;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, LX/0Cs5;

    iget-object v2, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0eAB;

    invoke-direct {v0, v7, v1, v2}, LX/0eAB;-><init>(LX/0Cs5;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_17

    :cond_1d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Pp6;

    iget-object v2, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/0iak;->A00:I

    invoke-static {v3, v2, v0}, LX/0Pp6;->A00(LX/0Pp6;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1c

    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iak;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_1e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ILg;

    iget-object v2, v5, LX/0ILg;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KBv;

    iget-object v8, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RxL;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0RxL;->A03:LX/0Il8;

    iget-object v12, v2, LX/0Il8;->A0I:LX/07qh;

    new-instance v7, LX/0gAM;

    invoke-direct/range {v7 .. v12}, LX/0gAM;-><init>(Landroid/content/Context;LX/0RxL;LX/0KBv;Ljava/lang/Integer;LX/07mp;)V

    iget-object v4, v0, LX/0iak;->A02:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0gAN;

    invoke-direct {v2, v3, v4, v5}, LX/0gAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, LX/0iak;->A00:I

    invoke-virtual {v7, v2, v0}, LX/0gAM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iak;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ILf;

    iget-object v7, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RxL;

    iget-object v4, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Sj1;

    invoke-static {v7, v8, v2, v4}, LX/0ILf;->A00(Landroid/content/Context;LX/0RxL;LX/0ILf;LX/0Sj1;)V

    iget-object v2, v2, LX/0ILf;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KBv;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v8, LX/0RxL;->A03:LX/0Il8;

    iget-object v11, v2, LX/0Il8;->A0I:LX/07qh;

    new-instance v6, LX/0gAM;

    invoke-direct/range {v6 .. v11}, LX/0gAM;-><init>(Landroid/content/Context;LX/0RxL;LX/0KBv;Ljava/lang/Integer;LX/07mp;)V

    const/16 v3, 0x2d

    new-instance v2, LX/0ga1;

    invoke-direct {v2, v4, v3}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0iak;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0gAM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v1, :cond_35

    return-object v1

    :cond_1e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iak;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_20

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    :goto_c
    check-cast v7, LX/0pge;

    iget-object v8, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v1, v6, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:LX/0RBa;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RBa;->A05(Ljava/lang/Integer;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v2, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v2, v2, LX/0QDk;->A0M:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iget-object v5, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RYi;

    iget-object v7, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v2, :cond_21

    const-string v6, ""

    invoke-static {v4, v7, v8}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A03:LX/00w9;

    const/4 v9, 0x0

    new-instance v4, LX/0fvn;

    invoke-direct/range {v4 .. v10}, LX/0fvn;-><init>(LX/0RYi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V

    invoke-static {v1, v4}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_c

    :cond_21
    iput v4, v0, LX/0iak;->A00:I

    const-string v6, ""

    const/4 v10, 0x0

    const/4 v9, 0x0

    new-instance v4, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsJsonParser$parseThreadsAndMessages$2;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsJsonParser$parseThreadsAndMessages$2;-><init>(LX/0RYi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)V

    invoke-static {v0, v4}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1f

    return-object v1

    :cond_22
    invoke-static {v6, v4, v3}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0r()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5, v1}, LX/0Wjn;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_23
    iget-object v2, v6, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00:LX/06hi;

    new-instance v1, LX/0TmN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TmN;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v4, v6, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8000a22f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8008a2323L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_24
    iget-object v0, v6, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0iak;->A00:I

    const/4 v10, 0x2

    const-string v3, "failed to unregister client"

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_26

    if-eq v4, v9, :cond_25

    iget-object v4, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    :try_start_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_25
    iget-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    :try_start_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_1

    :cond_26
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v8, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v6, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E:LX/04us;

    iput-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0iak;->A00:I

    invoke-interface {v6, v5, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    return-object v1
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_1

    :cond_27
    :goto_f
    :try_start_b
    iget-boolean v2, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0H:Z

    if-eqz v2, :cond_29

    const v2, 0x4c186

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A05:LX/0Qm4;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0Qm4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Oi0;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcO;

    move-result-object v7

    iget-object v4, v7, LX/0UcO;->A07:Ljava/util/Map;

    iget-object v2, v12, LX/0Qm4;->A01:LX/0KWR;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v4, v7, LX/0UcO;->A0F:LX/07mo;

    new-instance v2, LX/0iam;

    invoke-direct {v2, v12, v7, v5}, LX/0iam;-><init>(LX/0Qm4;LX/0UcO;LX/07nn;)V

    invoke-static {v2, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_28
    iput-boolean v11, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0H:Z

    :cond_29
    iput-boolean v9, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0I:Z

    iput-object v5, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/0Xul;

    iget-object v4, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0G:LX/04us;

    iput-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0iak;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0iak;->A00:I

    invoke-interface {v4, v5, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    return-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_2a
    :goto_10
    :try_start_c
    iget-object v1, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-interface {v6, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_2
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_1

    :catchall_4
    move-exception v1

    :try_start_f
    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_11

    :catchall_6
    move-exception v1

    :goto_11
    :try_start_10
    invoke-interface {v6, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v5

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0t:LX/0L9x;

    iget-object v0, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "MutedWordsFilterManager"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1b

    new-instance v0, LX/0whk;

    invoke-direct {v0, v1}, LX/0whk;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0iak;->A00:I

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x2

    const-string v3, "failed to register client"

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_2e

    if-eq v6, v5, :cond_2d

    if-eq v6, v11, :cond_2c

    if-eq v6, v9, :cond_2b

    iget-object v9, v0, LX/0iak;->A04:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    :try_start_11
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_2b
    iget-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    :try_start_12
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :cond_2c
    iget-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    :try_start_13
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v1

    goto/16 :goto_16

    :cond_2d
    iget-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    :try_start_14
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_14 .. :try_end_14} :catch_3

    :cond_2e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_15
    iget-object v8, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v6, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E:LX/04us;

    iput-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0iak;->A00:I

    invoke-interface {v6, v4, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :cond_2f
    :goto_12
    const v15, 0x4c186
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_3

    :try_start_16
    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A05:LX/0Qm4;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v12, LX/0Qm4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0Oi0;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcO;

    move-result-object v14

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v7, LX/0jhO;

    invoke-direct {v7, v2, v14, v13}, LX/0jhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0beo;

    invoke-virtual {v13, v2, v7}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v7, v14, LX/0UcO;->A07:Ljava/util/Map;

    iget-object v2, v12, LX/0Qm4;->A01:LX/0KWR;

    invoke-interface {v7, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    iput-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0iak;->A00:I

    invoke-static {v13}, LX/0Oi0;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcO;

    move-result-object v2

    invoke-virtual {v2, v12, v0, v5}, LX/0UcO;->A04(LX/0Qm4;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_30

    return-object v1

    :cond_30
    :goto_13
    check-cast v7, LX/06le;

    instance-of v2, v7, LX/06ld;

    if-eqz v2, :cond_31

    check-cast v7, LX/06ld;

    iget-object v2, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iput-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0iak;->A00:I

    invoke-static {v8, v2, v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    return-object v1

    :cond_31
    instance-of v2, v7, LX/00CK;

    if-eqz v2, :cond_34

    iput-object v4, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/0Xul;

    iget-object v9, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0G:LX/04us;

    iput-object v6, v0, LX/0iak;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0iak;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0iak;->A04:Ljava/lang/Object;

    iput v10, v0, LX/0iak;->A00:I

    invoke-interface {v9, v4, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :cond_32
    :goto_14
    :try_start_17
    iget-object v1, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-interface {v9, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_33
    :goto_15
    iput-boolean v5, v8, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0H:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :try_start_19
    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_3

    :catchall_8
    move-exception v1

    :try_start_1a
    invoke-interface {v9, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v1

    goto :goto_16

    :cond_34
    :try_start_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_a
    move-exception v1

    :goto_16
    :try_start_1c
    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1c .. :try_end_1c} :catch_3

    :catch_2
    move-exception v1

    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v3, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :catch_3
    move-exception v5

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0t:LX/0L9x;

    iget-object v0, v0, LX/0iak;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "MutedWordsFilterManager"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1c

    new-instance v0, LX/0whk;

    invoke-direct {v0, v1}, LX/0whk;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_35
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_36
    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v3, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
