.class public final LX/0NmY;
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

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/032R;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0NmY;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0NmY;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0NmY;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p5, p0, LX/0NmY;->A00:I

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0NmY;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/06ar;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06df;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0NmY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0NmY;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0NmY;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0NmY;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0NmY;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0NmY;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0NmY;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    iput p7, p0, LX/0NmY;->$t:I

    iput-object p1, p0, LX/0NmY;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0NmY;->A00:I

    iput-object p4, p0, LX/0NmY;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NmY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmY;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0NmY;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/0NmY;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmY;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmY;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmY;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0NmY;->A00:I

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0NmY;->A05:Ljava/lang/Object;

    iget v8, p0, LX/0NmY;->A00:I

    iget-object v6, p0, LX/0NmY;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmY;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmY;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0NmY;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0NmY;->A00:I

    iget-object v3, p0, LX/0NmY;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmY;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmY;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v9, p0, LX/0NmY;->A03:Ljava/lang/Object;

    check-cast v9, LX/06df;

    iget v10, p0, LX/0NmY;->A00:I

    iget-object v6, p0, LX/0NmY;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ar;

    iget-object v8, p0, LX/0NmY;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0NmY;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/0NmY;-><init>(LX/06ar;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06df;I)V

    iput-object p1, v2, LX/0NmY;->A04:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    iget v8, p0, LX/0NmY;->A00:I

    iget-object v6, p0, LX/0NmY;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmY;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmY;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmY;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v2, LX/0NmY;

    invoke-direct/range {v2 .. v9}, LX/0NmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0NmY;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0NmY;

    invoke-direct {v2, v0, p2}, LX/0NmY;-><init>(Landroid/content/Context;LX/07nn;)V

    iput-object p1, v2, LX/0NmY;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_6
    iget-object v8, p0, LX/0NmY;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0NmY;->A04:Ljava/lang/Object;

    check-cast v6, LX/032R;

    iget v10, p0, LX/0NmY;->A00:I

    iget-object v9, p0, LX/0NmY;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0NmY;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/0NmY;-><init>(LX/032R;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v2, LX/0NmY;->A03:Ljava/lang/Object;

    return-object v2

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

    iget v0, p0, LX/0NmY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0NmY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0NmY;->A01:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_6

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v1, LX/0NmY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IC4;

    iget-object v2, v1, LX/0NmY;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/0NmY;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQd;

    iget-object v6, v0, LX/0FQd;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0IC4;->A00:Z

    if-nez v0, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iput-boolean v8, v3, LX/0IC4;->A00:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090X;

    iget-object v0, v0, LX/090X;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NmY;->A05:Ljava/lang/Object;

    new-instance v0, LX/0Moy;

    invoke-direct {v0, v2, v8}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v0, LX/0064;

    invoke-direct {v0, v2, v6}, LX/0064;-><init>(ILX/07nn;)V

    iput v8, v1, LX/0NmY;->A01:I

    invoke-static {v1, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v2, -0x1

    :cond_3
    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v3

    if-lt v3, v7, :cond_1d

    iget-object v2, v1, LX/0NmY;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v0, v1, LX/0NmY;->A00:I

    neg-int v0, v0

    iput v5, v1, LX/0NmY;->A01:I

    invoke-virtual {v2, v1, v3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmY;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0NmY;->A05:Ljava/lang/Object;

    iget v8, v1, LX/0NmY;->A00:I

    iget-object v12, v1, LX/0NmY;->A04:Ljava/lang/Object;

    iget-object v10, v1, LX/0NmY;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v7, LX/0weM;

    invoke-direct/range {v7 .. v12}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v5

    iget-object v3, v1, LX/0NmY;->A02:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v0, LX/06vb;

    invoke-direct {v0, v3, v2}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0NmY;->A01:I

    invoke-interface {v5, v0, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmY;->A01:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NmY;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Syo;

    invoke-interface {v0}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ALL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0NmY;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4

    iget v0, v1, LX/0NmY;->A00:I

    if-gtz v0, :cond_4

    iget-object v3, v1, LX/0NmY;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3, v2}, LX/0LWo;->A04(Landroidx/compose/foundation/lazy/grid/LazyGridState;I)Z

    move-result v0

    if-nez v0, :cond_1d

    iput v6, v1, LX/0NmY;->A01:I

    :goto_1
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/10Zq;

    invoke-virtual {v3, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_4
    iget-object v3, v1, LX/0NmY;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput v5, v1, LX/0NmY;->A01:I

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, v1, LX/0NmY;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v1, LX/0NmY;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iput v7, v1, LX/0NmY;->A01:I

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3
    iget-object v11, v1, LX/0NmY;->A04:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmY;->A01:I

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0NmY;->A03:Ljava/lang/Object;

    check-cast v8, LX/06dg;

    iget v6, v1, LX/0NmY;->A00:I

    invoke-static {v8}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget v4, v8, LX/06dg;->A00:I

    :goto_3
    move v3, v4

    iget v2, v8, LX/06dg;->A01:I

    if-gt v4, v2, :cond_8

    add-int/2addr v4, v6

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v9, v1, LX/0NmY;->A02:Ljava/lang/Object;

    check-cast v9, LX/06ar;

    iget-object v8, v1, LX/0NmY;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x27

    new-instance v0, LX/06zw;

    invoke-direct {v0, v8, v4, v3, v2}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0, v11}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, LX/0NmY;->A04:Ljava/lang/Object;

    iput v10, v1, LX/0NmY;->A01:I

    invoke-static {v6, v1}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v6

    iget-object v3, v1, LX/0NmY;->A04:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/0irN;

    invoke-direct {v0, v3, v2}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0NmY;->A01:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v1

    move-object v8, v0

    move v11, v10

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :cond_b
    return-object v4

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmY;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v1, LX/0NmY;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-nez v3, :cond_d

    iget-object v0, v1, LX/0NmY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NmY;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_d
    iget-object v2, v1, LX/0NmY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    iget v0, v1, LX/0NmY;->A00:I

    invoke-interface {v2, v0}, LX/0oad;->GCf(I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_5
    iget-object v12, v1, LX/0NmY;->A02:Ljava/lang/Object;

    check-cast v12, LX/07mq;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0NmY;->A01:I

    const/16 v16, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_10

    if-eq v2, v10, :cond_f

    if-eq v2, v11, :cond_e

    iget-object v13, v1, LX/0NmY;->A04:Ljava/lang/Object;

    iget-object v2, v1, LX/0NmY;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lu;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_e
    iget v0, v1, LX/0NmY;->A00:I

    iget-object v13, v1, LX/0NmY;->A04:Ljava/lang/Object;

    iget-object v2, v1, LX/0NmY;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lu;

    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_d

    :cond_f
    iget v8, v1, LX/0NmY;->A00:I

    iget-object v13, v1, LX/0NmY;->A04:Ljava/lang/Object;

    iget-object v2, v1, LX/0NmY;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lu;

    goto :goto_7

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v2

    new-instance v13, LX/0NQg;

    invoke-direct {v13, v2}, LX/0NQg;-><init>(LX/06lu;)V

    sget-object v3, LX/0nSD;->A00:LX/0nSD;

    iget-object v0, v1, LX/0NmY;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0nSD;->A01(Landroid/content/Context;)V

    invoke-virtual {v3, v13}, LX/0nSD;->A02(LX/10Xy;)V

    :cond_11
    const/4 v8, 0x0

    goto :goto_6

    :cond_12
    :goto_5
    :try_start_2
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_6
    iget-object v5, v1, LX/0NmY;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v12, v1, LX/0NmY;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0NmY;->A03:Ljava/lang/Object;

    iput-object v13, v1, LX/0NmY;->A04:Ljava/lang/Object;

    iput v8, v1, LX/0NmY;->A00:I

    iput v10, v1, LX/0NmY;->A01:I

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v4, LX/05sA;->A01:LX/05sA;

    const/16 v3, 0x41

    new-instance v0, LX/0McF;

    invoke-direct {v0, v5, v6, v3}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_13

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_7
    :try_start_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/096D;

    invoke-interface {v2}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_14

    const/4 v0, 0x0

    if-eqz v8, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    if-eqz v3, :cond_18

    iget-boolean v4, v3, LX/096D;->A03:Z

    if-nez v4, :cond_16

    const/4 v15, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v15, 0x1

    :cond_17
    iget-wide v8, v3, LX/096D;->A01:J

    iget-wide v4, v3, LX/096D;->A00:J

    iget-boolean v3, v3, LX/096D;->A02:Z

    new-instance v14, LX/096D;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v14, LX/096D;->A01:J

    iput-wide v4, v14, LX/096D;->A00:J

    iput-boolean v3, v14, LX/096D;->A02:Z

    iput-boolean v15, v14, LX/096D;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_18
    move-object v14, v6

    :goto_8
    :try_start_4
    iput-object v12, v1, LX/0NmY;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0NmY;->A03:Ljava/lang/Object;

    iput-object v13, v1, LX/0NmY;->A04:Ljava/lang/Object;

    iput v0, v1, LX/0NmY;->A00:I

    iput v11, v1, LX/0NmY;->A01:I

    invoke-interface {v12, v14, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_19

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_19
    :goto_9
    :try_start_5
    const/16 v4, 0x19

    new-instance v3, LX/06zg;

    invoke-direct {v3, v2, v6, v4}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v12, v1, LX/0NmY;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0NmY;->A03:Ljava/lang/Object;

    iput-object v13, v1, LX/0NmY;->A04:Ljava/lang/Object;

    iput v0, v1, LX/0NmY;->A00:I

    move/from16 v0, v16

    iput v0, v1, LX/0NmY;->A01:I

    invoke-static {v1, v3}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_12

    goto :goto_c

    :goto_a
    return-object v7

    :goto_b
    return-object v7

    :goto_c
    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_d

    :catchall_2
    move-exception v1

    goto :goto_d

    :catchall_3
    move-exception v1

    :goto_d
    sget-object v0, LX/0nSD;->A00:LX/0nSD;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nSD;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v6}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    throw v1

    :pswitch_6
    iget-object v5, v1, LX/0NmY;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0NmY;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v1, LX/0NmY;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0NmY;->A03:Ljava/lang/Object;

    iput v2, v1, LX/0NmY;->A01:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1b

    return-object v4

    :goto_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v5}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    const-string v2, "premium reaction artwork decoration failed"

    const/16 v0, 0x106

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_f
    iget-object v4, v1, LX/0NmY;->A04:Ljava/lang/Object;

    check-cast v4, LX/032R;

    iget-object v0, v4, LX/032R;->A03:LX/0KrQ;

    iget v2, v1, LX/0NmY;->A00:I

    iget v0, v0, LX/0KrQ;->A00:I

    if-ne v2, v0, :cond_1d

    if-eqz v3, :cond_1c

    iget-object v0, v4, LX/032R;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1c
    iget-object v0, v1, LX/0NmY;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    :goto_10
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
    .end packed-switch
.end method
