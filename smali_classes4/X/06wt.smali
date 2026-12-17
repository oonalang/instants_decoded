.class public final LX/06wt;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/06wt;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06wt;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/06wt;->A01:Ljava/lang/Object;

    iput v1, p1, LX/06wt;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget v0, p0, LX/06wt;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x1d

    :goto_0
    new-instance v0, LX/06wt;

    invoke-direct {v0, v1, p2}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object p1, v0, LX/06wt;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_5
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_6
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_c
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_10
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_11
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_12
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_15
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_16
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_17
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_18
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_19
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_1a
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1b
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1c
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/06wt;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1d

    :goto_0
    new-instance v1, LX/06wt;

    invoke-direct {v1, v0, p2}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/06wt;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06wt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_10
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_11
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_12
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_15
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_16
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_17
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_18
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_19
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1a
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1b
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1c
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/06wt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0029;->A1K(Ljava/util/Iterator;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    if-nez v0, :cond_1c

    invoke-static {p1, p0}, LX/06wt;->A00(Ljava/lang/Object;LX/06wt;)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v1, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    if-nez v0, :cond_1c

    invoke-static {p1, p0}, LX/06wt;->A00(Ljava/lang/Object;LX/06wt;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    if-nez v0, :cond_1c

    invoke-static {p1, p0}, LX/06wt;->A00(Ljava/lang/Object;LX/06wt;)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v1, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    if-nez v0, :cond_1c

    invoke-static {p1, p0}, LX/06wt;->A00(Ljava/lang/Object;LX/06wt;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0R46;->A03:LX/0R46;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06wt;->A01:Ljava/lang/Object;

    iput v3, p0, LX/06wt;->A00:I

    invoke-static {v4, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    if-nez v0, :cond_1c

    invoke-static {p1, p0}, LX/06wt;->A00(Ljava/lang/Object;LX/06wt;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1, p0}, LX/06wt;->A00(Ljava/lang/Object;LX/06wt;)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v3, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v2, :cond_3

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v3, p0, LX/06wt;->A01:Ljava/lang/Object;

    iput v2, p0, LX/06wt;->A00:I

    invoke-interface {v3, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    :cond_3
    return-object v4

    :pswitch_8
    iget-object v3, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0029;->A1K(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-object v3, p0, LX/06wt;->A01:Ljava/lang/Object;

    iput v2, p0, LX/06wt;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v3, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :pswitch_9
    iget-object v5, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-virtual {v1}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0H39;->A00()V

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v5, p0, LX/06wt;->A01:Ljava/lang/Object;

    iput v3, p0, LX/06wt;->A00:I

    invoke-interface {v5, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :pswitch_a
    iget-object v2, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0H39;

    invoke-virtual {p1}, LX/0H39;->A00()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_c
    invoke-static {p1, p0}, LX/06wt;->A00(Ljava/lang/Object;LX/06wt;)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v2, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    return-object v4

    :pswitch_b
    iget-object v5, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wt;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/0GUE;

    iget-object v2, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0029;->A1K(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_e
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_6

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v5, p0, LX/06wt;->A01:Ljava/lang/Object;

    iput v0, p0, LX/06wt;->A00:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0H39;

    invoke-virtual {p1}, LX/0H39;->A00()V

    goto :goto_5

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_5
    iput-object v5, p0, LX/06wt;->A01:Ljava/lang/Object;

    iput v3, p0, LX/06wt;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v5, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    return-object v4

    :pswitch_c
    iget-object v3, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0R46;->A03:LX/0R46;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06wt;->A01:Ljava/lang/Object;

    iput v2, p0, LX/06wt;->A00:I

    invoke-static {v3, v1, p0, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :pswitch_d
    iget-object v3, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0R46;->A03:LX/0R46;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06wt;->A01:Ljava/lang/Object;

    iput v2, p0, LX/06wt;->A00:I

    invoke-static {v3, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_e
    iget-object v1, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    if-nez v0, :cond_16

    invoke-static {p1, p0}, LX/06wt;->A00(Ljava/lang/Object;LX/06wt;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :pswitch_f
    iget-object v1, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    if-nez v0, :cond_16

    invoke-static {p1, p0}, LX/06wt;->A00(Ljava/lang/Object;LX/06wt;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_10
    iget-object v3, p0, LX/06wt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, LX/0GUE;

    iget-object v1, p1, LX/0GUE;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_7
    iput-object v3, p0, LX/06wt;->A01:Ljava/lang/Object;

    iput v2, p0, LX/06wt;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v3, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_17

    return-object v4

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_c
        :pswitch_c
        :pswitch_8
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_f
    .end packed-switch
.end method
