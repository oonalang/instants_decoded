.class public final LX/0NlU;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;IZ)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0NlU;->$t:I

    iput-boolean p4, p0, LX/0NlU;->A04:Z

    iput-object p1, p0, LX/0NlU;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0NlU;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NlU;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0NlU;->A04:Z

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0NlU;->A02:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0NlU;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0NlU;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0NlU;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v9, p0, LX/0NlU;->A04:Z

    iget-object v5, p0, LX/0NlU;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0NlU;->A02:I

    iget-object v4, p0, LX/0NlU;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    :goto_0
    new-instance v3, LX/0NlU;

    invoke-direct/range {v3 .. v9}, LX/0NlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    return-object v3

    :pswitch_0
    iget-boolean v9, p0, LX/0NlU;->A04:Z

    iget v7, p0, LX/0NlU;->A02:I

    iget-object v4, p0, LX/0NlU;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NlU;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v9, p0, LX/0NlU;->A04:Z

    iget-object v4, p0, LX/0NlU;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0NlU;->A02:I

    iget-object v5, p0, LX/0NlU;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0NlU;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0NlU;->A02:I

    iget-boolean v9, p0, LX/0NlU;->A04:Z

    iget-object v4, p0, LX/0NlU;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0NlU;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0NlU;->A02:I

    iget-boolean v9, p0, LX/0NlU;->A04:Z

    iget-object v4, p0, LX/0NlU;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0NlU;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0NlU;->A02:I

    iget-boolean v9, p0, LX/0NlU;->A04:Z

    iget-object v4, p0, LX/0NlU;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_5
    iget-boolean v9, p0, LX/0NlU;->A04:Z

    iget v7, p0, LX/0NlU;->A02:I

    iget-object v5, p0, LX/0NlU;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlU;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_6
    iget-boolean v9, p0, LX/0NlU;->A04:Z

    iget-object v4, p0, LX/0NlU;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NlU;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0NlU;->A02:I

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_7
    iget-boolean v9, p0, LX/0NlU;->A04:Z

    iget-object v5, p0, LX/0NlU;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0NlU;->A02:I

    iget-object v4, p0, LX/0NlU;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_8
    iget-boolean v2, p0, LX/0NlU;->A04:Z

    iget-object v1, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v0, p0, LX/0NlU;->A02:I

    new-instance v3, LX/0NlU;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0NlU;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;IZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0NlU;->$t:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v3, p0, LX/0NlU;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0NlU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1e

    iget-object v0, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4R;

    iget-object v3, v0, LX/0C4R;->A09:LX/07qf;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v4, p0, LX/0NlU;->A00:I

    invoke-interface {v3, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4R;

    iget-object v0, v0, LX/0C4R;->A08:LX/07qf;

    iget v9, p0, LX/0NlU;->A02:I

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v11, p0, LX/0NlU;->A04:Z

    iget-object v6, p0, LX/0NlU;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    const/4 v12, 0x0

    const/4 v8, 0x0

    new-instance v5, LX/04JP;

    move v10, v9

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/04JP;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    iput v2, p0, LX/0NlU;->A00:I

    invoke-interface {v0, v5, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_1
    iget v0, p0, LX/0NlU;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NlU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v6, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget v5, p0, LX/0NlU;->A02:I

    invoke-static {v6}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v9

    iget-object v0, v9, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, v5, :cond_2

    :goto_1
    check-cast v4, LX/0ybU;

    if-eqz v4, :cond_4

    check-cast v4, LX/0JW4;

    iget v3, v4, LX/0JW4;->A02:I

    iget v2, v9, LX/0JPD;->A08:I

    neg-int v0, v2

    add-int/2addr v2, v0

    if-lt v3, v2, :cond_4

    iget v0, v4, LX/0JW4;->A0A:I

    add-int/2addr v3, v0

    iget v2, v9, LX/0JPD;->A07:I

    iget v0, v9, LX/0JPD;->A02:I

    sub-int/2addr v2, v0

    if-gt v3, v2, :cond_4

    goto/16 :goto_7

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0NlU;->A04:Z

    if-eqz v0, :cond_5

    iput v8, p0, LX/0NlU;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v6, p0, v5, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iput v7, p0, LX/0NlU;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v6, p0, v5, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    iget v3, p0, LX/0NlU;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_8

    if-ne v3, v4, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, LX/0NlU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x190

    invoke-static {v2, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/0NlU;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NlU;->A04:Z

    if-eqz v0, :cond_1e

    iput v2, p0, LX/0NlU;->A00:I

    const-wide/16 v2, 0x3c

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget v3, p0, LX/0NlU;->A02:I

    iget-object v2, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    if-eq v3, v0, :cond_1e

    invoke-interface {v2, v3}, LX/0oad;->GCf(I)V

    iget-object v2, p0, LX/0NlU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0NlU;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_3
    iget v2, p0, LX/0NlU;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_d

    if-ne v2, v5, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget-object v0, p0, LX/0NlU;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    iput v6, p0, LX/0NlU;->A00:I

    invoke-static {v2, p0, v4}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A04(LX/0J5G;LX/07nn;Z)LX/0aw8;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NlU;->A04:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0NlU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    iput v4, p0, LX/0NlU;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget v0, p0, LX/0NlU;->A02:I

    if-lez v0, :cond_a

    int-to-long v2, v0

    iput v5, p0, LX/0NlU;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_4
    iget v0, p0, LX/0NlU;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NlU;->A04:Z

    if-eqz v0, :cond_1e

    iget-object v4, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v3, p0, LX/0NlU;->A02:I

    const/16 v2, 0x1f

    new-instance v0, LX/0osF;

    invoke-direct {v0, v4, v3, v2}, LX/0osF;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;II)V

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v4

    iget-object v3, p0, LX/0NlU;->A01:Ljava/lang/Object;

    const/16 v2, 0x46

    new-instance v0, LX/06vb;

    invoke-direct {v0, v3, v2}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0NlU;->A00:I

    invoke-interface {v4, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget v7, p0, LX/0NlU;->A00:I

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_11

    if-eq v7, v2, :cond_12

    if-eq v7, v5, :cond_14

    if-eq v7, v6, :cond_10

    if-eq v7, v3, :cond_19

    iget-object v3, p0, LX/0NlU;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    throw v3

    :cond_10
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v0, p0, LX/0NlU;->A04:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput v2, p0, LX/0NlU;->A00:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto/16 :goto_3

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput v5, p0, LX/0NlU;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    goto :goto_4

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput v6, p0, LX/0NlU;->A00:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v0, p0, LX/0NlU;->A02:I

    iput-object v3, p0, LX/0NlU;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0NlU;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_16
    :goto_2
    iget-object v2, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v0, p0, LX/0NlU;->A02:I

    iput v3, p0, LX/0NlU;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget v0, p0, LX/0NlU;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0NlU;->A04:Z

    if-eqz v2, :cond_17

    iget-object v3, p0, LX/0NlU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J6R;

    if-eqz v3, :cond_17

    iget-object v0, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KSq;

    iget-object v2, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0NlU;->A02:I

    iput v4, p0, LX/0NlU;->A00:I

    invoke-virtual {v2, v3, p0, v0}, Landroidx/compose/foundation/pager/PagerState;->A0D(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KSq;

    if-eqz v2, :cond_18

    iget-object v3, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, LX/0NlU;->A02:I

    iput v5, p0, LX/0NlU;->A00:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v0

    invoke-virtual {v3, v0, p0, v2}, Landroidx/compose/foundation/pager/PagerState;->A0D(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_18
    iget-object v2, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0NlU;->A02:I

    iput v6, p0, LX/0NlU;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    return-object v1

    :goto_4
    return-object v1

    :goto_5
    return-object v1

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_7
    iget v0, p0, LX/0NlU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NlU;->A04:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0NlU;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :try_start_3
    iget-object v2, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0NlU;->A02:I

    iput v3, p0, LX/0NlU;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1b
    :goto_6
    iget-object v2, p0, LX/0NlU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    :cond_1c
    invoke-static {v2, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_7

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0NlU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    throw v1

    :pswitch_8
    iget v0, p0, LX/0NlU;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, LX/0NlU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_1e
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NlU;->A04:Z

    if-eqz v0, :cond_1e

    iget v3, p0, LX/0NlU;->A02:I

    if-ltz v3, :cond_1e

    iget-object v2, p0, LX/0NlU;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v4, p0, LX/0NlU;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
