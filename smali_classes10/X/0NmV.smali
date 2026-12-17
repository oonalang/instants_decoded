.class public final LX/0NmV;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CEe;LX/07nn;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0NmV;->$t:I

    iput-object p1, p0, LX/0NmV;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;LX/06af;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0NmV;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p5, :cond_0

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0NmV;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0NmV;->A00:I

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0NmV;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p3, p0, LX/0NmV;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0NmV;->A03:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput p4, p0, LX/0NmV;->A00:I

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0NmV;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0NmV;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput p3, p0, LX/0NmV;->A00:I

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NmV;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/0NmV;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NmV;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0NmV;->A02:Ljava/lang/Object;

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
    .locals 11

    iget v0, p0, LX/0NmV;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v8, p0, LX/0NmV;->A02:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v6, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget v9, p0, LX/0NmV;->A00:I

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0NmV;->A00:I

    iget-object v6, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0NmV;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0NmV;->A00:I

    const/4 v0, 0x2

    new-instance v4, LX/0NmV;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0NmV;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0NmV;->A00:I

    iget-object v6, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v5, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0NmV;->A00:I

    iget-object v6, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v6, p0, LX/0NmV;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget v9, p0, LX/0NmV;->A00:I

    iget-object v8, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v8, LX/06af;

    const/4 v10, 0x5

    :goto_0
    new-instance v4, LX/0NmV;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0NmV;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;LX/06af;II)V

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    new-instance v4, LX/0NmV;

    invoke-direct {v4, v0, p2}, LX/0NmV;-><init>(LX/0CEe;LX/07nn;)V

    return-object v4

    :pswitch_7
    iget v2, p0, LX/0NmV;->A00:I

    iget-object v1, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v4, LX/0NmV;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0NmV;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_1
    iput-object p1, v4, LX/0NmV;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    iget v8, p0, LX/0NmV;->A00:I

    iget-object v5, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_2

    :pswitch_9
    iget-object v5, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0NmV;->A00:I

    iget-object v6, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_2

    :pswitch_a
    iget v8, p0, LX/0NmV;->A00:I

    iget-object v5, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_2

    :pswitch_b
    iget v8, p0, LX/0NmV;->A00:I

    iget-object v5, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v5, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0NmV;->A00:I

    iget-object v6, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/16 v9, 0xc

    :goto_2
    new-instance v4, LX/0NmV;

    invoke-direct/range {v4 .. v9}, LX/0NmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v4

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0NmV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmV;

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    new-instance v1, LX/0NmV;

    invoke-direct {v1, v0, p2}, LX/0NmV;-><init>(LX/0CEe;LX/07nn;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0NmV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmV;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmV;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v3, p0, LX/0NmV;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08O5;

    iget v0, v0, LX/08O5;->A00:I

    if-eq v0, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    iget-object v3, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v3}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    if-ltz v4, :cond_1d

    if-nez v5, :cond_1d

    iput v6, p0, LX/0NmV;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0243;->A0g(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0NmV;->A01:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/049V;

    iget-object v4, v0, LX/049V;->A01:LX/0J5G;

    iget-object v0, p0, LX/0NmV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    iget v0, v0, LX/0F5R;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v2, v0}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    iput v5, p0, LX/0NmV;->A01:I

    invoke-static {v4, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/049V;

    iget-object v2, v0, LX/049V;->A01:LX/0J5G;

    iget v0, p0, LX/0NmV;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0NmV;->A01:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_2
    iget-object v7, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmV;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, LX/04vg;->A00:LX/04vg;

    iget-object v4, p0, LX/0NmV;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget v0, p0, LX/0NmV;->A00:I

    int-to-long v2, v0

    invoke-virtual {v5, v4, v2, v3}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_2
    iput-object v7, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0NmV;->A01:I

    const-wide/32 v2, 0xea60

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmV;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0NmV;->A00:I

    const/4 v2, 0x7

    new-instance v0, LX/0osF;

    invoke-direct {v0, v4, v3, v2}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v3, LX/0Nh3;

    invoke-direct {v3, v2, v0}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v5, p0, LX/0NmV;->A01:I

    invoke-virtual {v3, v0, p0}, LX/0Nh3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmV;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v3, p0, LX/0NmV;->A00:I

    const/16 v2, 0x8

    new-instance v0, LX/0osF;

    invoke-direct {v0, v4, v3, v2}, LX/0osF;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;II)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v3, LX/0Nh3;

    invoke-direct {v3, v2, v0}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v5, p0, LX/0NmV;->A01:I

    invoke-virtual {v3, v0, p0}, LX/0Nh3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmV;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NmV;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v2

    iget v4, p0, LX/0NmV;->A00:I

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    if-ltz v4, :cond_1d

    iget-object v0, p0, LX/0NmV;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v4, v0, :cond_1d

    if-nez v3, :cond_1d

    iput v6, p0, LX/0NmV;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v5, p0, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0243;->A0g(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v4, :cond_b

    const/4 v3, 0x1

    goto :goto_3

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0NmV;->A01:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v2, :cond_10

    iget v6, p0, LX/0NmV;->A00:I

    iget-object v5, p0, LX/0NmV;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v0, v6, 0x1

    invoke-static {v5, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v6

    :goto_4
    invoke-static {v5, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/087Y;

    if-eqz v8, :cond_e

    iget-object v0, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v3, v0, LX/0CEe;->A08:LX/07qf;

    :cond_d
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/0BGH;

    const v13, 0xffdffff

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v7 .. v13}, LX/0BGH;->A01(LX/03T7;LX/087Y;LX/0CzD;LX/0CzD;LX/0BGH;Ljava/lang/String;I)LX/0BGH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    iput-object v5, p0, LX/0NmV;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0NmV;->A00:I

    iput v4, p0, LX/0NmV;->A01:I

    const-wide/16 v2, 0xfa0

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v0, v0, LX/0CEe;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput v2, p0, LX/0NmV;->A01:I

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v6, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v3, p0, LX/0NmV;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmV;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0NmV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    goto :goto_5

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0NmV;->A00:I

    if-ltz v0, :cond_1d

    iput-object v3, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0NmV;->A01:I

    const-wide/16 v2, 0xfa

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :goto_5
    :try_start_0
    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0NmV;->A01:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v6, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/0NmV;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget v2, p0, LX/0NmV;->A00:I

    const/16 v0, 0xa

    if-le v2, v0, :cond_16

    const/16 v2, 0xa

    :cond_16
    int-to-long v4, v2

    const-wide/16 v2, 0x50

    mul-long/2addr v4, v2

    const-wide/16 v2, 0xfa

    add-long/2addr v4, v2

    iput v6, p0, LX/0NmV;->A01:I

    invoke-static {p0, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v4, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x17c

    invoke-static {v2, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v7, p0, LX/0NmV;->A01:I

    invoke-static {v4, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmV;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0NmV;->A00:I

    const/16 v2, 0x2e

    new-instance v0, LX/0osF;

    invoke-direct {v0, v4, v3, v2}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v3, LX/0Nh3;

    invoke-direct {v3, v2, v0}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v5, p0, LX/0NmV;->A01:I

    invoke-virtual {v3, v0, p0}, LX/0Nh3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmV;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0NmV;->A00:I

    if-ltz v2, :cond_1d

    iget-object v0, p0, LX/0NmV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_1d

    iget-object v0, p0, LX/0NmV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EEb;

    iput v3, p0, LX/0NmV;->A01:I

    invoke-static {v0, p0, v2}, LX/0LBp;->A00(LX/0EEb;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmV;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NmV;->A03:Ljava/lang/Object;

    iget v3, p0, LX/0NmV;->A00:I

    const/16 v2, 0x4a

    new-instance v0, LX/0osF;

    invoke-direct {v0, v4, v3, v2}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v3, LX/0Nh3;

    invoke-direct {v3, v2, v0}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0NmV;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v2, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v0

    iput v5, p0, LX/0NmV;->A01:I

    invoke-virtual {v3, v0, p0}, LX/0Nh3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmV;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v4, p0, LX/0NmV;->A00:I

    if-ltz v4, :cond_1d

    iget-object v0, p0, LX/0NmV;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v4, v0, :cond_1d

    iget-object v0, p0, LX/0NmV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IdJ;

    iget-object v3, v0, LX/0IdJ;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v3}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    iput v5, p0, LX/0NmV;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0243;->A0g(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v4, :cond_1c

    :cond_1d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_a
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
