.class public final LX/042W;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p3, p0, LX/042W;->$t:I

    iput-object p1, p0, LX/042W;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/042W;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/042W;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/042W;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/042W;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/042W;->A02:J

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
    .locals 7

    iget v0, p0, LX/042W;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/042W;->A02:J

    const/16 v4, 0x8

    :goto_0
    new-instance v0, LX/042W;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/042W;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    iput-object p1, v0, LX/042W;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/042W;->A02:J

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/042W;->A01:Ljava/lang/Object;

    iget-wide v5, p0, LX/042W;->A02:J

    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/042W;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/042W;->A02:J

    const/4 v4, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/042W;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/042W;->A02:J

    const/4 v4, 0x3

    goto :goto_1

    :pswitch_4
    iget-wide v5, p0, LX/042W;->A02:J

    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/042W;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/042W;->A01:Ljava/lang/Object;

    iget-wide v5, p0, LX/042W;->A02:J

    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    const/4 v4, 0x5

    goto :goto_1

    :pswitch_6
    iget-wide v5, p0, LX/042W;->A02:J

    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/042W;->A01:Ljava/lang/Object;

    const/4 v4, 0x6

    goto :goto_1

    :pswitch_7
    iget-wide v5, p0, LX/042W;->A02:J

    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/042W;->A01:Ljava/lang/Object;

    const/4 v4, 0x7

    :goto_1
    new-instance v0, LX/042W;

    invoke-direct/range {v0 .. v6}, LX/042W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p2

    iget v1, p0, LX/042W;->$t:I

    const/4 v0, 0x1

    check-cast v8, LX/07nn;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, v8}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/042W;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/042W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    iget-object v7, p0, LX/042W;->A03:Ljava/lang/Object;

    iget-wide v10, p0, LX/042W;->A02:J

    const/4 v9, 0x1

    new-instance v6, LX/042W;

    invoke-direct/range {v6 .. v11}, LX/042W;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    iput-object p1, v6, LX/042W;->A01:Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/042W;->A00:I

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/042W;->A03:Ljava/lang/Object;

    check-cast v0, LX/0288;

    iget-object v3, v0, LX/0288;->A01:Lkotlin/jvm/functions/Function3;

    iget-wide v0, v6, LX/042W;->A02:J

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    iput v9, v6, LX/042W;->A00:I

    invoke-interface {v3, p1, v2, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    iget v0, p0, LX/042W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/042W;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042W;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0qNA;

    iget-object v6, p1, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_0
    iget-wide v4, p0, LX/042W;->A02:J

    iget-object v3, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CVx;

    iget-wide v1, v3, LX/0CVx;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    iget-object v2, v3, LX/0CVx;->A02:LX/07qf;

    instance-of v1, v6, LX/0qMx;

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    check-cast v6, LX/0N61;

    if-nez v6, :cond_2

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B69;

    iget-object v6, v0, LX/0B69;->A00:LX/0N61;

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0B69;

    invoke-direct {v0, v6, v1}, LX/0B69;-><init>(LX/0N61;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042W;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/039W;

    iget-object v1, p1, LX/039W;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v0, LX/0482;

    iget-object v4, v0, LX/0482;->A05:LX/10AB;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/042W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EDY;

    iget-wide v2, v0, LX/0EDY;->A00:J

    new-instance v1, LX/0RxW;

    invoke-direct {v1, v2, v3}, LX/0RxW;-><init>(J)V

    iget-object v0, p1, LX/039W;->A00:LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/042W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EDY;

    iget-object v3, v0, LX/0EDY;->A01:LX/0J5G;

    iget-wide v0, p0, LX/042W;->A02:J

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    iget-object v0, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v0, LX/0482;

    iget-object v1, v0, LX/0482;->A02:LX/0J6R;

    iput v4, p0, LX/042W;->A00:I

    invoke-virtual {v3}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042W;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/042W;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v0, LX/0288;

    iget-object v3, v0, LX/0288;->A01:Lkotlin/jvm/functions/Function3;

    iget-wide v1, p0, LX/042W;->A02:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    iput v6, p0, LX/042W;->A00:I

    invoke-interface {v3, v4, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042W;->A00:I

    const/4 v10, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/042W;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MTM;

    iget-object v6, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FJm;

    iget-wide v8, p0, LX/042W;->A02:J

    iput v10, p0, LX/042W;->A00:I

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/042W;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/042W;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MTM;

    iget-object v6, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FJm;

    iget-wide v8, p0, LX/042W;->A02:J

    iput v0, p0, LX/042W;->A00:I

    const/4 v10, 0x0

    :goto_2
    invoke-static/range {v5 .. v10}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A00(LX/0MTM;LX/0FJm;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CVx;

    iget-object v0, v0, LX/0CVx;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v2, p0, LX/042W;->A01:Ljava/lang/Object;

    iput v1, p0, LX/042W;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0G(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    :cond_9
    return-object v5

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042W;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/042W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IbY;

    sget-object v0, LX/0YD2;->A0K:LX/0YD2;

    invoke-static {v0, v1}, LX/0IbY;->A00(LX/0YD2;LX/0IbY;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/042W;->A02:J

    iget-object v0, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    const-wide/16 v3, 0x0

    :cond_c
    iput v6, p0, LX/042W;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042W;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/042W;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/042W;->A02:J

    iput v2, p0, LX/042W;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042W;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0q:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0881;

    iget-object v0, v0, LX/0881;->A09:LX/0mLz;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0mLz;->Bu8()LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/042W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x1b0

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/042W;->A02:J

    iput v2, p0, LX/042W;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/042W;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, p0, LX/042W;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/042W;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0oad;->GCf(I)V

    :goto_4
    iget-wide v0, p0, LX/042W;->A02:J

    iput v3, p0, LX/042W;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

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
    .end packed-switch
.end method
