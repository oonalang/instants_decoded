.class public final LX/0D95;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0D95;->$t:I

    iput-object p1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0D95;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D95;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0D95;->A01:J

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
    .locals 8

    iget v0, p0, LX/0D95;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p0, LX/0D95;->A01:J

    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v5, 0xe

    :goto_0
    new-instance v2, LX/0D95;

    invoke-direct/range {v2 .. v7}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0D95;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0D95;->A01:J

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0D95;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0D95;->A01:J

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0D95;->A01:J

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_5
    iget-wide v6, p0, LX/0D95;->A01:J

    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_6
    iget-wide v6, p0, LX/0D95;->A01:J

    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_7
    iget-wide v6, p0, LX/0D95;->A01:J

    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_8
    iget-wide v6, p0, LX/0D95;->A01:J

    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/0D95;

    invoke-direct {v2, v1, p2, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;I)V

    check-cast p1, LX/0Q8O;

    iget-wide v0, p1, LX/0Q8O;->A00:J

    iput-wide v0, v2, LX/0D95;->A01:J

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0D95;

    invoke-direct {v2, v1, p2, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    move-object/from16 v7, p2

    iget v0, p0, LX/0D95;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/07nn;

    invoke-virtual {p0, p1, v7}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0D95;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0D95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    return-object v7

    :pswitch_1
    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    check-cast v7, LX/07nn;

    iget-object v3, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0D95;

    invoke-direct {v5, v3, v7, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-wide v1, v5, LX/0D95;->A01:J

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0D95;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iput v3, v5, LX/0D95;->A00:I

    iget-object v0, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v0, v5, v1, v2}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :pswitch_2
    check-cast v7, LX/07nn;

    iget-object v9, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-wide v12, p0, LX/0D95;->A01:J

    const/4 v11, 0x1

    new-instance v8, LX/0D95;

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D95;->A00:I

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iget-object v5, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v4, LX/0R38;->A04:LX/0R38;

    iget-wide v0, v8, LX/0D95;->A01:J

    const/4 v3, 0x0

    new-instance v2, LX/0RvF;

    invoke-direct {v2, v3, v0, v1}, LX/0RvF;-><init>(LX/07nn;J)V

    iput v11, v8, LX/0D95;->A00:I

    invoke-virtual {v5, v4, v8, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    check-cast v7, LX/07nn;

    iget-object v6, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/0D95;->A01:J

    const/4 v8, 0x2

    new-instance v5, LX/0D95;

    invoke-direct/range {v5 .. v10}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0D95;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iget-object v2, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, v5, LX/0D95;->A01:J

    iput v3, v5, LX/0D95;->A00:I

    invoke-virtual {v2, v5, v0, v1, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    check-cast v7, LX/07nn;

    iget-object v6, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/0D95;->A01:J

    const/4 v8, 0x3

    new-instance v5, LX/0D95;

    invoke-direct/range {v5 .. v10}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0D95;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iget-object v3, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v1, v5, LX/0D95;->A01:J

    iput v4, v5, LX/0D95;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v2, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_5
    check-cast v1, LX/0Q8O;

    iget-wide v2, v1, LX/0Q8O;->A00:J

    check-cast v7, LX/07nn;

    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/0D95;

    invoke-direct {v4, v1, v7, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-wide v2, v4, LX/0D95;->A01:J

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    check-cast v7, LX/07nn;

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-virtual {p0, v0, v7}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/07nn;

    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v4, LX/0D95;

    invoke-direct {v4, v1, v7, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0D95;->$t:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0D95;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0D95;->A01:J

    iput v2, p0, LX/0D95;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_0
    iget v0, p0, LX/0D95;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0D95;->A01:J

    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iput v3, p0, LX/0D95;->A00:I

    iget-object v0, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_1
    iget v0, p0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iget-object v6, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v5, LX/0R38;->A04:LX/0R38;

    iget-wide v2, p0, LX/0D95;->A01:J

    const/4 v1, 0x0

    new-instance v0, LX/0RvF;

    invoke-direct {v0, v1, v2, v3}, LX/0RvF;-><init>(LX/07nn;J)V

    iput v7, p0, LX/0D95;->A00:I

    invoke-virtual {v6, v5, p0, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    iget v0, p0, LX/0D95;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iget-object v2, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, p0, LX/0D95;->A01:J

    iput v3, p0, LX/0D95;->A00:I

    invoke-virtual {v2, p0, v0, v1, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    iget v0, p0, LX/0D95;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iget-object v3, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v1, p0, LX/0D95;->A01:J

    iput v5, p0, LX/0D95;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v2, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    iget v1, p0, LX/0D95;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/110z;

    if-eqz v3, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-object v2, v0, LX/0qNi;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v0, v0, LX/0qNi;->A00:J

    iput v5, p0, LX/0D95;->A00:I

    invoke-interface {v3, v2, p0, v0, v1}, LX/110z;->FOB(Ljava/lang/CharSequence;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0D95;->A01:J

    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-wide v1, p0, LX/0D95;->A01:J

    iput v3, p0, LX/0D95;->A00:I

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    goto :goto_1

    :pswitch_5
    iget v0, p0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nm6;

    invoke-virtual {v5}, LX/0nm6;->A0A()LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2d;

    iget-wide v1, v0, LX/0G2d;->A00:J

    iget-object v0, v5, LX/0nm6;->A02:LX/110z;

    goto :goto_2

    :pswitch_6
    iget v1, p0, LX/0D95;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2d;

    iget-wide v1, v0, LX/0G2d;->A00:J

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/110z;

    :goto_2
    if-eqz v0, :cond_1

    iput v6, p0, LX/0D95;->A00:I

    invoke-interface {v0, v3, p0, v1, v2}, LX/110z;->FOB(Ljava/lang/CharSequence;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0D95;->A01:J

    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-wide v1, p0, LX/0D95;->A01:J

    iput v3, p0, LX/0D95;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_7
    iget v5, p0, LX/0D95;->A00:I

    const-wide/16 v1, 0x8

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_9

    if-eq v5, v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v4, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TV;

    if-eqz v4, :cond_1

    iget-wide v2, p0, LX/0D95;->A01:J

    const-string v0, "Timed out waiting for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06vl;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/0D95;->A01:J

    sub-long/2addr v5, v1

    iput v0, p0, LX/0D95;->A00:I

    invoke-static {p0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iput v3, p0, LX/0D95;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_8
    iget v0, p0, LX/0D95;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SG3;

    iget-object v2, v0, LX/0SG3;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-wide v0, p0, LX/0D95;->A01:J

    iput v3, p0, LX/0D95;->A00:I

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget v1, p0, LX/0D95;->A00:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v3, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/0J5G;

    iget-wide v0, p0, LX/0D95;->A01:J

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    iput v5, p0, LX/0D95;->A00:I

    invoke-virtual {v3, v2, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v8, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/0J5G;

    const-wide/16 v0, 0x0

    new-instance v5, LX/0Q8O;

    invoke-direct {v5, v0, v1}, LX/0Q8O;-><init>(J)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long v0, v2, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    or-long/2addr v0, v2

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v2, v11, v0}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/0D95;->A00:I

    invoke-virtual {v8}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v5, v0, p0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :pswitch_a
    iget v0, p0, LX/0D95;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v2, LX/0imt;

    monitor-enter v2

    goto :goto_4

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0D95;->A01:J

    iput v2, p0, LX/0D95;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :goto_4
    :try_start_0
    const/4 v0, 0x0

    iget-object v1, v2, LX/0imt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_0

    :pswitch_b
    iget v0, p0, LX/0D95;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SyF;

    iget-object v1, v2, LX/0SyF;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nKt;->A01:LX/0fn4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgx;

    iput-object v0, v2, LX/0SyF;->A0B:LX/0hgx;

    goto/16 :goto_0

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0D95;->A01:J

    iput v2, p0, LX/0D95;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :pswitch_c
    iget v0, p0, LX/0D95;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wn;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0D95;->A01:J

    iput v2, p0, LX/0D95;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :pswitch_d
    iget v1, p0, LX/0D95;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v2, :cond_19

    iget-wide v2, p0, LX/0D95;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v8, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v8, LX/0488;

    sub-long/2addr v5, v2

    const-wide/32 v0, 0x2faf0800

    rem-long/2addr v5, v0

    long-to-float v1, v5

    const v0, 0x4e3ebc20    # 8.0E8f

    div-float/2addr v1, v0

    iput v1, v8, LX/0488;->A00:F

    invoke-static {v8}, LX/0Rxt;->A00(LX/0C07;)V

    :goto_5
    const/16 v1, 0x67

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-wide v2, p0, LX/0D95;->A01:J

    iput v7, p0, LX/0D95;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_17

    return-object v4

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x68

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, p0, LX/0D95;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1a

    return-object v4

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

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
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
