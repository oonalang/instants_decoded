.class public final LX/0RCx;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0RCx;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RCx;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0RCx;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0RCx;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0faJ;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/0RCx;->$t:I

    .line 805306370
    .line 805306371
    iput p4, p0, LX/0RCx;->A00:I

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0RCx;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0RCx;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0RCx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RCx;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RCx;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0RCx;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    iput p6, p0, LX/0RCx;->$t:I

    iput-object p3, p0, LX/0RCx;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0RCx;->A00:I

    iput-object p1, p0, LX/0RCx;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RCx;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0RCx;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/0RCx;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCx;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0RCx;->A00:I

    iget-object v4, p0, LX/0RCx;->A03:Ljava/lang/Object;

    const/16 v9, 0xa

    :goto_0
    new-instance v3, LX/0RCx;

    invoke-direct/range {v3 .. v9}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0RCx;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCx;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCx;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0RCx;->A00:I

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0RCx;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0RCx;->A00:I

    iget-object v4, p0, LX/0RCx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCx;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_2
    iget v8, p0, LX/0RCx;->A00:I

    iget-object v4, p0, LX/0RCx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCx;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCx;->A04:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0RCx;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCx;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCx;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0RCx;->A00:I

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_4
    iget v8, p0, LX/0RCx;->A00:I

    iget-object v6, p0, LX/0RCx;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCx;->A02:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0RCx;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    new-instance v3, LX/0RCx;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0RCx;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;)V

    return-object v3

    :pswitch_6
    iget-object v5, p0, LX/0RCx;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCx;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0RCx;->A00:I

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0RCx;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCx;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0RCx;->A00:I

    const/4 v9, 0x3

    :goto_1
    new-instance v3, LX/0RCx;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :pswitch_8
    iget-object v5, p0, LX/0RCx;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0RCx;->A00:I

    iget-object v6, p0, LX/0RCx;->A04:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v3, LX/0RCx;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v3, LX/0RCx;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget v2, p0, LX/0RCx;->A00:I

    iget-object v1, p0, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RCx;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0RCx;

    invoke-direct {v3, v0, v1, p2, v2}, LX/0RCx;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RCx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RCx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v0, v13, LX/0RCx;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0RCx;->A01:I

    const/4 v6, 0x1

    if-nez v1, :cond_13

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0RCx;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v2, 0x27

    new-instance v1, LX/0SAQ;

    invoke-direct {v1, v3, v4, v2}, LX/0SAQ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v1}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v5

    iget v4, v13, LX/0RCx;->A00:I

    iget-object v3, v13, LX/0RCx;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0Cpn;

    invoke-direct {v1, v3, v4, v2}, LX/0Cpn;-><init>(Ljava/lang/Object;II)V

    iput v6, v13, LX/0RCx;->A01:I

    invoke-virtual {v5, v1, v13}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_1b

    return-object v0

    :pswitch_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0RCx;->A01:I

    const/4 v6, 0x1

    if-nez v1, :cond_13

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v5, v13, LX/0RCx;->A00:I

    if-ltz v5, :cond_1b

    iget-object v4, v13, LX/0RCx;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    sget-wide v1, LX/0Ne4;->A00:J

    invoke-static {v4}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v7

    iget-object v1, v7, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Llu;

    check-cast v1, LX/0BQA;

    iget v1, v1, LX/0BQA;->A07:I

    if-ne v1, v5, :cond_0

    :goto_1
    check-cast v2, LX/0Llu;

    if-eqz v2, :cond_2

    check-cast v2, LX/0BQA;

    iget v3, v2, LX/0BQA;->A02:I

    if-ltz v3, :cond_2

    iget v1, v2, LX/0BQA;->A09:I

    add-int/2addr v3, v1

    iget v2, v7, LX/0BQ9;->A06:I

    iget v1, v7, LX/0BQ9;->A07:I

    sub-int/2addr v2, v1

    if-gt v3, v2, :cond_2

    goto/16 :goto_9

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ED7;

    iget-boolean v1, v1, LX/0ED7;->A03:Z

    if-eqz v1, :cond_3

    iget-object v1, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B8e;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0B8e;->A00:LX/0Byb;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0Byb;->A00:LX/0GDa;

    :goto_2
    sget-object v1, LX/0GDa;->A07:LX/0GDa;

    if-ne v2, v1, :cond_1b

    :cond_3
    iput v6, v13, LX/0RCx;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v4, v13, v5, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0RCx;->A01:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v3, :cond_13

    iget v7, v13, LX/0RCx;->A00:I

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v4

    iget-object v1, v4, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Llu;

    check-cast v1, LX/0BQA;

    iget v1, v1, LX/0BQA;->A07:I

    if-ne v1, v7, :cond_6

    :goto_3
    check-cast v2, LX/0Llu;

    if-eqz v2, :cond_7

    check-cast v2, LX/0BQA;

    iget v3, v2, LX/0BQA;->A09:I

    :goto_4
    iget v2, v4, LX/0BQ9;->A06:I

    iget v1, v4, LX/0BQ9;->A07:I

    sub-int/2addr v2, v1

    sub-int/2addr v3, v2

    if-lez v3, :cond_1b

    int-to-float v1, v3

    iput v7, v13, LX/0RCx;->A00:I

    iput v6, v13, LX/0RCx;->A01:I

    invoke-static {v5, v13, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/093U;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RCx;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v2, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-static {v2}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v7

    iget-object v2, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v7, v13, LX/0RCx;->A00:I

    iput v3, v13, LX/0RCx;->A01:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v1, 0x0

    invoke-virtual {v2, v13, v7, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :pswitch_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0RCx;->A01:I

    const/4 v5, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v14, :cond_13

    iget-object v6, v13, LX/0RCx;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/07tp;

    new-instance v7, LX/0ebP;

    invoke-direct {v7, v4, v5}, LX/0ebP;-><init>(LX/07tp;I)V

    iget-object v4, v13, LX/0RCx;->A03:Ljava/lang/Object;

    iget v3, v13, LX/0RCx;->A00:I

    const/4 v1, 0x0

    new-instance v2, LX/0ahp;

    invoke-direct {v2, v3, v1, v4, v6}, LX/0ahp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v13, LX/0RCx;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0RCx;->A01:I

    invoke-virtual {v7, v2, v13}, LX/0ebP;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iget-object v1, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H34;

    iget-object v7, v1, LX/0H34;->A0F:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v13, LX/0RCx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0hB2;

    invoke-static {v1}, LX/0czk;->A00(LX/0hB2;)LX/0a5J;

    move-result-object v8

    iget v1, v13, LX/0RCx;->A00:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v6, v13, LX/0RCx;->A02:Ljava/lang/Object;

    iput v14, v13, LX/0RCx;->A01:I

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move v15, v14

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_a

    return-object v0

    :pswitch_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0RCx;->A01:I

    const/4 v7, 0x1

    if-nez v1, :cond_13

    invoke-static {v4}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v8

    iget-object v6, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v6, LX/0OvY;

    iget-object v1, v6, LX/0OvY;->A05:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v4, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/19yo;

    iget-object v3, v6, LX/0OvY;->A0C:LX/07ya;

    const/4 v9, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0026;

    invoke-direct {v1, v2}, LX/0026;-><init>(I)V

    invoke-static {v1, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v5

    iget-object v4, v13, LX/0RCx;->A04:Ljava/lang/Object;

    check-cast v4, LX/06hm;

    iget-object v3, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v3, LX/03xd;

    const/16 v2, 0xf

    new-instance v1, LX/0REc;

    invoke-direct {v1, v4, v3, v9, v2}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v5}, LX/00C1;->A0G(LX/07xo;LX/07tp;)LX/06qM;

    move-result-object v2

    new-instance v1, LX/0REz;

    invoke-direct {v1, v4, v3, v9}, LX/0REz;-><init>(LX/06hm;LX/03xd;LX/0faJ;)V

    const/4 v4, 0x0

    new-instance v3, LX/06qI;

    invoke-direct {v3, v4, v1, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v2, v13, LX/0RCx;->A00:I

    new-instance v1, LX/0QqK;

    invoke-direct {v1, v2, v4, v6, v8}, LX/0QqK;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v13, LX/0RCx;->A01:I

    invoke-virtual {v3, v1, v13}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0RCx;->A01:I

    const/4 v5, 0x1

    if-nez v1, :cond_13

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget v3, v13, LX/0RCx;->A00:I

    invoke-interface {v1, v3}, LX/0gak;->GQz(I)V

    iget-object v1, v13, LX/0RCx;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1b

    :cond_c
    iget-object v2, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v1

    if-nez v1, :cond_1b

    iput v5, v13, LX/0RCx;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v2, v13, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0RCx;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_d

    iget-object v6, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0nvX;

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fgV;

    iget-object v6, v1, LX/0fgV;->A00:LX/0nvX;

    iget-object v2, v13, LX/0RCx;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v1, v13, LX/0RCx;->A00:I

    iput-object v6, v13, LX/0RCx;->A02:Ljava/lang/Object;

    iput v7, v13, LX/0RCx;->A01:I

    invoke-interface {v2, v1, v13}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ddn(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_e

    return-object v0

    :goto_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget-object v2, v0, LX/0K0t;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/0K0t;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v2

    const/4 v1, 0x4

    new-instance v0, LX/0VaA;

    invoke-direct {v0, v2, v3, v1}, LX/0VaA;-><init>(JI)V

    invoke-static {v6, v4, v0}, LX/0nvX;->A00(LX/0nvX;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_7

    :cond_10
    iget-object v1, v6, LX/0nvX;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput-boolean v7, v6, LX/0nvX;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_6
    iget-object v8, v13, LX/0RCx;->A02:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0RCx;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v10

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    iput-object v1, v10, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v9, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v9, LX/0nyB;

    iget-object v1, v9, LX/0nyB;->A02:LX/0mvn;

    iget-object v2, v1, LX/0mvn;->A0A:LX/19yo;

    iget v5, v13, LX/0RCx;->A00:I

    iget-object v7, v13, LX/0RCx;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v4, LX/14zo;

    invoke-direct/range {v4 .. v10}, LX/14zo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v13, LX/0RCx;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0RCx;->A01:I

    invoke-interface {v2, v4, v13}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :cond_13
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0RCx;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v13, LX/0RCx;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_15
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RCx;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-le v2, v1, :cond_14

    iget v1, v13, LX/0RCx;->A00:I

    if-gez v1, :cond_14

    iget-object v4, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BNG;

    iput v3, v13, LX/0RCx;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v1

    invoke-virtual {v4, v1, v13, v2}, LX/0BNG;->A03(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :pswitch_8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0RCx;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v5, :cond_18

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v13, LX/0RCx;->A04:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_17
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, v13, LX/0RCx;->A00:I

    if-eqz v1, :cond_1b

    sget-object v3, LX/0Frj;->A02:LX/0Frj;

    sget-object v2, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00:Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    iget-object v1, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput-object v3, v13, LX/0RCx;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0RCx;->A01:I

    invoke-virtual {v2, v1, v3, v13}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A01(Lcom/instagram/common/session/UserSession;LX/0Frj;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_19

    return-object v0

    :cond_18
    iget-object v3, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Frj;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/0FrZ;

    if-eqz v4, :cond_1b

    iget-object v2, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0RCx;->A03:Ljava/lang/Object;

    iput v6, v13, LX/0RCx;->A01:I

    invoke-static {v2, v4, v3, v13}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00(Lcom/instagram/common/session/UserSession;LX/0FrZ;LX/0Frj;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :pswitch_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0RCx;->A01:I

    const/16 v3, 0x15

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1b

    iget-object v2, v13, LX/0RCx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HoK;

    iget-object v1, v13, LX/0RCx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0LB6;

    iget v0, v13, LX/0RCx;->A00:I

    invoke-virtual {v2, v1, v4, v0}, LX/0HoK;->A01(LX/0LB6;Ljava/util/List;I)V

    :cond_1b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RCx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput v2, v13, LX/0RCx;->A01:I

    invoke-virtual {v1, v3, v13}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1a

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method
