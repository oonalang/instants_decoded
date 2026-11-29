.class public final LX/087U;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/087U;->$t:I

    iput-object p1, p0, LX/087U;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/087U;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/087U;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/087U;->A01:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/087U;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p0, LX/087U;->A01:J

    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    const/16 v5, 0xd

    :goto_0
    new-instance v2, LX/087U;

    invoke-direct/range {v2 .. v7}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/087U;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/087U;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/087U;->A01:J

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/087U;->A01:J

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/087U;->A01:J

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/087U;->A01:J

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/087U;->A01:J

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_7
    iget-wide v6, p0, LX/087U;->A01:J

    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_8
    iget-wide v6, p0, LX/087U;->A01:J

    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/087U;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/087U;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/087U;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/087U;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/087U;

    invoke-direct {v2, v1, p2, v0}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    check-cast p1, LX/0EUs;

    iget-wide v0, p1, LX/0EUs;->A00:J

    iput-wide v0, v2, LX/087U;->A01:J

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    iget v1, p0, LX/087U;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    check-cast v8, LX/0faJ;

    invoke-virtual {p0, v2, v8}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v4

    :goto_0
    check-cast v4, LX/087U;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/087U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    return-object v8

    :cond_1
    check-cast v2, LX/0EUs;

    iget-wide v1, v2, LX/0EUs;->A00:J

    check-cast v8, LX/0faJ;

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    invoke-virtual {p0, v0, v8}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v4

    goto :goto_0

    :cond_2
    check-cast v2, LX/0EUs;

    iget-wide v2, v2, LX/0EUs;->A00:J

    check-cast v8, LX/0faJ;

    iget-object v1, p0, LX/087U;->A02:Ljava/lang/Object;

    new-instance v4, LX/087U;

    invoke-direct {v4, v1, v8, v0}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-wide v2, v4, LX/087U;->A01:J

    goto :goto_1

    :cond_3
    check-cast v2, LX/0EUs;

    iget-wide v1, v2, LX/0EUs;->A00:J

    check-cast v8, LX/0faJ;

    iget-object v3, p0, LX/087U;->A02:Ljava/lang/Object;

    new-instance v5, LX/087U;

    invoke-direct {v5, v3, v8, v0}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-wide v1, v5, LX/087U;->A01:J

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/087U;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    check-cast v8, LX/0faJ;

    iget-object v7, p0, LX/087U;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/087U;->A01:J

    const/4 v9, 0x1

    new-instance v6, LX/087U;

    invoke-direct/range {v6 .. v11}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/087U;->A00:I

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, LX/093s;

    iget-object v2, v0, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, v6, LX/087U;->A01:J

    iput v9, v6, LX/087U;->A00:I

    invoke-virtual {v2, v6, v0, v1, v9}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    check-cast v8, LX/0faJ;

    iget-object v10, p0, LX/087U;->A02:Ljava/lang/Object;

    iget-wide v13, p0, LX/087U;->A01:J

    const/4 v12, 0x0

    new-instance v9, LX/087U;

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, v9, LX/087U;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, LX/093s;

    iget-object v5, v0, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v4, LX/0EsG;->A04:LX/0EsG;

    iget-wide v2, v9, LX/087U;->A01:J

    const/4 v1, 0x0

    new-instance v0, LX/0F8L;

    invoke-direct {v0, v1, v2, v3}, LX/0F8L;-><init>(LX/0faJ;J)V

    iput v6, v9, LX/087U;->A00:I

    invoke-virtual {v5, v4, v9, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, LX/093s;

    iget-object v0, v0, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput v3, v5, LX/087U;->A00:I

    invoke-static {v0, v5, v1, v2}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    :goto_2
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v8
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/087U;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087U;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GOs;

    iget-object v1, v2, LX/0GOs;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0EG2;->A01:LX/0PJS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGI;

    iput-object v0, v2, LX/0GOs;->A0B:LX/0QGI;

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087U;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, LX/093s;

    iget-object v5, v0, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v4, LX/0EsG;->A04:LX/0EsG;

    iget-wide v2, p0, LX/087U;->A01:J

    const/4 v1, 0x0

    new-instance v0, LX/0F8L;

    invoke-direct {v0, v1, v2, v3}, LX/0F8L;-><init>(LX/0faJ;J)V

    iput v6, p0, LX/087U;->A00:I

    invoke-virtual {v5, v4, p0, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087U;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, LX/093s;

    iget-object v2, v0, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, p0, LX/087U;->A01:J

    iput v3, p0, LX/087U;->A00:I

    invoke-virtual {v2, p0, v0, v1, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087U;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/087U;->A01:J

    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, LX/093s;

    iget-object v0, v0, LX/093s;->A09:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput v3, p0, LX/087U;->A00:I

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_3

    :pswitch_3
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/087U;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/0faR;

    if-eqz v3, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    iget-object v2, v0, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    iget-wide v0, v0, LX/0ZNl;->A00:J

    iput v4, p0, LX/087U;->A00:I

    invoke-interface {v3, v2, p0, v0, v1}, LX/0faR;->Fcu(Ljava/lang/CharSequence;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/087U;->A01:J

    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-wide v1, p0, LX/087U;->A01:J

    iput v3, p0, LX/087U;->A00:I

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    goto :goto_1

    :pswitch_4
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087U;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GJ3;

    iget-object v3, v0, LX/0GJ3;->A00:LX/094Q;

    iget-wide v0, p0, LX/087U;->A01:J

    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    sget-object v1, LX/0Q5f;->A02:LX/097Q;

    iput v4, p0, LX/087U;->A00:I

    invoke-virtual {v3}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087U;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TQn;

    invoke-virtual {v2}, LX/0TQn;->A09()LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CNb;

    iget-wide v3, v0, LX/0CNb;->A00:J

    iget-object v0, v2, LX/0TQn;->A01:LX/0faR;

    goto :goto_2

    :pswitch_6
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/087U;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CNb;

    iget-wide v3, v0, LX/0CNb;->A00:J

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/0faR;

    :goto_2
    if-eqz v0, :cond_1

    iput v5, p0, LX/087U;->A00:I

    invoke-interface {v0, v1, p0, v3, v4}, LX/0faR;->Fcu(Ljava/lang/CharSequence;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/087U;->A01:J

    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-wide v1, p0, LX/087U;->A01:J

    iput v3, p0, LX/087U;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :pswitch_7
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/087U;->A00:I

    const-wide/16 v1, 0x8

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v4, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TT;

    if-eqz v4, :cond_1

    iget-wide v2, p0, LX/087U;->A01:J

    const/16 v0, 0x153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0arP;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/087U;->A01:J

    sub-long/2addr v3, v1

    iput v0, p0, LX/087U;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iput v5, p0, LX/087U;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :pswitch_8
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087U;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FwD;

    iget-object v2, v0, LX/0FwD;->A0P:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-wide v0, p0, LX/087U;->A01:J

    iput v3, p0, LX/087U;->A00:I

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087U;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JOJ;

    iget-object v0, v2, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0JOJ;->A05:LX/0ZDm;

    iget-boolean v0, v1, LX/0ZDm;->A08:Z

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0ZDm;->A02(LX/0ZDm;)V

    :cond_a
    invoke-static {v2}, LX/0JOJ;->A04(LX/0JOJ;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/087U;->A01:J

    iput v2, p0, LX/087U;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :pswitch_a
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/087U;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v3, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/094Q;

    iget-wide v0, p0, LX/087U;->A01:J

    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    iput v4, p0, LX/087U;->A00:I

    invoke-virtual {v3, v2, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v8, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/094Q;

    const-wide/16 v0, 0x0

    new-instance v4, LX/0EUs;

    invoke-direct {v4, v0, v1}, LX/0EUs;-><init>(J)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long v0, v2, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    or-long/2addr v0, v2

    new-instance v2, LX/0EUs;

    invoke-direct {v2, v0, v1}, LX/0EUs;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v1, LX/097Q;

    invoke-direct {v1, v2, v11, v0}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput v6, p0, LX/087U;->A00:I

    invoke-virtual {v8}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v4, v0, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :pswitch_b
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/087U;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Un1;

    iget-object v0, v6, LX/0Un1;->A03:LX/07yb;

    iget-wide v9, p0, LX/087U;->A01:J

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v5, LX/0YlN;

    invoke-direct/range {v5 .. v10}, LX/0YlN;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    new-instance v1, LX/0aiO;

    invoke-direct {v1, v5, v0}, LX/0aiO;-><init>(LX/07xo;LX/1AHM;)V

    new-instance v0, LX/0YlN;

    invoke-direct {v0, v7, v9, v10}, LX/0YlN;-><init>(LX/0faJ;J)V

    iput v2, p0, LX/087U;->A00:I

    invoke-static {p0, v0, v1}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    if-ne v7, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/087U;->A01:J

    iput v2, p0, LX/087U;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    :cond_11
    return-object v7

    :pswitch_c
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/087U;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v3, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput v4, p0, LX/087U;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v7, :cond_1

    return-object v7

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/087U;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-wide v0, p0, LX/087U;->A01:J

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;J)V

    iput v3, p0, LX/087U;->A00:I

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v2, p0, v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :cond_14
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
