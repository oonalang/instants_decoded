.class public final LX/0NmI;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J5G;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0NmI;->$t:I

    iput-object p1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0J5G;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NmI;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    const/16 v0, 0xa

    .line 536870918
    .line 536870919
    if-eq p4, v0, :cond_0

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput p3, p0, LX/0NmI;->A00:I

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput p3, p0, LX/0NmI;->A00:I

    .line 536870931
    .line 536870932
    iput-object p1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NmI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0NmI;->A00:I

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0NmI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NmI;->A00:I

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/0NmI;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NmI;->A00:I

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NmI;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NmI;->A00:I

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NmI;->A00:I

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NmI;->A00:I

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NmI;->A00:I

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NmI;->A00:I

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget v2, p0, LX/0NmI;->A00:I

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    new-instance v3, LX/0NmI;

    invoke-direct {v3, v0, p2}, LX/0NmI;-><init>(LX/0J5G;LX/07nn;)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget v1, p0, LX/0NmI;->A00:I

    const/4 v0, 0x5

    new-instance v3, LX/0NmI;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0NmI;-><init>(LX/0J5G;LX/07nn;II)V

    return-object v3

    :pswitch_a
    iget v2, p0, LX/0NmI;->A00:I

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_b
    iget v2, p0, LX/0NmI;->A00:I

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/0NmI;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0NmI;-><init>(LX/0J5G;LX/07nn;II)V

    return-object v3

    :pswitch_c
    iget v2, p0, LX/0NmI;->A00:I

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_d
    iget v2, p0, LX/0NmI;->A00:I

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_2
    new-instance v3, LX/0NmI;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0NmI;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmI;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    new-instance v1, LX/0NmI;

    invoke-direct {v1, v0, p2}, LX/0NmI;-><init>(LX/0J5G;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0NmI;->$t:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/0NmI;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0NmI;->A00:I

    iput v2, p0, LX/0NmI;->A01:I

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_1
    iget v0, p0, LX/0NmI;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    iget v1, p0, LX/0NmI;->A00:I

    if-eq v0, v1, :cond_12

    iput v3, p0, LX/0NmI;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget v1, p0, LX/0NmI;->A01:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v7, :cond_4

    if-ne v1, v6, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0333;->A01:LX/0425;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/0NmI;->A01:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0NmI;->A00:I

    if-lez v0, :cond_12

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0NmI;->A01:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0333;->A03:LX/0425;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v7, p0, LX/0NmI;->A01:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0333;->A01:LX/0425;

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v6, p0, LX/0NmI;->A01:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_3
    iget v0, p0, LX/0NmI;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E5l;

    iget-object v2, v0, LX/0E5l;->A00:LX/0F95;

    iget v1, p0, LX/0NmI;->A00:I

    sget-object v0, LX/0MJq;->A00:LX/0J6R;

    iput v3, p0, LX/0NmI;->A01:I

    invoke-virtual {v2, v0, p0, v1}, LX/0F95;->A03(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget v0, p0, LX/0NmI;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EEb;

    iget-object v2, v0, LX/0EEb;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0NmI;->A00:I

    iput v3, p0, LX/0NmI;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget v0, p0, LX/0NmI;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    const v0, 0x3f7d70a4    # 0.99f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LX/0NmI;->A00:I

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-ge v0, v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    mul-int/lit16 v0, v0, 0x1388

    add-int/lit16 v1, v0, 0x3a98

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v1, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    iput v6, p0, LX/0NmI;->A01:I

    invoke-static {v5, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget v0, p0, LX/0NmI;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0NmI;->A00:I

    if-ltz v2, :cond_12

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-eq v0, v2, :cond_12

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    if-nez v0, :cond_12

    iput v3, p0, LX/0NmI;->A01:I

    invoke-virtual {v1, v2, p0}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, LX/0NmI;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0NmI;->A00:I

    iput v2, p0, LX/0NmI;->A01:I

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget v1, p0, LX/0NmI;->A01:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0MFK;->A00:LX/0J6Y;

    iput v3, p0, LX/0NmI;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0NmI;->A00:I

    int-to-long v0, v0

    iput v2, p0, LX/0NmI;->A01:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_9
    iget v1, p0, LX/0NmI;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0NmI;->A00:I

    iput v0, p0, LX/0NmI;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget v0, p0, LX/0NmI;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v5, p0, LX/0NmI;->A00:I

    if-lez v5, :cond_12

    sget-object v3, LX/0MQK;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E4m;

    iget-object v1, v2, LX/0E4m;->A01:LX/0pge;

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0E4m;->A00:LX/0J5G;

    int-to-float v0, v5

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v6, p0, LX/0NmI;->A01:I

    iget-object v0, v2, LX/0J5G;->A06:LX/0J6Y;

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    iget v0, p0, LX/0NmI;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0NmI;->A00:I

    iput v2, p0, LX/0NmI;->A01:I

    invoke-static {v1, p0, v0}, LX/0MDr;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    iget v1, p0, LX/0NmI;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_b

    iget v3, p0, LX/0NmI;->A01:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    iget-object v2, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {v2}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v3}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v3, p0, LX/0NmI;->A01:I

    iput v5, p0, LX/0NmI;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/high16 v0, -0x3d900000    # -60.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0NmI;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    const/16 v3, 0x3a98

    goto :goto_1

    :pswitch_d
    iget v6, p0, LX/0NmI;->A01:I

    const-wide/16 v1, 0x1f4

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_d

    if-eq v6, v3, :cond_e

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0NmI;->A00:I

    if-lez v0, :cond_12

    :try_start_1
    iput v3, p0, LX/0NmI;->A01:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0NmI;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iput v5, p0, LX/0NmI;->A01:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_2
    iget-object v0, p0, LX/0NmI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0NmI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    throw v1

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
