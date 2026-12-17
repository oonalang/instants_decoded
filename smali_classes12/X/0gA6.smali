.class public final LX/0gA6;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NQq;LX/0IDw;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0gA6;->$t:I

    iput-object p1, p0, LX/0gA6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gA6;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0gA6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gA6;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0gA6;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0gA6;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0gA6;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-wide p5, p0, LX/0gA6;->A01:J

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0gA6;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0gA6;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p6, p0, LX/0gA6;->A01:J

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0gA6;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0gA6;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0gA6;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-wide v9, p0, LX/0gA6;->A01:J

    iget-object v5, p0, LX/0gA6;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0gA6;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_0
    new-instance v3, LX/0gA6;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0gA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    iput-object p1, v3, LX/0gA6;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0gA6;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0gA6;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/0gA6;->A01:J

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    new-instance v3, LX/0gA6;

    invoke-direct {v3, v0, p2}, LX/0gA6;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/07nn;)V

    iput-object p1, v3, LX/0gA6;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v6, p0, LX/0gA6;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/0gA6;->A01:J

    iget-object v4, p0, LX/0gA6;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0gA6;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_3
    iget-wide v9, p0, LX/0gA6;->A01:J

    iget-object v4, p0, LX/0gA6;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0gA6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gA6;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0gA6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NQq;

    iget-object v0, p0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IDw;

    new-instance v3, LX/0gA6;

    invoke-direct {v3, v1, v0, p2}, LX/0gA6;-><init>(LX/0NQq;LX/0IDw;LX/07nn;)V

    return-object v3

    :pswitch_5
    iget-object v4, p0, LX/0gA6;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0gA6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gA6;->A03:Ljava/lang/Object;

    iget-wide v9, p0, LX/0gA6;->A01:J

    const/4 v8, 0x5

    goto :goto_1

    :pswitch_6
    iget-wide v9, p0, LX/0gA6;->A01:J

    iget-object v4, p0, LX/0gA6;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0gA6;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0gA6;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_1
    new-instance v3, LX/0gA6;

    invoke-direct/range {v3 .. v10}, LX/0gA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gA6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gA6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0gA6;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0gA6;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gA6;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v4, LX/0JlU;

    iget-object v3, v0, LX/0gA6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cxs;

    invoke-interface {v6}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v1

    monitor-enter v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0gA6;->A01:J

    iput-object v6, v0, LX/0gA6;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0gA6;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :goto_0
    :try_start_0
    iget-object v0, v4, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, v3, :cond_40

    iget-object v0, v3, LX/0Cxs;->A0G:LX/17zb;

    if-ne v0, v1, :cond_40

    iget-object v0, v3, LX/0Cxs;->A05:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    if-nez v0, :cond_2

    const-string v2, "finalization_timeout"

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0JlU;->A0C(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1f

    :cond_2
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v1, "finalization_timeout"

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0JlU;->A08(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gA6;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-wide v5, v0, LX/0gA6;->A01:J

    iget-object v4, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v4, LX/0OPL;

    iget-wide v2, v4, LX/0OPL;->A00:J

    cmp-long v1, v5, v2

    if-nez v1, :cond_41

    iget-object v3, v4, LX/0OPL;->A01:LX/0YCA;

    iget-object v1, v3, LX/0YCA;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lfK;

    iget-object v1, v3, LX/0YCA;->A03:LX/0FJR;

    invoke-static {v1, v2}, LX/0PSv;->A00(LX/0FJR;LX/0lfK;)LX/06af;

    move-result-object v1

    iget-object v0, v0, LX/0gA6;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v4, LX/0OPL;->A02:LX/0RWa;

    invoke-virtual {v0, v1}, LX/0RWa;->A01(LX/06af;)V

    goto/16 :goto_20

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gA6;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    const/4 v5, 0x0

    const/16 v4, 0x12

    new-instance v3, LX/0fym;

    invoke-direct {v3, v4, v5}, LX/0fym;-><init>(ILX/07nn;)V

    iput v2, v0, LX/0gA6;->A00:I

    invoke-static {v0, v3, v6}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :pswitch_1
    iget-object v4, v0, LX/0gA6;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gA6;->A00:I

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iput-object v4, v0, LX/0gA6;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0gA6;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_6

    return-object v1

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0qNA;

    iget-object v13, v5, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_6
    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v14, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v5, v0, LX/0gA6;->A02:Ljava/lang/Object;

    invoke-static {v13}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1c

    check-cast v13, Ljava/util/List;

    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v11, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-wide v3, v0, LX/0gA6;->A01:J

    monitor-enter v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v1, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v1, :cond_1b

    iget-object v1, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    if-ne v1, v5, :cond_1b

    iget-object v1, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GK1;

    iget-object v1, v1, LX/0GK1;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0GPq;

    if-eqz v1, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v1}, LX/01E6;->A01(I)I

    move-result v1

    :try_start_4
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GPq;

    iget-object v1, v1, LX/0GPq;->A00:LX/0GUr;

    iget-object v1, v1, LX/0GUr;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0leF;

    instance-of v1, v5, LX/0GPq;

    if-eqz v1, :cond_15

    check-cast v5, LX/0GPq;

    iget-object v8, v5, LX/0GPq;->A00:LX/0GUr;

    iget-object v1, v8, LX/0GUr;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GPq;

    if-eqz v1, :cond_14

    iget-object v15, v1, LX/0GPq;->A00:LX/0GUr;

    :goto_5
    iget-object v7, v8, LX/0GUr;->A06:Ljava/lang/String;

    if-nez v7, :cond_d

    if-eqz v15, :cond_c

    goto :goto_6

    :cond_c
    move-object v7, v2

    goto :goto_7

    :goto_6
    iget-object v7, v15, LX/0GUr;->A06:Ljava/lang/String;

    :cond_d
    :goto_7
    iget-object v6, v8, LX/0GUr;->A05:Ljava/lang/String;

    if-nez v6, :cond_f

    if-eqz v15, :cond_e

    goto :goto_8

    :cond_e
    move-object v6, v2

    goto :goto_9

    :goto_8
    iget-object v6, v15, LX/0GUr;->A05:Ljava/lang/String;

    :cond_f
    :goto_9
    iget-object v5, v8, LX/0GUr;->A04:Ljava/lang/String;

    if-nez v5, :cond_11

    if-eqz v15, :cond_10

    goto :goto_a

    :cond_10
    move-object v5, v2

    goto :goto_b

    :goto_a
    iget-object v5, v15, LX/0GUr;->A04:Ljava/lang/String;

    :cond_11
    :goto_b
    iget-object v1, v8, LX/0GUr;->A07:Ljava/lang/String;

    if-nez v1, :cond_12

    if-eqz v15, :cond_13

    goto :goto_c

    :cond_12
    move-object v2, v1

    goto :goto_d

    :goto_c
    iget-object v2, v15, LX/0GUr;->A07:Ljava/lang/String;

    :cond_13
    :goto_d
    iget-object v1, v8, LX/0GUr;->A00:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v8, LX/0GUr;->A08:Z

    move/from16 v20, v1

    iget-object v1, v8, LX/0GUr;->A03:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v15, v8, LX/0GUr;->A02:Ljava/lang/String;

    iget-object v8, v8, LX/0GUr;->A01:Ljava/lang/String;

    new-instance v1, LX/0GUr;

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/0GUr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0GPq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0GPq;->A00:LX/0GUr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_14
    move-object v15, v2

    goto :goto_5

    :cond_15
    :goto_e
    :try_start_5
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    iput-object v9, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0GPq;

    if-eqz v1, :cond_17

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GPq;

    iget-object v1, v1, LX/0GPq;->A00:LX/0GUr;

    iget-object v1, v1, LX/0GUr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    iget-object v1, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v2, 0x8

    new-instance v1, LX/0wmo;

    invoke-direct {v1, v6, v3, v4, v2}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v5, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/4 v1, 0x2

    invoke-static {v14, v1}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V

    :cond_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v11

    return-object v1

    :cond_1c
    iget-object v2, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-boolean v1, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v1, :cond_1d

    iget-object v1, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    if-ne v1, v5, :cond_1d

    invoke-static {v14, v3, v12}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Throwable;Z)V

    :cond_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v2

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v2

    goto :goto_11

    :catchall_2
    move-exception v1

    monitor-exit v11

    :goto_11
    throw v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0gA6;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-boolean v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_1e

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    invoke-static {v3, v4, v12}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Throwable;Z)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v2

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, v0, LX/0gA6;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gA6;->A00:I

    const/4 v7, 0x0

    const/4 v15, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v12, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_22

    if-eq v3, v10, :cond_21

    if-eq v3, v12, :cond_20

    if-eq v3, v14, :cond_27

    if-eq v3, v13, :cond_1f

    goto/16 :goto_19

    :cond_1f
    iget-wide v2, v0, LX/0gA6;->A01:J

    goto/16 :goto_17

    :cond_20
    iget-wide v2, v0, LX/0gA6;->A01:J

    iget-object v8, v0, LX/0gA6;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_14

    :cond_21
    iget-wide v2, v0, LX/0gA6;->A01:J

    goto :goto_12

    :cond_22
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v5, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v6, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8205ff005e0dc6L

    invoke-static {v8, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v8, v2, v16

    if-lez v8, :cond_2b

    iget-object v6, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lnQ;

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v20

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    iget-object v5, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A07:LX/0R1b;

    iput-object v4, v0, LX/0gA6;->A02:Ljava/lang/Object;

    iput-wide v2, v0, LX/0gA6;->A01:J

    iput v10, v0, LX/0gA6;->A00:I

    move-object/from16 v18, v0

    move/from16 v19, v11

    move-wide/from16 v22, v2

    move/from16 v24, v11

    move-object/from16 v16, v5

    invoke-interface/range {v15 .. v24}, LX/0lnQ;->BF6(LX/0R1b;Ljava/util/List;LX/07nn;IJJZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_23

    return-object v1

    :goto_12
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0iop;

    iget-object v9, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    iget-object v5, v5, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v5, v11, v8, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_13

    :cond_24
    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v9, v8, v5}, LX/0XtL;->A02(LX/0XtL;Ljava/util/List;Z)V

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v5

    iput-boolean v10, v5, LX/0XtL;->A03:Z

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v9

    iget-object v5, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/0XtL;->A04(Ljava/util/Set;)I

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v5

    iget-object v5, v5, LX/0XtL;->A02:Ljava/util/List;

    iput-object v4, v0, LX/0gA6;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0gA6;->A03:Ljava/lang/Object;

    iput-wide v2, v0, LX/0gA6;->A01:J

    iput v12, v0, LX/0gA6;->A00:I

    invoke-static {v6, v5, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A04(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_25

    return-object v1

    :goto_14
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v6, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v5, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A07:LX/0R1b;

    const-string v9, "FIRST_BATCH_LOAD_END"

    invoke-virtual {v5, v9}, LX/0R1b;->A00(Ljava/lang/String;)V

    iget-object v11, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/0NNK;

    const-string v9, "RELIABILITY_FIRST_BATCH_LOAD_END"

    invoke-virtual {v11, v9}, LX/0NNK;->A00(Ljava/lang/String;)V

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v9}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    const/16 v9, 0xa

    new-instance v13, LX/0glN;

    invoke-direct {v13, v6, v7, v9}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v11, LX/0tep;->A00:LX/0tep;

    sget-object v9, LX/01T6;->A03:LX/01T6;

    invoke-static {v11, v13, v4, v9}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v4, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lnQ;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v20

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v22

    sub-long v22, v22, v2

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iop;

    iget-object v6, v6, LX/0iop;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    iput-object v7, v0, LX/0gA6;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0gA6;->A03:Ljava/lang/Object;

    iput-wide v2, v0, LX/0gA6;->A01:J

    iput v14, v0, LX/0gA6;->A00:I

    move-object/from16 v18, v0

    move/from16 v19, v10

    move/from16 v24, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-interface/range {v15 .. v24}, LX/0lnQ;->BF6(LX/0R1b;Ljava/util/List;LX/07nn;IJJZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_28

    return-object v1

    :cond_27
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0iop;

    iget-object v2, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    iget-object v1, v1, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v1, v3, v8, v2}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_16

    :cond_29
    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v8, v1}, LX/0XtL;->A02(LX/0XtL;Ljava/util/List;Z)V

    iget-object v2, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A07:LX/0R1b;

    const-string v1, "SECOND_BATCH_LOAD_END"

    invoke-virtual {v2, v1}, LX/0R1b;->A00(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/0NNK;

    const-string v1, "RELIABILITY_SECOND_BATCH_LOAD_END"

    invoke-virtual {v2, v1}, LX/0NNK;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    :cond_2a
    iget-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v5

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v1

    iget-object v1, v1, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "REELS_FLASH_CACHE_LOAD_END"

    iget-object v1, v5, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v1, v2}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    int-to-long v1, v3

    const-string/jumbo v4, "reels_flash_cache_item_count"

    iget-object v3, v5, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v4, v1, v2}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    goto/16 :goto_1a

    :cond_2b
    iget-object v8, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lnQ;

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v21

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v23

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v8, 0x81130800026ab6L

    invoke-static {v6, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    iget-object v5, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A07:LX/0R1b;

    iput-object v4, v0, LX/0gA6;->A02:Ljava/lang/Object;

    iput-wide v2, v0, LX/0gA6;->A01:J

    iput v13, v0, LX/0gA6;->A00:I

    move-object/from16 v19, v0

    move/from16 v20, v11

    move-object/from16 v17, v5

    invoke-interface/range {v16 .. v25}, LX/0lnQ;->BF6(LX/0R1b;Ljava/util/List;LX/07nn;IJJZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2c

    return-object v1

    :goto_17
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Ljava/lang/Iterable;

    iget-object v8, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0iop;

    iget-object v6, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    iget-object v5, v5, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v5, v11, v9, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_18

    :cond_2d
    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v9, v5}, LX/0XtL;->A02(LX/0XtL;Ljava/util/List;Z)V

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v5

    iput-boolean v10, v5, LX/0XtL;->A03:Z

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v9

    iget-object v6, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/0XtL;->A04(Ljava/util/Set;)I

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v9

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v5

    iget-object v5, v5, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const-string v6, "REELS_FLASH_CACHE_LOAD_END"

    iget-object v5, v9, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v9, v5, v6}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    int-to-long v5, v11

    const-string/jumbo v11, "reels_flash_cache_item_count"

    iget-object v9, v9, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v9, v11, v5, v6}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v5

    iget-object v5, v5, LX/0XtL;->A02:Ljava/util/List;

    iput-object v4, v0, LX/0gA6;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0gA6;->A03:Ljava/lang/Object;

    iput-wide v2, v0, LX/0gA6;->A01:J

    iput v15, v0, LX/0gA6;->A00:I

    invoke-static {v8, v5, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A04(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    return-object v1

    :goto_19
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v6, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    const/16 v1, 0xb

    new-instance v3, LX/0glN;

    invoke-direct {v3, v6, v7, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    sget-object v1, LX/01T6;->A03:LX/01T6;

    invoke-static {v2, v3, v4, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    :goto_1a
    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v1

    iget-object v1, v1, LX/0XtL;->A02:Ljava/util/List;

    invoke-static {v1}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A0G(Lcom/instagram/flashcache/FlashMediaRepository;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:Ljava/lang/Integer;

    invoke-static {v6, v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0C(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    :cond_2f
    iget-object v3, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A07:LX/0R1b;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v1

    iget-object v1, v1, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "FLASH_CACHE_LOADED_TO_MEM"

    invoke-virtual {v3, v1}, LX/0R1b;->A00(Ljava/lang/String;)V

    const-string v1, "final_cache_size"

    invoke-virtual {v3, v1, v2}, LX/0R1b;->A01(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0R1b;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02st;

    const/4 v5, 0x0

    const v1, 0x83a1e59

    invoke-virtual {v2, v1, v5, v12}, LX/06fb;->markerEnd(IIS)V

    iget-object v2, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/0NNK;

    const-string v1, "RELIABILITY_FLASH_CACHE_LOADED_TO_MEM"

    invoke-virtual {v2, v1}, LX/0NNK;->A00(Ljava/lang/String;)V

    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    iget-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0Xdz;->A00(LX/06jA;)I

    move-result v3

    const/16 v1, 0x1fd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fc_last_disk_save_size"

    invoke-virtual {v4, v1, v2, v3}, LX/0RBm;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    iget-object v2, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A05:LX/0Ti7;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v1

    iget-object v1, v1, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v2, LX/0Ti7;->A00:LX/07qf;

    :cond_30
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0I05;

    invoke-direct {v1, v4, v10}, LX/0I05;-><init>(IZ)V

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8105ff00801d99L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0P:LX/17zb;

    if-eqz v1, :cond_31

    invoke-interface {v1, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_31
    iget-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05m3;

    iget-object v3, v1, LX/05m3;->A02:LX/07mo;

    const/16 v2, 0x1e

    new-instance v1, LX/0CU9;

    invoke-direct {v1, v6, v7, v2}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A0P:LX/17zb;

    goto/16 :goto_20
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v8

    const-string v2, "Flash cache loading failed"

    const/16 v1, 0x2e

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v8}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v7, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A07:LX/0R1b;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "unknown"

    if-nez v5, :cond_32

    move-object v5, v4

    :cond_32
    const/4 v3, 0x0

    const-string v2, "error_message"

    iget-object v0, v7, LX/0R1b;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    const v1, 0x83a1e59

    invoke-virtual {v0, v1, v3, v2, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0R1b;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v14}, LX/06fb;->markerEnd(IIS)V

    iget-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/0NNK;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v4, v0

    :cond_33
    const-string/jumbo v0, "reliability_error_message"

    invoke-virtual {v1, v0, v4}, LX/0NNK;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RELIABILITY_FLASH_CACHE_LOAD_FAILED"

    invoke-virtual {v1, v0}, LX/0NNK;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    goto/16 :goto_20

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gA6;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_34

    :try_start_b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_b
    .catch LX/0ucP; {:try_start_b .. :try_end_b} :catch_3

    :cond_34
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-wide v4, v0, LX/0gA6;->A01:J

    iget-object v7, v0, LX/0gA6;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0x17

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v7, v6, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0gA6;->A00:I

    invoke-static {v0, v2, v4, v5}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    return-object v1
    :try_end_c
    .catch LX/0ucP; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    :cond_35
    :goto_1b
    iget-object v1, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LX/0gA6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gA6;->A00:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_36

    iget-wide v13, v0, LX/0gA6;->A01:J

    iget-object v3, v0, LX/0gA6;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto :goto_1e

    :cond_36
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gA6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NQq;

    check-cast v2, LX/0KW4;

    iget-object v2, v2, LX/0KW4;->A02:LX/05on;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FLC;

    iget-object v2, v2, LX/0FLC;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_37
    iget-object v7, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v7, LX/0IDw;

    iget-object v2, v7, LX/0IDw;->A05:Ljava/util/List;

    invoke-static {v2, v3}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v2, :cond_39

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_38
    int-to-long v13, v8

    goto :goto_1d

    :cond_39
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v4, v2, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_3a

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_1d
    :try_start_d
    iget-object v5, v7, LX/0IDw;->A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v4, v7, LX/0IDw;->A04:Ljava/lang/String;

    iget v2, v7, LX/0IDw;->A00:I

    iput-object v3, v0, LX/0gA6;->A03:Ljava/lang/Object;

    iput-wide v13, v0, LX/0gA6;->A01:J

    iput v6, v0, LX/0gA6;->A00:I

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3b

    return-object v1

    :goto_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, LX/0NQh;

    instance-of v1, v5, LX/0KVX;

    if-eqz v1, :cond_3c

    iget-object v10, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v10, LX/0IDw;

    sget-object v8, LX/0ND2;->A04:LX/0ND2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v11, v1

    invoke-static/range {v8 .. v14}, LX/0IDw;->A00(LX/0ND2;LX/0ND3;LX/0IDw;JJ)V

    iget-object v4, v10, LX/0IDw;->A06:LX/06lu;

    new-instance v2, LX/0F0O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0F0O;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_3c
    instance-of v1, v5, LX/0KVU;

    if-eqz v1, :cond_3f

    iget-object v4, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IDw;

    sget-object v15, LX/0ND2;->A05:LX/0ND2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    sget-object v16, LX/0ND3;->A04:LX/0ND3;

    move-object/from16 v17, v4

    move-wide/from16 v18, v1

    move-wide/from16 v20, v13

    invoke-static/range {v15 .. v21}, LX/0IDw;->A00(LX/0ND2;LX/0ND3;LX/0IDw;JJ)V

    iget-object v7, v4, LX/0IDw;->A08:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/0KW4;

    if-eqz v1, :cond_3e

    check-cast v6, LX/0KW4;

    if-eqz v6, :cond_3e

    check-cast v5, LX/0KVU;

    iget-object v5, v5, LX/0KVU;->A00:Ljava/lang/String;

    if-nez v5, :cond_3d

    const v1, 0x7f135cd4

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3d
    const/4 v4, 0x0

    iget-object v2, v6, LX/0KW4;->A02:LX/05on;

    iget-boolean v1, v6, LX/0KW4;->A03:Z

    invoke-static {v9, v5, v2, v4, v1}, LX/0KW4;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/05on;ZZ)LX/0KW4;

    move-result-object v1

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    iget-object v10, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v10, LX/0IDw;

    sget-object v8, LX/0ND2;->A05:LX/0ND2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v11, v0

    sget-object v9, LX/0ND3;->A04:LX/0ND3;

    invoke-static/range {v8 .. v14}, LX/0IDw;->A00(LX/0ND2;LX/0ND3;LX/0IDw;JJ)V

    iget-object v6, v10, LX/0IDw;->A08:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0KW4;

    if-eqz v0, :cond_41

    check-cast v5, LX/0KW4;

    if-eqz v5, :cond_41

    const v0, 0x7f135cd4

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v5, LX/0KW4;->A02:LX/05on;

    iget-boolean v1, v5, LX/0KW4;->A03:Z

    iget-object v0, v5, LX/0KW4;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v2, v3, v1}, LX/0KW4;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/05on;ZZ)LX/0KW4;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_20

    :cond_40
    :goto_1f
    monitor-exit v4

    :cond_41
    :goto_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gA6;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_42

    goto :goto_22

    :cond_42
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v2, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v5, LX/0cBT;->A00:LX/0cBT;

    :goto_21
    iget-object v9, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v8, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0gA6;->A03:Ljava/lang/Object;

    iget-wide v6, v0, LX/0gA6;->A01:J

    monitor-enter v8

    goto :goto_23

    :cond_43
    :try_start_e
    iget-object v4, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0gA6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EX8;

    iget-object v3, v2, LX/0EX8;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0EX8;->A01:Ljava/lang/String;

    iput v6, v0, LX/0gA6;->A00:I

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_44

    goto :goto_25

    :goto_22
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, LX/1IaN;

    goto :goto_21
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v1, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v2, v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A08:LX/10AB;

    const-string v1, "PP15 content prefetch failed"

    invoke-interface {v2, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0cBT;->A00:LX/0cBT;

    goto :goto_21

    :goto_23
    :try_start_f
    iget-object v4, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0Q5B;

    if-eqz v4, :cond_45

    iget-object v1, v4, LX/0Q5B;->A03:Ljava/lang/Object;

    goto :goto_24

    :cond_45
    const/4 v1, 0x0

    :goto_24
    if-ne v1, v2, :cond_46

    iget-wide v2, v4, LX/0Q5B;->A00:J

    cmp-long v1, v2, v6

    if-nez v1, :cond_46

    iget-wide v2, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    cmp-long v1, v2, v6

    if-nez v1, :cond_46

    iget-object v1, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v4, LX/0Q5B;->A02:Ljava/lang/Long;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_46
    monitor-exit v8

    iget-object v1, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A09:LX/10AB;

    iget-object v0, v0, LX/0gA6;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :catchall_5
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_25
    return-object v1

    :catch_5
    move-exception v0

    throw v0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gA6;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_48

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    iget-object v1, v0, LX/0gA6;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    iget-object v3, v1, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A06:LX/06lu;

    iget-object v2, v0, LX/0gA6;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QKi;

    iget-object v0, v0, LX/0gA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QKn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0aWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aWk;->A00:LX/0QKi;

    iput-object v0, v1, LX/0aWk;->A01:LX/0QKn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0gA6;->A01:J

    iput v4, v0, LX/0gA6;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
