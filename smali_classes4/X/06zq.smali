.class public final LX/06zq;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03nk;LX/07nn;[B[III)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/06zq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/06zq;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/06zq;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/06zq;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/06zq;->A01:I

    .line 268435466
    .line 268435467
    iput p6, p0, LX/06zq;->A00:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/06zq;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/06zq;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/06zq;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/06zq;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/07nn;I)V
    .locals 1

    .line 805306368
    const/16 v0, 0xb

    .line 805306369
    .line 805306370
    iput v0, p0, LX/06zq;->$t:I

    .line 805306371
    .line 805306372
    iput p4, p0, LX/06zq;->A00:I

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/06zq;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/06zq;->A04:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    iput p5, p0, LX/06zq;->$t:I

    iput-object p1, p0, LX/06zq;->A03:Ljava/lang/Object;

    iput p4, p0, LX/06zq;->A00:I

    iput-object p2, p0, LX/06zq;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 1074298732
    iput p6, p0, LX/06zq;->$t:I

    .line 1074298733
    iput-object p3, p0, LX/06zq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/06zq;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/06zq;->A02:Ljava/lang/Object;

    iput p5, p0, LX/06zq;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/06zq;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/06zq;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/06zq;->A02:Ljava/lang/Object;

    iget v8, p0, LX/06zq;->A00:I

    iget-object v6, p0, LX/06zq;->A03:Ljava/lang/Object;

    const/16 v9, 0xe

    :goto_0
    new-instance v3, LX/06zq;

    invoke-direct/range {v3 .. v9}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/06zq;->A04:Ljava/lang/Object;

    iget v8, p0, LX/06zq;->A00:I

    iget-object v4, p0, LX/06zq;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zq;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/06zq;->A02:Ljava/lang/Object;

    iget v8, p0, LX/06zq;->A00:I

    iget-object v6, p0, LX/06zq;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zq;->A04:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/06zq;->A02:Ljava/lang/Object;

    iget v8, p0, LX/06zq;->A00:I

    iget-object v5, p0, LX/06zq;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/06zq;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/06zq;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zq;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/06zq;->A02:Ljava/lang/Object;

    iget v8, p0, LX/06zq;->A00:I

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/06zq;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zq;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/06zq;->A02:Ljava/lang/Object;

    iget v8, p0, LX/06zq;->A00:I

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/06zq;->A04:Ljava/lang/Object;

    iget v8, p0, LX/06zq;->A00:I

    iget-object v6, p0, LX/06zq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/06zq;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/06zq;->A03:Ljava/lang/Object;

    iget v8, p0, LX/06zq;->A00:I

    iget-object v4, p0, LX/06zq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zq;->A04:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/06zq;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zq;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/06zq;->A04:Ljava/lang/Object;

    iget v8, p0, LX/06zq;->A00:I

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_8
    iget v8, p0, LX/06zq;->A00:I

    iget-object v6, p0, LX/06zq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/06zq;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zq;->A04:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/06zq;->A03:Ljava/lang/Object;

    iget v1, p0, LX/06zq;->A00:I

    iget-object v0, p0, LX/06zq;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v3, LX/06zq;

    move-object v4, v2

    move-object v5, v0

    move-object v6, p2

    move v7, v1

    invoke-direct/range {v3 .. v8}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    new-instance v3, LX/06zq;

    invoke-direct {v3, v2, v1, v0, p2}, LX/06zq;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;)V

    return-object v3

    :pswitch_b
    iget-object v6, p0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v6, LX/03nk;

    iget-object v9, p0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v9, [I

    iget-object v8, p0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v8, [B

    iget v10, p0, LX/06zq;->A01:I

    iget v0, p0, LX/06zq;->A00:I

    new-instance v3, LX/06zq;

    move-object v5, v3

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/06zq;-><init>(LX/03nk;LX/07nn;[B[III)V

    return-object v3

    :pswitch_c
    iget v2, p0, LX/06zq;->A00:I

    iget-object v1, p0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/06zq;

    invoke-direct {v3, v0, v1, p2, v2}, LX/06zq;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/07nn;I)V

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/06zq;->A04:Ljava/lang/Object;

    iget v1, p0, LX/06zq;->A00:I

    iget-object v0, p0, LX/06zq;->A03:Ljava/lang/Object;

    const/16 v8, 0xd

    new-instance v3, LX/06zq;

    move-object v4, v0

    move-object v5, v2

    move-object v6, p2

    move v7, v1

    invoke-direct/range {v3 .. v8}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    :goto_1
    iput-object p1, v3, LX/06zq;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/06zq;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zq;->A01:I

    const/4 v8, 0x1

    if-nez v1, :cond_4e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v3, 0x18

    new-instance v1, LX/0NtQ;

    invoke-direct {v1, v4, v5, v3}, LX/0NtQ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v6

    iget v5, v0, LX/06zq;->A00:I

    iget-object v4, v0, LX/06zq;->A03:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v1, LX/0qe5;

    invoke-direct {v1, v4, v5, v3}, LX/0qe5;-><init>(Ljava/lang/Object;II)V

    iput v8, v0, LX/06zq;->A01:I

    invoke-virtual {v6, v1, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_50

    :cond_0
    return-object v2

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zq;->A01:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_1

    if-eq v3, v5, :cond_4e

    iget-object v3, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v3

    :cond_1
    iget-object v4, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v4, LX/17zb;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v3

    sget-object v1, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v3, v1}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v4

    if-eqz v4, :cond_4d

    check-cast v4, LX/17zb;

    iget-object v1, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SingleRunner;

    iget-object v3, v1, Landroidx/paging/SingleRunner;->A00:Landroidx/paging/SingleRunner$Holder;

    iget v1, v0, LX/06zq;->A00:I

    iput-object v4, v0, LX/06zq;->A02:Ljava/lang/Object;

    iput v9, v0, LX/06zq;->A01:I

    invoke-virtual {v3, v0, v4, v1}, Landroidx/paging/SingleRunner$Holder;->A01(LX/07nn;LX/17zb;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v4, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v4, LX/17zb;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    :try_start_1
    iget-object v1, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/06zq;->A02:Ljava/lang/Object;

    iput v8, v0, LX/06zq;->A01:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_5
    :goto_1
    iget-object v1, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SingleRunner;

    iget-object v3, v1, Landroidx/paging/SingleRunner;->A00:Landroidx/paging/SingleRunner$Holder;

    const/4 v1, 0x0

    iput-object v1, v0, LX/06zq;->A02:Ljava/lang/Object;

    iput v5, v0, LX/06zq;->A01:I

    invoke-virtual {v3, v0, v4}, Landroidx/paging/SingleRunner$Holder;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zq;->A01:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v4, :cond_4e

    iget v8, v0, LX/06zq;->A00:I

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v5

    check-cast v5, LX/0JPD;

    iget-object v1, v5, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0ybU;

    check-cast v1, LX/0JW4;

    iget v1, v1, LX/0JW4;->A09:I

    if-ne v1, v8, :cond_7

    :goto_2
    check-cast v3, LX/0ybU;

    if-eqz v3, :cond_8

    check-cast v3, LX/0JW4;

    iget v4, v3, LX/0JW4;->A0A:I

    :goto_3
    iget v3, v5, LX/0JPD;->A07:I

    iget v1, v5, LX/0JPD;->A08:I

    sub-int/2addr v3, v1

    sub-int/2addr v4, v3

    if-lez v4, :cond_50

    int-to-float v1, v4

    iput v8, v0, LX/06zq;->A00:I

    iput v6, v0, LX/06zq;->A01:I

    invoke-static {v7, v0, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v3, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_50

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v8, v1, -0x1

    iget-object v3, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v8, v0, LX/06zq;->A00:I

    iput v4, v0, LX/06zq;->A01:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v8, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zq;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    const/4 v8, 0x0

    iget-object v5, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget v9, v0, LX/06zq;->A00:I

    new-instance v4, LX/0059;

    invoke-direct/range {v4 .. v9}, LX/0059;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;LX/07nn;I)V

    iput v1, v0, LX/06zq;->A01:I

    const-wide/32 v1, 0xea60

    invoke-static {v0, v4, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zq;->A01:I

    const/4 v8, 0x1

    if-nez v1, :cond_4e

    invoke-static {v7}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v7

    iget-object v6, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v6, LX/0UcK;

    iget-object v1, v6, LX/0UcK;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v5, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/07qh;

    iget-object v4, v6, LX/0UcK;->A0C:LX/07qf;

    const/4 v11, 0x0

    const/16 v3, 0xa

    new-instance v1, LX/0066;

    invoke-direct {v1, v3}, LX/0066;-><init>(I)V

    invoke-static {v1, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v10

    iget-object v9, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v9, LX/06hi;

    iget-object v5, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v5, LX/03xc;

    const/16 v1, 0x24

    new-instance v3, LX/06zw;

    invoke-direct {v3, v9, v5, v11, v1}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x10

    new-instance v4, LX/06uk;

    invoke-direct {v4, v3, v10, v1}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    new-instance v3, LX/07AI;

    invoke-direct {v3, v9, v5, v11}, LX/07AI;-><init>(LX/06hi;LX/03xc;LX/07nn;)V

    const/4 v1, 0x0

    new-instance v5, LX/06ug;

    invoke-direct {v5, v1, v3, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v4, v0, LX/06zq;->A00:I

    const/4 v3, 0x2

    new-instance v1, LX/0ekN;

    invoke-direct {v1, v4, v3, v7, v6}, LX/0ekN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/06zq;->A01:I

    invoke-virtual {v5, v1, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/06zq;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_d

    if-ne v5, v3, :cond_4e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    iget-object v7, v0, LX/06zq;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/06zq;->A04:Ljava/lang/Object;

    iget v9, v0, LX/06zq;->A00:I

    const/4 v8, 0x0

    const/16 v10, 0x9

    new-instance v5, LX/06yy;

    invoke-direct/range {v5 .. v10}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput v4, v0, LX/06zq;->A01:I

    invoke-static {v0, v1, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_c

    iput v3, v0, LX/06zq;->A01:I

    invoke-static {v0, v1}, LX/05yp;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zq;->A01:I

    const/4 v5, 0x1

    if-nez v1, :cond_4e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget v4, v0, LX/06zq;->A00:I

    invoke-interface {v1, v4}, LX/0oad;->GCf(I)V

    iget-object v1, v0, LX/06zq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_50

    :cond_e
    iget-object v3, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->E61()Z

    move-result v1

    if-nez v1, :cond_50

    iput v5, v0, LX/06zq;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v4, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zq;->A01:I

    const/4 v8, 0x1

    if-eqz v1, :cond_11

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DyV;

    iget-object v1, v3, LX/0DyV;->A04:LX/03nY;

    iget-object v1, v1, LX/03nY;->A01:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v2

    iget v1, v0, LX/06zq;->A00:I

    if-ne v2, v1, :cond_50

    iget-boolean v1, v3, LX/0DyV;->A09:Z

    if-nez v1, :cond_10

    iput-boolean v8, v3, LX/0DyV;->A09:Z

    iget-object v2, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Cr8;->A03:LX/0Cr8;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_11
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DyV;

    iget-object v7, v1, LX/0DyV;->A04:LX/03nY;

    iget-boolean v1, v1, LX/0DyV;->A09:Z

    if-nez v1, :cond_50

    iget-wide v3, v7, LX/03nY;->A00:J

    iget-object v1, v7, LX/03nY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v1, v7, LX/03nY;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_4
    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_12

    const-wide/16 v3, 0x0

    :cond_12
    iput v8, v0, LX/06zq;->A01:I

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :cond_13
    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LX/03nY;->A02:Ljava/lang/Long;

    goto :goto_4

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zq;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_15

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v0, LX/06zq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_15
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-nez v1, :cond_50

    iget-object v4, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget v3, v0, LX/06zq;->A00:I

    iput v5, v0, LX/06zq;->A01:I

    const/4 v1, 0x0

    invoke-static {v4, v0, v3, v1}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    return-object v2

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zq;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06zq;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_17
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DPJ;

    iget v4, v0, LX/06zq;->A00:I

    iput v3, v0, LX/06zq;->A01:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v3

    iget-object v1, v1, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1, v3, v0, v4}, Landroidx/compose/foundation/pager/PagerState;->A0D(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_18

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    if-ne v1, v2, :cond_16

    return-object v2

    :pswitch_9
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01:LX/00w9;

    iget-object v5, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v5, LX/03nk;

    iget-object v12, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v12, [I

    iget-object v11, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v11, [B

    iget v1, v0, LX/06zq;->A01:I

    move/from16 v19, v1

    const-string v6, "StickerSheetDecomposer.cropCell"

    const v1, 0x7f94a030

    invoke-static {v6, v1}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_2
    iget v1, v5, LX/03nk;->A01:I

    move/from16 v20, v1

    move v15, v1

    iget v14, v5, LX/03nk;->A03:I

    move/from16 v18, v14

    iget v13, v5, LX/03nk;->A00:I

    const/4 v10, 0x1

    sub-int v9, v13, v10

    iget v8, v5, LX/03nk;->A02:I

    sub-int v7, v8, v10

    move v6, v8

    :goto_5
    if-ge v6, v14, :cond_1e

    mul-int v16, v6, v19

    move v5, v13

    :goto_6
    move/from16 v1, v20

    if-ge v5, v1, :cond_1d

    add-int v1, v16, v5

    aget-byte v1, v11, v1

    if-ne v1, v10, :cond_1c

    if-ge v5, v15, :cond_19

    move v15, v5

    :cond_19
    if-le v5, v9, :cond_1a

    move v9, v5

    :cond_1a
    move/from16 v1, v18

    if-ge v6, v1, :cond_1b

    move/from16 v18, v6

    :cond_1b
    if-le v6, v7, :cond_1c

    move v7, v6

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_1e
    if-ge v9, v15, :cond_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const v1, 0x7f39fa29

    invoke-static {v1}, LX/01yx;->A00(I)V

    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_42

    iget v5, v0, LX/06zq;->A00:I

    const-string v1, "StickerSheetDecomposer.finalizeTile"

    const v0, -0x4609db3d

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_a

    :cond_1f
    :try_start_3
    add-int/lit8 v1, v15, -0xc

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v17

    add-int/lit8 v1, v18, -0xc

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    add-int/lit8 v2, v9, 0xd

    move/from16 v1, v20

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/lit8 v1, v7, 0xd

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int v4, v8, v17

    sub-int v3, v13, v16

    mul-int v1, v4, v3

    new-array v2, v1, [I

    move/from16 v9, v16

    :goto_8
    if-ge v9, v13, :cond_22

    mul-int v15, v9, v19

    sub-int v14, v9, v16

    mul-int/2addr v14, v4

    move/from16 v7, v17

    :goto_9
    if-ge v7, v8, :cond_21

    add-int v5, v15, v7

    aget-byte v1, v11, v5

    if-ne v1, v10, :cond_20

    sub-int v6, v7, v17

    add-int/2addr v6, v14

    aget v5, v12, v5

    const v1, 0xffffff

    and-int/2addr v5, v1

    const/high16 v1, -0x1000000

    or-int/2addr v5, v1

    aput v5, v2, v6

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_21
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_22
    const/4 v5, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const v1, -0x4a5bc779

    invoke-static {v1}, LX/01yx;->A00(I)V

    goto :goto_7

    :goto_a
    :try_start_4
    array-length v9, v2

    new-array v12, v9, [B

    const/4 v14, 0x0

    const/4 v6, 0x0

    :goto_b
    const/high16 v13, -0x1000000

    const/4 v1, 0x1

    if-ge v6, v9, :cond_24

    aget v0, v2, v6

    and-int/2addr v13, v0

    if-nez v13, :cond_23

    const/4 v1, 0x0

    :cond_23
    aput-byte v1, v12, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_24
    const/high16 v6, 0x40400000    # 3.0f

    const-string v1, "MorphologyUtil.erode"

    const v0, -0x125b15a9

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    mul-float/2addr v6, v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v11

    invoke-static {v12, v14, v4, v3}, LX/03zT;->A00([BBII)[I

    move-result-object v8

    new-array v7, v9, [B

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v9, :cond_27

    aget-byte v0, v12, v6

    if-eqz v0, :cond_25

    aget v1, v8, v6

    const/4 v0, 0x1

    if-ge v1, v11, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    aput-byte v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_27
    :try_start_6
    const v0, 0x3667c7c2

    invoke-static {v0}, LX/01yx;->A00(I)V

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v9, :cond_29

    aget-byte v0, v7, v1

    if-nez v0, :cond_28

    aput v14, v2, v1

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_29
    const/4 v8, -0x1

    move v11, v4

    move v9, v3

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v3, :cond_2f

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v4, :cond_2e

    mul-int v0, v7, v4

    add-int/2addr v0, v1

    aget v0, v2, v0

    and-int/2addr v0, v13

    if-eqz v0, :cond_2d

    if-ge v1, v11, :cond_2a

    move v11, v1

    :cond_2a
    if-le v1, v8, :cond_2b

    move v8, v1

    :cond_2b
    if-ge v7, v9, :cond_2c

    move v9, v7

    :cond_2c
    if-le v7, v6, :cond_2d

    move v6, v7

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_2f
    if-gez v8, :cond_30
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v0, -0x6eb80958

    invoke-static {v0}, LX/01yx;->A00(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_30
    add-int/lit8 v0, v11, -0x2

    :try_start_7
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v0, v9, -0x2

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v1, v4, -0x1

    add-int/lit8 v0, v8, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v3, v10

    add-int/lit8 v0, v6, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v11

    add-int/lit8 v9, v1, 0x1

    sub-int/2addr v0, v7

    add-int/lit8 v8, v0, 0x1

    mul-int v0, v9, v8

    new-array v3, v0, [I

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v8, :cond_31

    add-int v1, v7, v6

    mul-int/2addr v1, v4

    add-int/2addr v1, v11

    mul-int v0, v6, v9

    invoke-static {v2, v1, v3, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_31
    int-to-float v1, v5

    int-to-float v4, v9

    div-float v0, v1, v4

    int-to-float v2, v8

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    mul-float/2addr v4, v1

    float-to-int v0, v4

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    mul-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v9, v8, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v15, v7, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    mul-int v3, v15, v7

    new-array v13, v3, [I

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v15

    move/from16 v19, v7

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v4, v3, :cond_33

    aget v0, v13, v4

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_32

    add-int/lit8 v2, v2, 0x1

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_33
    int-to-float v1, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3f

    const-string v1, "StickerSheetDecomposer.applyWhiteOutline"

    const v0, 0x53022461

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-array v8, v3, [B

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v7, :cond_3a

    mul-int v12, v9, v15

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v15, :cond_39

    add-int v11, v12, v2

    aget v0, v13, v11

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0x80

    if-le v0, v1, :cond_38

    if-lez v2, :cond_34

    add-int/lit8 v0, v11, -0x1

    aget v0, v13, v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-le v0, v1, :cond_37

    :cond_34
    add-int/lit8 v0, v15, -0x1

    if-ge v2, v0, :cond_35

    add-int/lit8 v0, v11, 0x1

    aget v0, v13, v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-le v0, v1, :cond_37

    :cond_35
    if-lez v9, :cond_36

    sub-int v0, v11, v15

    aget v0, v13, v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-le v0, v1, :cond_37

    :cond_36
    add-int/lit8 v0, v7, -0x1

    if-ge v9, v0, :cond_38

    add-int v0, v11, v15

    aget v0, v13, v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-gt v0, v1, :cond_38

    :cond_37
    aput-byte v10, v8, v11

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_39
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_3a
    const/high16 v2, 0x40600000    # 3.5f

    const-string v1, "MorphologyUtil.dilate"

    const v0, 0x52aea870

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v11

    invoke-static {v8, v10, v15, v7}, LX/03zT;->A00([BBII)[I

    move-result-object v9

    new-array v2, v3, [B

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v3, :cond_3c

    aget v1, v9, v8

    const/4 v0, 0x0

    if-ge v1, v11, :cond_3b

    const/4 v0, 0x1

    :cond_3b
    aput-byte v0, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_3c
    :try_start_a
    const v0, -0x17bc9bd4

    invoke-static {v0}, LX/01yx;->A00(I)V

    :goto_15
    if-ge v4, v3, :cond_3e

    aget-byte v0, v2, v4

    if-ne v0, v10, :cond_3d

    const/16 v0, 0xff

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v13, v4

    :cond_3d
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :catchall_0
    move-exception v1

    const v0, -0x3ff7009b

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x7f826be6

    goto :goto_17

    :cond_3e
    :try_start_b
    const v0, 0x7420ba75

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_3f
    mul-int v0, v5, v5

    new-array v4, v0, [I

    sub-int v0, v5, v15

    div-int/lit8 v3, v0, 0x2

    sub-int v0, v5, v7

    div-int/lit8 v2, v0, 0x2

    :goto_16
    if-ge v14, v7, :cond_41

    add-int v1, v14, v2

    if-ltz v1, :cond_40

    if-ge v1, v5, :cond_40

    mul-int/2addr v1, v5

    add-int/2addr v1, v3

    mul-int v0, v14, v15

    invoke-static {v13, v0, v4, v1, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_40
    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_41
    invoke-static {v4, v5, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const v0, 0x56fd8c2

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_2
    move-exception v1

    const v0, 0x27b46494

    :goto_17
    :try_start_c
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v3

    const v0, -0x1c75790f

    goto/16 :goto_1c

    :cond_42
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zq;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_44

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    iget-object v1, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/06zq;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_44
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/06zq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-le v3, v1, :cond_43

    iget v1, v0, LX/06zq;->A00:I

    if-gez v1, :cond_43

    iget-object v4, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F95;

    iput v5, v0, LX/06zq;->A01:I

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v3}, LX/0F95;->A03(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_43

    return-object v2

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zq;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_46

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    iget-object v0, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CZh;

    iget-object v0, v0, LX/0CZh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_46
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DQZ;

    iget-boolean v1, v1, LX/0DQZ;->A09:Z

    if-eqz v1, :cond_50

    iget v3, v0, LX/06zq;->A00:I

    if-ltz v3, :cond_50

    iget-object v1, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iput v4, v0, LX/06zq;->A01:I

    invoke-static {v1, v0, v3}, LX/0026;->A0v(Landroidx/compose/foundation/pager/PagerState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_45

    return-object v2

    :pswitch_c
    iget-object v6, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zq;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_48

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_48
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zq;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Lj;

    iget-object v1, v8, LX/02Lj;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v8, LX/02Lj;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_49
    invoke-static {v7, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_4a
    iget v1, v0, LX/06zq;->A00:I

    invoke-static {v10, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v8, v0, LX/06zq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v9, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v7, LX/06yz;

    invoke-direct/range {v7 .. v12}, LX/06yz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v7, v6}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_1a

    :cond_4b
    const/4 v1, 0x0

    iput-object v1, v0, LX/06zq;->A02:Ljava/lang/Object;

    iput v5, v0, LX/06zq;->A01:I

    invoke-static {v4, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_47

    return-object v2

    :goto_1b
    return-object v2

    :catchall_4
    move-exception v3

    iget-object v1, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SingleRunner;

    iget-object v1, v1, Landroidx/paging/SingleRunner;->A00:Landroidx/paging/SingleRunner$Holder;

    iput-object v3, v0, LX/06zq;->A02:Ljava/lang/Object;

    iput v6, v0, LX/06zq;->A01:I

    invoke-virtual {v1, v0, v4}, Landroidx/paging/SingleRunner$Holder;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4c

    return-object v2

    :catchall_5
    move-exception v3

    const v0, 0x15a90972

    :goto_1c
    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_4c
    throw v3

    :cond_4d
    const-string v0, "Internal error. coroutineScope should\'ve created a job."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1d

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zq;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_51

    if-eq v3, v5, :cond_52

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4f
    iget-object v0, v0, LX/06zq;->A04:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :cond_50
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_51
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, v0, LX/06zq;->A00:I

    if-eqz v1, :cond_50

    sget-object v4, LX/07Ry;->A02:LX/07Ry;

    sget-object v3, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00:Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    iget-object v1, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/06zq;->A03:Ljava/lang/Object;

    iput v5, v0, LX/06zq;->A01:I

    invoke-virtual {v3, v1, v4, v0}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A01(Lcom/instagram/common/session/UserSession;LX/07Ry;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_53

    return-object v2

    :cond_52
    iget-object v4, v0, LX/06zq;->A03:Ljava/lang/Object;

    check-cast v4, LX/07Ry;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    check-cast v7, LX/07Rx;

    if-eqz v7, :cond_50

    iget-object v3, v0, LX/06zq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/06zq;->A03:Ljava/lang/Object;

    iput v6, v0, LX/06zq;->A01:I

    invoke-static {v3, v7, v4, v0}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00(Lcom/instagram/common/session/UserSession;LX/07Rx;LX/07Ry;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4f

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_d
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method
