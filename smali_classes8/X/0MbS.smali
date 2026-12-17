.class public final LX/0MbS;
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


# direct methods
.method public constructor <init>(LX/024v;LX/07nn;I)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0MbS;->$t:I

    iput-object p1, p0, LX/0MbS;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0MbS;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0RgH;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0MbS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0MbS;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x5

    .line 536870917
    if-eq p5, v0, :cond_0

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0MbS;->A02:I

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0MbS;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0MbS;->A03:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput p4, p0, LX/0MbS;->A02:I

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0MbS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0MbS;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0MbS;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0MbS;->A02:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0MbS;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget v6, p0, LX/0MbS;->A02:I

    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    const/16 v7, 0xb

    :goto_0
    new-instance v2, LX/0MbS;

    invoke-direct/range {v2 .. v7}, LX/0MbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbS;->A02:I

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbS;->A02:I

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbS;->A02:I

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbS;->A02:I

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbS;->A02:I

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0MbS;->A02:I

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0MbS;->A02:I

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RgH;

    iget v6, p0, LX/0MbS;->A02:I

    const/4 v7, 0x5

    goto :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget v6, p0, LX/0MbS;->A02:I

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RgH;

    const/4 v7, 0x6

    goto :goto_1

    :pswitch_9
    iget-object v4, p0, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget v6, p0, LX/0MbS;->A02:I

    iget-object v3, p0, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RgH;

    const/4 v7, 0x7

    :goto_1
    new-instance v2, LX/0MbS;

    invoke-direct/range {v2 .. v7}, LX/0MbS;-><init>(LX/0RgH;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;II)V

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v1, LX/024v;

    iget v0, p0, LX/0MbS;->A02:I

    new-instance v2, LX/0MbS;

    invoke-direct {v2, v1, p2, v0}, LX/0MbS;-><init>(LX/024v;LX/07nn;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget v0, v10, LX/0MbS;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0MbS;->A00:I

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_6

    invoke-static {v2}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget v2, v10, LX/0MbS;->A02:I

    iget-object v1, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v1, LX/023i;

    iget v0, v1, LX/023i;->A00:I

    if-ne v2, v0, :cond_4

    iget-object v5, v1, LX/023i;->A03:LX/07qf;

    iget-object v6, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v6, LX/052o;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06N1;

    instance-of v13, v4, LX/0qMx;

    move-object v8, v4

    if-eqz v13, :cond_2

    move-object v8, v3

    :cond_2
    check-cast v8, LX/052o;

    if-nez v8, :cond_3

    move-object v8, v6

    :cond_3
    const/4 v9, 0x0

    const/4 v12, 0x0

    iget-boolean v11, v0, LX/06N1;->A06:Z

    iget-boolean v15, v0, LX/06N1;->A04:Z

    iget-object v10, v0, LX/06N1;->A02:Ljava/lang/String;

    new-instance v7, LX/06N1;

    move v14, v12

    move/from16 v16, v12

    invoke-direct/range {v7 .. v16}, LX/06N1;-><init>(LX/052o;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v5, v2, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v1}, LX/023i;->A00(LX/023i;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0MbS;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    invoke-static {v2, v3, v1}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    iput v11, v10, LX/0MbS;->A00:I

    invoke-static {v1, v10}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {v2}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    iget v4, v10, LX/0MbS;->A02:I

    iget-object v1, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v1, LX/023i;

    iget v2, v1, LX/023i;->A00:I

    if-ne v4, v2, :cond_4

    instance-of v2, v5, LX/0qMx;

    if-eqz v2, :cond_9

    iget-object v3, v1, LX/023i;->A03:LX/07qf;

    :cond_8
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06N1;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget-object v5, v0, LX/06N1;->A00:LX/052o;

    iget-boolean v8, v0, LX/06N1;->A06:Z

    iget-boolean v10, v0, LX/06N1;->A05:Z

    iget-boolean v12, v0, LX/06N1;->A04:Z

    iget-object v7, v0, LX/06N1;->A02:Ljava/lang/String;

    new-instance v4, LX/06N1;

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/06N1;-><init>(LX/052o;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v2, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_9
    const/16 v2, 0x2f

    invoke-static {v1, v3, v2}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    iput v6, v10, LX/0MbS;->A00:I

    invoke-static {v1, v10}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbS;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_16

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    iget-object v3, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v10, LX/0MbS;->A02:I

    new-instance v2, LX/054L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/054L;->A01:Landroid/graphics/Bitmap;

    iput v1, v2, LX/054L;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v10, LX/0MbS;->A00:I

    invoke-interface {v4, v2, v10}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbS;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v2, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget v1, v10, LX/0MbS;->A02:I

    iput v5, v10, LX/0MbS;->A00:I

    invoke-static {v2, v3, v10, v1}, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "IGDPendingTailPrefetcher"

    const-string v0, "prefetchTail failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_2
    iget-object v0, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbS;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_16

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FHk;

    iget-object v7, v5, LX/0FHk;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v9, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v9, LX/068C;

    iget-object v1, v9, LX/068C;->A00:LX/0RgH;

    iget v4, v10, LX/0MbS;->A02:I

    invoke-static {v1, v5, v4}, LX/0FHk;->A00(LX/0RgH;LX/0FHk;I)LX/0Nbt;

    move-result-object v8

    const/16 v1, 0x33

    new-instance v3, LX/0QjI;

    invoke-direct {v3, v4, v1, v9, v5}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x34

    new-instance v2, LX/0QjI;

    invoke-direct {v2, v4, v1, v9, v5}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v11, LX/0TbA;

    invoke-direct {v11, v4, v1, v5, v9}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v10, LX/0MbS;->A00:I

    move-object v12, v3

    move-object v13, v2

    move v14, v4

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01(LX/0Nbt;LX/068C;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0MbS;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_c

    if-ne v4, v3, :cond_e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1388

    iput v3, v10, LX/0MbS;->A00:I

    invoke-static {v10, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_d
    :goto_3
    :try_start_3
    iget-object v5, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FHk;

    iget-object v7, v5, LX/0FHk;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v9, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v9, LX/068C;

    iget-object v1, v9, LX/068C;->A00:LX/0RgH;

    iget v4, v10, LX/0MbS;->A02:I

    invoke-static {v1, v5, v4}, LX/0FHk;->A00(LX/0RgH;LX/0FHk;I)LX/0Nbt;

    move-result-object v8

    const/16 v1, 0x35

    new-instance v3, LX/0QjI;

    invoke-direct {v3, v4, v1, v9, v5}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v2, LX/0QjI;

    invoke-direct {v2, v4, v1, v9, v5}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v11, LX/0TbA;

    invoke-direct {v11, v4, v1, v5, v9}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v10, LX/0MbS;->A00:I

    move-object v12, v3

    move-object v13, v2

    move v14, v4

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01(LX/0Nbt;LX/068C;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbS;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v5, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FHk;

    iget-object v7, v5, LX/0FHk;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v9, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v9, LX/068C;

    iget-object v1, v9, LX/068C;->A00:LX/0RgH;

    iget v4, v10, LX/0MbS;->A02:I

    invoke-static {v1, v5, v4}, LX/0FHk;->A00(LX/0RgH;LX/0FHk;I)LX/0Nbt;

    move-result-object v8

    const/16 v1, 0x37

    new-instance v3, LX/0QjI;

    invoke-direct {v3, v4, v1, v9, v5}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x38

    new-instance v2, LX/0QjI;

    invoke-direct {v2, v4, v1, v9, v5}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v11, LX/0TbA;

    invoke-direct {v11, v4, v1, v5, v9}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v10, LX/0MbS;->A00:I

    move-object v12, v3

    move-object v13, v2

    move v14, v4

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01(LX/0Nbt;LX/068C;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbS;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_16

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v2, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RgH;

    iget v1, v10, LX/0MbS;->A02:I

    iput v4, v10, LX/0MbS;->A00:I

    invoke-static {v2, v3, v10, v1}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00(LX/0RgH;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbS;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v0, v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0AqU;

    iget-object v0, v0, LX/0AqU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811049001f5c8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0DfJ;

    iget v3, v10, LX/0MbS;->A02:I

    iget-object v2, v0, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x4aa1187

    const-string v0, "remediation_started"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/07qf;

    sget-object v0, LX/09Zp;->A05:LX/09Zp;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00:LX/0UcW;

    iget-object v1, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RgH;

    new-instance v0, LX/0CoW;

    invoke-direct {v0, v1, v4, v3}, LX/0CoW;-><init>(LX/0RgH;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;I)V

    iget-object v4, v2, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v12

    invoke-virtual {v12}, LX/0UcB;->A01()V

    new-instance v1, LX/0Hdj;

    invoke-direct {v1, v12, v0}, LX/0Hdj;-><init>(LX/0UcB;LX/0CoW;)V

    iget-object v0, v12, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-wide v9, v2, LX/0UcW;->A1J:J

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v5, v2, LX/0UcW;->A0C:LX/0Wmk;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82104900031d5dL    # 3.215430004958703E-306

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82104900041d5eL    # 3.215430005000149E-306

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x2081104900055c84L    # 4.072519888592506E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-virtual/range {v5 .. v11}, LX/0Wmk;->EHT(Ljava/lang/Integer;IIJZ)V

    iget-object v2, v2, LX/0UcW;->A0N:LX/04oT;

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v14, 0x0

    move-object v13, v6

    move-object v15, v14

    move-wide/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, LX/0UcB;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0AqU;

    iget-object v1, v1, LX/0AqU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d54000b4c26L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    iput v5, v10, LX/0MbS;->A00:I

    invoke-static {v4, v10}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    return-object v0

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0MbS;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_13

    if-ne v4, v3, :cond_16

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0DfJ;

    if-eqz v2, :cond_15

    iget v4, v10, LX/0MbS;->A02:I

    iget-object v3, v1, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x4aa1187

    const-string v1, "remediation_started"

    invoke-interface {v3, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RgH;

    iput v6, v10, LX/0MbS;->A00:I

    invoke-static {v1, v5, v10, v4}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00(LX/0RgH;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_4

    return-object v0

    :cond_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iput v3, v10, LX/0MbS;->A00:I

    invoke-static {v1, v10}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    return-object v0

    :cond_14
    iget-object v0, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0DfJ;

    :cond_15
    iget v0, v10, LX/0MbS;->A02:I

    invoke-virtual {v1, v0}, LX/0DfJ;->A02(I)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbS;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_18

    iget-object v0, v10, LX/0MbS;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_17
    iget-object v4, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v4, LX/024v;

    iget-object v0, v4, LX/024v;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v10, LX/0MbS;->A02:I

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/024v;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v4, LX/024v;

    iget-object v1, v4, LX/024v;->A0L:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R9;

    iget-object v6, v1, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, v1, LX/06R9;->A03:Ljava/util/Map;

    invoke-virtual {v6, v5}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    iget-object v3, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    :cond_19
    iget-object v1, v1, LX/06R9;->A04:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v4, LX/024v;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06F7;

    iget-object v1, v4, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v6, v2, v3, v1, v5}, LX/0FB1;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06F7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    if-eqz v0, :cond_4

    iget-wide v5, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v1

    cmpl-double v0, v5, v1

    if-gtz v0, :cond_4

    iget-object v1, v4, LX/024v;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v4, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :cond_1a
    iget-wide v6, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v1, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v4

    sub-double/2addr v6, v1

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-long v4, v1

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_17

    iput-object v3, v10, LX/0MbS;->A01:Ljava/lang/Object;

    iput v8, v10, LX/0MbS;->A00:I

    invoke-static {v10, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :cond_1b
    iget-object v5, v4, LX/024v;->A0L:LX/07qf;

    :cond_1c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/06R9;

    iget-object v1, v7, LX/06R9;->A04:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    const/16 v10, 0x6ff

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v8, v6

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/06R9;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;Ljava/util/Set;IZZ)LX/06R9;

    move-result-object v7

    :cond_1d
    invoke-interface {v5, v2, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v3, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbS;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v5, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v5, LX/024v;

    iget-object v0, v5, LX/024v;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v10, LX/0MbS;->A02:I

    if-ne v1, v0, :cond_20

    iget-object v4, v5, LX/024v;->A0L:LX/07qf;

    :cond_1f
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06R9;

    const/16 v1, 0x77f

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v1}, LX/06R9;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;I)LX/06R9;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_20
    invoke-static {v5}, LX/024v;->A07(LX/024v;)V

    goto/16 :goto_1

    :cond_21
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0MbS;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v3, LX/0MdG;

    invoke-direct {v3, v4, v2, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v10, LX/0MbS;->A00:I

    const-wide/16 v1, 0x1f40

    invoke-static {v10, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MbS;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    :try_start_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_22
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:LX/0Ncz;

    iget-object v2, v10, LX/0MbS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BKo;

    iget-object v1, v2, LX/0BKo;->A02:LX/0DLx;

    iget-object v8, v1, LX/0DLx;->A05:Ljava/lang/String;

    iget v11, v10, LX/0MbS;->A02:I

    iget-object v9, v2, LX/0BKo;->A08:Ljava/lang/String;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iput v3, v10, LX/0MbS;->A00:I

    invoke-interface/range {v6 .. v11}, LX/0Ncz;->GlS(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    return-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_23
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v2

    throw v2

    :goto_6
    return-object v0

    :catch_3
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :catch_4
    move-exception v2

    iget-object v0, v10, LX/0MbS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHk;

    iget-object v1, v0, LX/0FHk;->A06:LX/0DfJ;

    iget v0, v10, LX/0MbS;->A02:I

    invoke-virtual {v1, v0}, LX/0DfJ;->A01(I)V

    throw v2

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
        :pswitch_7
        :pswitch_a
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
