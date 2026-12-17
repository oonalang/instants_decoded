.class public final LX/0qeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qeF;->$t:I

    iput-object p1, p0, LX/0qeF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0qeF;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget v1, v8, LX/0qeF;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    const/16 v4, 0x43

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0sAj;

    iget v1, v5, LX/0sAj;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v2, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a8

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/0TwY;

    iget-object v1, v8, LX/0qeF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XfX;

    iget-boolean v2, v0, LX/0TwY;->A04:Z

    iget-boolean v3, v0, LX/0TwY;->A05:Z

    iget-boolean v4, v0, LX/0TwY;->A03:Z

    iget-boolean v5, v0, LX/0TwY;->A02:Z

    iget-boolean v6, v0, LX/0TwY;->A01:Z

    iget-boolean v7, v0, LX/0TwY;->A06:Z

    iget-boolean v8, v0, LX/0TwY;->A00:Z

    invoke-static/range {v1 .. v8}, LX/0XfX;->A07(LX/0XfX;ZZZZZZZ)V

    goto/16 :goto_62

    :pswitch_1
    const/4 v4, 0x3

    instance-of v1, v6, LX/0rzj;

    if-eqz v1, :cond_1

    move-object v5, v6

    check-cast v5, LX/0rzj;

    iget v1, v5, LX/0rzj;->$t:I

    if-ne v1, v4, :cond_1

    iget v3, v5, LX/0rzj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rzj;->A00:I

    :goto_1
    iget-object v2, v5, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v5, LX/0rzj;

    invoke-direct {v5, v8, v6, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_2
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    goto/16 :goto_7

    :pswitch_2
    const/4 v4, 0x5

    instance-of v1, v6, LX/0rzj;

    if-eqz v1, :cond_3

    move-object v5, v6

    check-cast v5, LX/0rzj;

    iget v1, v5, LX/0rzj;->$t:I

    if-ne v1, v4, :cond_3

    iget v3, v5, LX/0rzj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rzj;->A00:I

    :goto_2
    iget-object v2, v5, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v5, LX/0rzj;

    invoke-direct {v5, v8, v6, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_4
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, LX/06kt;

    iget v2, v1, LX/06kt;->A00:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_aa

    goto/16 :goto_11

    :pswitch_3
    const/4 v3, 0x7

    instance-of v0, v6, LX/0rzj;

    if-eqz v0, :cond_5

    move-object v4, v6

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_3
    iget-object v3, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0rzj;

    invoke-direct {v4, v8, v6, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_6
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    const/4 v0, 0x0

    iput v2, v4, LX/0rzj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_4
    const/16 v3, 0xe

    instance-of v0, v6, LX/0rzj;

    if-eqz v0, :cond_7

    move-object v4, v6

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_4
    iget-object v3, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0rzj;

    invoke-direct {v4, v8, v6, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :cond_8
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0rzj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_5
    const/16 v3, 0x10

    instance-of v0, v6, LX/0rzj;

    if-eqz v0, :cond_9

    move-object v4, v6

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_5
    iget-object v3, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/0rzj;

    invoke-direct {v4, v8, v6, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :cond_a
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0rzj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_6
    const/16 v4, 0x12

    instance-of v1, v6, LX/0rzj;

    if-eqz v1, :cond_b

    move-object v5, v6

    check-cast v5, LX/0rzj;

    iget v1, v5, LX/0rzj;->$t:I

    if-ne v1, v4, :cond_b

    iget v3, v5, LX/0rzj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rzj;->A00:I

    :goto_6
    iget-object v2, v5, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v5, LX/0rzj;

    invoke-direct {v5, v8, v6, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_6

    :cond_c
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    :goto_7
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_aa

    goto/16 :goto_11

    :pswitch_7
    const/16 v3, 0x14

    instance-of v0, v6, LX/0rzj;

    if-eqz v0, :cond_d

    move-object v4, v6

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_8
    iget-object v3, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v4, LX/0rzj;

    invoke-direct {v4, v8, v6, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_8

    :cond_e
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0rzj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_8
    const/16 v4, 0x16

    instance-of v1, v6, LX/0rzj;

    if-eqz v1, :cond_f

    move-object v5, v6

    check-cast v5, LX/0rzj;

    iget v1, v5, LX/0rzj;->$t:I

    if-ne v1, v4, :cond_f

    iget v3, v5, LX/0rzj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rzj;->A00:I

    :goto_9
    iget-object v2, v5, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v5, LX/0rzj;

    invoke-direct {v5, v8, v6, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_9

    :cond_10
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_aa

    goto/16 :goto_11

    :pswitch_9
    const/16 v3, 0x2e

    instance-of v0, v6, LX/0rzj;

    if-eqz v0, :cond_11

    move-object v4, v6

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_a
    iget-object v3, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v4, LX/0rzj;

    invoke-direct {v4, v8, v6, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_a

    :cond_12
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    const/4 v0, 0x0

    iput v2, v4, LX/0rzj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_a
    const/16 v3, 0x30

    instance-of v0, v6, LX/0rzj;

    if-eqz v0, :cond_13

    move-object v4, v6

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_b
    iget-object v3, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v4, LX/0rzj;

    invoke-direct {v4, v8, v6, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_b

    :cond_14
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    const/4 v0, 0x0

    iput v2, v4, LX/0rzj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_b
    const/16 v3, 0x32

    instance-of v0, v6, LX/0rzj;

    if-eqz v0, :cond_15

    move-object v4, v6

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_c
    iget-object v3, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v4, LX/0rzj;

    invoke-direct {v4, v8, v6, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_c

    :cond_16
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    const/4 v0, 0x0

    iput v2, v4, LX/0rzj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_c
    const/16 v3, 0x34

    instance-of v0, v6, LX/0rzj;

    if-eqz v0, :cond_17

    move-object v4, v6

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_d
    iget-object v3, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v4, LX/0rzj;

    invoke-direct {v4, v8, v6, v3}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_d

    :cond_18
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    const/4 v0, 0x0

    iput v2, v4, LX/0rzj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_d
    const/16 v4, 0x3f

    instance-of v1, v6, LX/0rzj;

    if-eqz v1, :cond_19

    move-object v5, v6

    check-cast v5, LX/0rzj;

    iget v1, v5, LX/0rzj;->$t:I

    if-ne v1, v4, :cond_19

    iget v3, v5, LX/0rzj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_19

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rzj;->A00:I

    :goto_e
    iget-object v2, v5, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    new-instance v5, LX/0rzj;

    invoke-direct {v5, v8, v6, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_e

    :cond_1a
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    sget-object v1, LX/08Oa;->A0x:LX/08Oa;

    goto :goto_10

    :pswitch_e
    const/16 v4, 0x41

    instance-of v1, v6, LX/0rzj;

    if-eqz v1, :cond_1b

    move-object v5, v6

    check-cast v5, LX/0rzj;

    iget v1, v5, LX/0rzj;->$t:I

    if-ne v1, v4, :cond_1b

    iget v3, v5, LX/0rzj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1b

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rzj;->A00:I

    :goto_f
    iget-object v2, v5, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rzj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v5, LX/0rzj;

    invoke-direct {v5, v8, v6, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_f

    :cond_1c
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    sget-object v1, LX/08Oa;->A0x:LX/08Oa;

    if-eq v0, v1, :cond_1d

    sget-object v1, LX/08Oa;->A0X:LX/08Oa;

    :goto_10
    if-ne v0, v1, :cond_aa

    :cond_1d
    :goto_11
    iput v3, v5, LX/0rzj;->A00:I

    invoke-interface {v4, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_f
    const/4 v4, 0x2

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_1e

    move-object v5, v6

    check-cast v5, LX/0rwo;

    iget v1, v5, LX/0rwo;->$t:I

    if-ne v1, v4, :cond_1e

    iget v3, v5, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1e

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rwo;->A00:I

    :goto_12
    iget-object v2, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    new-instance v5, LX/0rwo;

    invoke-direct {v5, v8, v6, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_12

    :cond_1f
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, LX/047f;

    iget-object v2, v1, LX/047f;->A01:Ljava/lang/String;

    const-string v1, "SAVED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1b

    :pswitch_10
    const/4 v4, 0x4

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_20

    move-object v5, v6

    check-cast v5, LX/0rwo;

    iget v1, v5, LX/0rwo;->$t:I

    if-ne v1, v4, :cond_20

    iget v3, v5, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_20

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rwo;->A00:I

    :goto_13
    iget-object v2, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v5, LX/0rwo;

    invoke-direct {v5, v8, v6, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_13

    :cond_21
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    sget-object v1, LX/08Oa;->A08:LX/08Oa;

    if-eq v0, v1, :cond_42

    sget-object v1, LX/08Oa;->A0R:LX/08Oa;

    if-ne v0, v1, :cond_aa

    goto/16 :goto_27

    :pswitch_11
    const/4 v4, 0x6

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_22

    move-object v5, v6

    check-cast v5, LX/0rwo;

    iget v1, v5, LX/0rwo;->$t:I

    if-ne v1, v4, :cond_22

    iget v3, v5, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_22

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rwo;->A00:I

    :goto_14
    iget-object v2, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    new-instance v5, LX/0rwo;

    invoke-direct {v5, v8, v6, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_14

    :cond_23
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    instance-of v1, v0, LX/05JX;

    goto/16 :goto_26

    :pswitch_12
    const/16 v4, 0xa

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_24

    move-object v5, v6

    check-cast v5, LX/0rwo;

    iget v1, v5, LX/0rwo;->$t:I

    if-ne v1, v4, :cond_24

    iget v3, v5, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_24

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rwo;->A00:I

    :goto_15
    iget-object v2, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    new-instance v5, LX/0rwo;

    invoke-direct {v5, v8, v6, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_15

    :cond_25
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    instance-of v1, v0, LX/05JV;

    goto/16 :goto_1b

    :pswitch_13
    const/16 v3, 0xe

    instance-of v0, v6, LX/0rwo;

    if-eqz v0, :cond_26

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_16
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_16

    :cond_27
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_14
    const/16 v4, 0x10

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_28

    move-object v5, v6

    check-cast v5, LX/0rwo;

    iget v1, v5, LX/0rwo;->$t:I

    if-ne v1, v4, :cond_28

    iget v3, v5, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_28

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rwo;->A00:I

    :goto_17
    iget-object v2, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v5, LX/0rwo;

    invoke-direct {v5, v8, v6, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_17

    :cond_29
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    instance-of v1, v0, LX/05JU;

    goto/16 :goto_1b

    :pswitch_15
    const/16 v5, 0x1a

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_2a

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_2a

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2a

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_18
    iget-object v2, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_18

    :cond_2b
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    sget-object v1, LX/08Oa;->A0x:LX/08Oa;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v4, LX/0rwo;->A00:I

    goto/16 :goto_38

    :pswitch_16
    const/16 v4, 0x1c

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_2c

    move-object v5, v6

    check-cast v5, LX/0rwo;

    iget v1, v5, LX/0rwo;->$t:I

    if-ne v1, v4, :cond_2c

    iget v3, v5, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2c

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rwo;->A00:I

    :goto_19
    iget-object v2, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v5, LX/0rwo;

    invoke-direct {v5, v8, v6, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_19

    :cond_2d
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    goto :goto_1b

    :pswitch_17
    const/16 v4, 0x1e

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_2e

    move-object v5, v6

    check-cast v5, LX/0rwo;

    iget v1, v5, LX/0rwo;->$t:I

    if-ne v1, v4, :cond_2e

    iget v3, v5, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2e

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rwo;->A00:I

    :goto_1a
    iget-object v2, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    new-instance v5, LX/0rwo;

    invoke-direct {v5, v8, v6, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1a

    :cond_2f
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    :goto_1b
    if-nez v1, :cond_aa

    goto/16 :goto_27

    :pswitch_18
    const/16 v5, 0x20

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_30

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_30

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_30

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_1c
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1c

    :cond_31
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0BEH;

    iget-object v0, v0, LX/0BEH;->A01:Ljava/util/List;

    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_19
    const/16 v5, 0x22

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_32

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_32

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_32

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_1d
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_33

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1d

    :cond_33
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0BEH;

    iget-object v0, v0, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :cond_34
    const/4 v0, 0x0

    goto :goto_1e

    :pswitch_1a
    const/16 v5, 0x24

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_35

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_35

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_35

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_1f
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1f

    :cond_36
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0BEH;

    iget-object v0, v0, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :cond_37
    const/4 v0, 0x0

    goto :goto_20

    :pswitch_1b
    const/16 v5, 0x26

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_38

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_38

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_38

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_21
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_21

    :cond_39
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0BEH;

    iget-object v0, v0, LX/0BEH;->A01:Ljava/util/List;

    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_1c
    const/16 v5, 0x28

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_3a

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_3a

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3a

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_22
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3b

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_22

    :cond_3b
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09yE;->A00(Ljava/util/List;)LX/06kt;

    move-result-object v0

    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_1d
    const/16 v5, 0x2c

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_3c

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_3c

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3c

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_23
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_23

    :cond_3d
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_1e
    const/16 v5, 0x30

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_3e

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_3e

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3e

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_24
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3f

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_24

    :cond_3f
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/06kp;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v0

    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_1f
    const/16 v4, 0x32

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_40

    move-object v5, v6

    check-cast v5, LX/0rwo;

    iget v1, v5, LX/0rwo;->$t:I

    if-ne v1, v4, :cond_40

    iget v3, v5, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_40

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rwo;->A00:I

    :goto_25
    iget-object v2, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    new-instance v5, LX/0rwo;

    invoke-direct {v5, v8, v6, v4}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_25

    :cond_41
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    instance-of v1, v0, LX/04SC;

    :goto_26
    if-eqz v1, :cond_aa

    :cond_42
    :goto_27
    iput v3, v5, LX/0rwo;->A00:I

    invoke-interface {v4, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_20
    const/16 v5, 0x34

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_43

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_43

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_43

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_28
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_28

    :cond_44
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/06kt;

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_21
    const/16 v5, 0x36

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_45

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_45

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_45

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_29
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_46

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_29

    :cond_46
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_22
    const/16 v3, 0x38

    instance-of v0, v6, LX/0rwo;

    if-eqz v0, :cond_47

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_47

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_47

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_2a
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2a

    :cond_48
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_23
    const/16 v5, 0x3a

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_49

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_49

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_49

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_2b
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4a

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2b

    :cond_4a
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    instance-of v0, v0, LX/0JTa;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0rwo;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_24
    const/16 v5, 0x46

    instance-of v1, v6, LX/0rwo;

    if-eqz v1, :cond_4b

    move-object v4, v6

    check-cast v4, LX/0rwo;

    iget v1, v4, LX/0rwo;->$t:I

    if-ne v1, v5, :cond_4b

    iget v3, v4, LX/0rwo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4b

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rwo;->A00:I

    :goto_2c
    iget-object v2, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4c

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    new-instance v4, LX/0rwo;

    invoke-direct {v4, v8, v6, v5}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2c

    :cond_4c
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    new-instance v1, LX/0CnT;

    invoke-direct {v1, v0}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    iput v3, v4, LX/0rwo;->A00:I

    invoke-interface {v2, v1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_25
    const/4 v5, 0x1

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_4d

    move-object v4, v6

    check-cast v4, LX/0rxM;

    iget v1, v4, LX/0rxM;->$t:I

    if-ne v1, v5, :cond_4d

    iget v3, v4, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4d

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rxM;->A00:I

    :goto_2d
    iget-object v2, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    if-eqz v1, :cond_4e

    if-eq v1, v5, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    new-instance v4, LX/0rxM;

    invoke-direct {v4, v8, v6, v5}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2d

    :cond_4e
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    new-instance v1, LX/0CnT;

    invoke-direct {v1, v0}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    iput v5, v4, LX/0rxM;->A00:I

    invoke-interface {v2, v1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_26
    const/4 v3, 0x3

    instance-of v0, v6, LX/0rxM;

    if-eqz v0, :cond_4f

    move-object v4, v6

    check-cast v4, LX/0rxM;

    iget v0, v4, LX/0rxM;->$t:I

    if-ne v0, v3, :cond_4f

    iget v2, v4, LX/0rxM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxM;->A00:I

    :goto_2e
    iget-object v3, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_50

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    new-instance v4, LX/0rxM;

    invoke-direct {v4, v8, v6, v3}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2e

    :cond_50
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0rxM;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_27
    const/4 v4, 0x5

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_51

    move-object v5, v6

    check-cast v5, LX/0rxM;

    iget v1, v5, LX/0rxM;->$t:I

    if-ne v1, v4, :cond_51

    iget v3, v5, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_51

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rxM;->A00:I

    :goto_2f
    iget-object v2, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_52

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    new-instance v5, LX/0rxM;

    invoke-direct {v5, v8, v6, v4}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2f

    :cond_52
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, LX/06kp;

    iget-object v2, v1, LX/06kp;->A01:LX/00EE;

    sget-object v1, LX/07NQ;->A00:LX/07NQ;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_43

    :pswitch_28
    const/16 v4, 0x1d

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_53

    move-object v5, v6

    check-cast v5, LX/0rxM;

    iget v1, v5, LX/0rxM;->$t:I

    if-ne v1, v4, :cond_53

    iget v3, v5, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_53

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rxM;->A00:I

    :goto_30
    iget-object v2, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    new-instance v5, LX/0rxM;

    invoke-direct {v5, v8, v6, v4}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_30

    :cond_54
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    goto :goto_32

    :pswitch_29
    const/16 v4, 0x1f

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_55

    move-object v5, v6

    check-cast v5, LX/0rxM;

    iget v1, v5, LX/0rxM;->$t:I

    if-ne v1, v4, :cond_55

    iget v3, v5, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_55

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rxM;->A00:I

    :goto_31
    iget-object v2, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_56

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    new-instance v5, LX/0rxM;

    invoke-direct {v5, v8, v6, v4}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_31

    :cond_56
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    :goto_32
    move-object v2, v0

    check-cast v2, LX/04IT;

    iget-boolean v1, v2, LX/04IT;->A01:Z

    if-nez v1, :cond_73

    iget-boolean v1, v2, LX/04IT;->A02:Z

    goto/16 :goto_41

    :pswitch_2a
    const/16 v4, 0x21

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_57

    move-object v5, v6

    check-cast v5, LX/0rxM;

    iget v1, v5, LX/0rxM;->$t:I

    if-ne v1, v4, :cond_57

    iget v3, v5, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_57

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rxM;->A00:I

    :goto_33
    iget-object v2, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_58

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    new-instance v5, LX/0rxM;

    invoke-direct {v5, v8, v6, v4}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_33

    :cond_58
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    instance-of v1, v0, LX/0Mig;

    goto/16 :goto_41

    :pswitch_2b
    const/16 v5, 0x23

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_59

    move-object v4, v6

    check-cast v4, LX/0rxM;

    iget v1, v4, LX/0rxM;->$t:I

    if-ne v1, v5, :cond_59

    iget v3, v4, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_59

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rxM;->A00:I

    :goto_34
    iget-object v2, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    new-instance v4, LX/0rxM;

    invoke-direct {v4, v8, v6, v5}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_34

    :cond_5a
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, LX/08Vg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/046B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/046B;->A00:LX/08Vg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v4, LX/0rxM;->A00:I

    invoke-interface {v2, v1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_2c
    const/16 v4, 0x25

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_5b

    move-object v5, v6

    check-cast v5, LX/0rxM;

    iget v1, v5, LX/0rxM;->$t:I

    if-ne v1, v4, :cond_5b

    iget v3, v5, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5b

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rxM;->A00:I

    :goto_35
    iget-object v2, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5c

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    new-instance v5, LX/0rxM;

    invoke-direct {v5, v8, v6, v4}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_35

    :cond_5c
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_43

    :pswitch_2d
    const/16 v5, 0x29

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_5d

    move-object v4, v6

    check-cast v4, LX/0rxM;

    iget v1, v4, LX/0rxM;->$t:I

    if-ne v1, v5, :cond_5d

    iget v3, v4, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5d

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rxM;->A00:I

    :goto_36
    iget-object v3, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5e

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    new-instance v4, LX/0rxM;

    invoke-direct {v4, v8, v6, v5}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_36

    :cond_5e
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v0

    if-eqz v0, :cond_aa

    iput v2, v4, LX/0rxM;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_2e
    const/16 v5, 0x2b

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_5f

    move-object v4, v6

    check-cast v4, LX/0rxM;

    iget v1, v4, LX/0rxM;->$t:I

    if-ne v1, v5, :cond_5f

    iget v3, v4, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5f

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rxM;->A00:I

    :goto_37
    iget-object v2, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_60

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    new-instance v4, LX/0rxM;

    invoke-direct {v4, v8, v6, v5}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_37

    :cond_60
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, LX/06le;

    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_aa

    check-cast v0, LX/06ld;

    if-eqz v0, :cond_aa

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_aa

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_aa

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x705f21c5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_aa

    new-instance v0, LX/0SL4;

    invoke-direct {v0, v1}, LX/0SL4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iput v3, v4, LX/0rxM;->A00:I

    :goto_38
    invoke-interface {v2, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_2f
    const/16 v5, 0x2d

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_61

    move-object v4, v6

    check-cast v4, LX/0rxM;

    iget v1, v4, LX/0rxM;->$t:I

    if-ne v1, v5, :cond_61

    iget v3, v4, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_61

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rxM;->A00:I

    :goto_39
    iget-object v3, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_62

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    new-instance v4, LX/0rxM;

    invoke-direct {v4, v8, v6, v5}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_39

    :cond_62
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    instance-of v0, v0, LX/06ld;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0rxM;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_30
    const/16 v4, 0x30

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_63

    move-object v5, v6

    check-cast v5, LX/0rxM;

    iget v1, v5, LX/0rxM;->$t:I

    if-ne v1, v4, :cond_63

    iget v3, v5, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_63

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rxM;->A00:I

    :goto_3a
    iget-object v2, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_64

    if-eq v1, v4, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    new-instance v5, LX/0rxM;

    invoke-direct {v5, v8, v6, v4}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3a

    :cond_64
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0DJb;

    instance-of v2, v0, LX/0O2C;

    const/4 v1, 0x0

    if-eqz v2, :cond_65

    check-cast v0, LX/0O2C;

    if-eqz v0, :cond_65

    iget-object v1, v0, LX/0O2C;->A04:Ljava/lang/String;

    :cond_65
    iput v4, v5, LX/0rxM;->A00:I

    invoke-interface {v3, v1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_31
    const/16 v5, 0x34

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_66

    move-object v4, v6

    check-cast v4, LX/0rxM;

    iget v1, v4, LX/0rxM;->$t:I

    if-ne v1, v5, :cond_66

    iget v3, v4, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_66

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rxM;->A00:I

    :goto_3b
    iget-object v3, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_67

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    new-instance v4, LX/0rxM;

    invoke-direct {v4, v8, v6, v5}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3b

    :cond_67
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0O2N;

    iget-object v0, v0, LX/0O2N;->A09:Ljava/util/List;

    iput v2, v4, LX/0rxM;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_32
    const/16 v5, 0x37

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_68

    move-object v4, v6

    check-cast v4, LX/0rxM;

    iget v1, v4, LX/0rxM;->$t:I

    if-ne v1, v5, :cond_68

    iget v3, v4, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_68

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rxM;->A00:I

    :goto_3c
    iget-object v2, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_69

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    new-instance v4, LX/0rxM;

    invoke-direct {v4, v8, v6, v5}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3c

    :cond_69
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6a

    sget-object v1, LX/0NKJ;->A00:LX/0NKJ;

    :goto_3d
    iput v3, v4, LX/0rxM;->A00:I

    invoke-interface {v2, v1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :cond_6a
    new-instance v1, LX/0DNk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DNk;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3d

    :pswitch_33
    const/16 v4, 0x39

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_6b

    move-object v5, v6

    check-cast v5, LX/0rxM;

    iget v1, v5, LX/0rxM;->$t:I

    if-ne v1, v4, :cond_6b

    iget v3, v5, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6b

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rxM;->A00:I

    :goto_3e
    iget-object v2, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6c

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    new-instance v5, LX/0rxM;

    invoke-direct {v5, v8, v6, v4}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3e

    :cond_6c
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    instance-of v1, v0, LX/0GU0;

    if-eqz v1, :cond_aa

    if-eqz p1, :cond_aa

    goto/16 :goto_44

    :pswitch_34
    const/16 v5, 0x3b

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_6d

    move-object v4, v6

    check-cast v4, LX/0rxM;

    iget v1, v4, LX/0rxM;->$t:I

    if-ne v1, v5, :cond_6d

    iget v3, v4, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6d

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rxM;->A00:I

    :goto_3f
    iget-object v3, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6e

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    new-instance v4, LX/0rxM;

    invoke-direct {v4, v8, v6, v5}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3f

    :cond_6e
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    instance-of v0, v0, LX/0YAX;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0rxM;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_35
    const/16 v4, 0x3d

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_6f

    move-object v5, v6

    check-cast v5, LX/0rxM;

    iget v1, v5, LX/0rxM;->$t:I

    if-ne v1, v4, :cond_6f

    iget v3, v5, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6f

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rxM;->A00:I

    :goto_40
    iget-object v2, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_70

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    new-instance v5, LX/0rxM;

    invoke-direct {v5, v8, v6, v4}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_40

    :cond_70
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, -0x1

    cmp-long v1, v9, v7

    :goto_41
    if-eqz v1, :cond_aa

    goto :goto_44

    :pswitch_36
    const/16 v4, 0x3f

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_71

    move-object v5, v6

    check-cast v5, LX/0rxM;

    iget v1, v5, LX/0rxM;->$t:I

    if-ne v1, v4, :cond_71

    iget v3, v5, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_71

    sub-int/2addr v3, v2

    iput v3, v5, LX/0rxM;->A00:I

    :goto_42
    iget-object v2, v5, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_72

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    new-instance v5, LX/0rxM;

    invoke-direct {v5, v8, v6, v4}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_42

    :cond_72
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_43
    if-nez v1, :cond_aa

    :cond_73
    :goto_44
    iput v3, v5, LX/0rxM;->A00:I

    invoke-interface {v4, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_37
    const/16 v5, 0x41

    instance-of v1, v6, LX/0rxM;

    if-eqz v1, :cond_74

    move-object v4, v6

    check-cast v4, LX/0rxM;

    iget v1, v4, LX/0rxM;->$t:I

    if-ne v1, v5, :cond_74

    iget v3, v4, LX/0rxM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_74

    sub-int/2addr v3, v2

    iput v3, v4, LX/0rxM;->A00:I

    :goto_45
    iget-object v3, v4, LX/0rxM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rxM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_75

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    new-instance v4, LX/0rxM;

    invoke-direct {v4, v8, v6, v5}, LX/0rxM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_45

    :cond_75
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A06:LX/0BFI;

    iget-object v0, v0, LX/0BFI;->A01:LX/092n;

    iput v2, v4, LX/0rxM;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_38
    const/16 v4, 0xa

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_76

    move-object v5, v6

    check-cast v5, LX/0sAj;

    iget v1, v5, LX/0sAj;->$t:I

    if-ne v1, v4, :cond_76

    iget v3, v5, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_76

    sub-int/2addr v3, v2

    iput v3, v5, LX/0sAj;->A00:I

    :goto_46
    iget-object v2, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_77

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    new-instance v5, LX/0sAj;

    invoke-direct {v5, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_46

    :cond_77
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_5f

    :pswitch_39
    const/16 v4, 0xc

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_78

    move-object v5, v6

    check-cast v5, LX/0sAj;

    iget v1, v5, LX/0sAj;->$t:I

    if-ne v1, v4, :cond_78

    iget v3, v5, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_78

    sub-int/2addr v3, v2

    iput v3, v5, LX/0sAj;->A00:I

    :goto_47
    iget-object v2, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_79

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    new-instance v5, LX/0sAj;

    invoke-direct {v5, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_47

    :cond_79
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    goto :goto_4a

    :pswitch_3a
    const/16 v5, 0xe

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_7a

    move-object v4, v6

    check-cast v4, LX/0sAj;

    iget v1, v4, LX/0sAj;->$t:I

    if-ne v1, v5, :cond_7a

    iget v3, v4, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7a

    sub-int/2addr v3, v2

    iput v3, v4, LX/0sAj;->A00:I

    :goto_48
    iget-object v3, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0sAj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7b

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    new-instance v4, LX/0sAj;

    invoke-direct {v4, v8, v6, v5}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_48

    :cond_7b
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0sAj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_3b
    const/16 v4, 0x10

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_7c

    move-object v5, v6

    check-cast v5, LX/0sAj;

    iget v1, v5, LX/0sAj;->$t:I

    if-ne v1, v4, :cond_7c

    iget v3, v5, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7c

    sub-int/2addr v3, v2

    iput v3, v5, LX/0sAj;->A00:I

    :goto_49
    iget-object v2, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7d

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    new-instance v5, LX/0sAj;

    invoke-direct {v5, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_49

    :cond_7d
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    :goto_4a
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_aa

    goto/16 :goto_60

    :pswitch_3c
    const/16 v5, 0x16

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_7e

    move-object v4, v6

    check-cast v4, LX/0sAj;

    iget v1, v4, LX/0sAj;->$t:I

    if-ne v1, v5, :cond_7e

    iget v3, v4, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7e

    sub-int/2addr v3, v2

    iput v3, v4, LX/0sAj;->A00:I

    :goto_4b
    iget-object v3, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0sAj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7f

    if-eq v1, v2, :cond_a9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    new-instance v4, LX/0sAj;

    invoke-direct {v4, v8, v6, v5}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4b

    :cond_7f
    invoke-static {v8, v3}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/02m5;

    iget-boolean v0, v0, LX/02m5;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0sAj;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_3d
    const/16 v4, 0x19

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_80

    move-object v7, v6

    check-cast v7, LX/0sAj;

    iget v1, v7, LX/0sAj;->$t:I

    if-ne v1, v4, :cond_80

    iget v3, v7, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_80

    sub-int/2addr v3, v2

    iput v3, v7, LX/0sAj;->A00:I

    :goto_4c
    iget-object v2, v7, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0sAj;->A00:I

    const/16 v29, 0x1

    if-eqz v1, :cond_81

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    new-instance v7, LX/0sAj;

    invoke-direct {v7, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4c

    :cond_81
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v28

    check-cast v0, Ljava/util/Map;

    const/16 v1, 0x242

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_94

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_94

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :goto_4d
    const/16 v1, 0x243

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_93

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_93

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_4e
    const/16 v1, 0x2e

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_92

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_92

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    :goto_4f
    const/16 v1, 0x122

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_91

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_50
    const/16 v1, 0x24a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_90

    check-cast v9, Ljava/lang/String;

    :goto_51
    const-string v10, ""

    if-nez v9, :cond_82

    move-object v9, v10

    :cond_82
    const/16 v1, 0x247

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_83

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_84

    :cond_83
    move-object v8, v10

    :cond_84
    const/16 v1, 0x248

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_85

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_86

    :cond_85
    move-object v5, v10

    :cond_86
    const/16 v1, 0x24b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_8f

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_8f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_52
    const/16 v1, 0x249

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_87

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_88

    :cond_87
    move-object v4, v10

    :cond_88
    const/16 v1, 0x246

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_89

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8a

    :cond_89
    move-object v3, v10

    :cond_8a
    const/16 v1, 0x244

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_8e

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_53
    const/16 v1, 0x245

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_8d

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_8d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_54
    const/16 v1, 0xd4

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_8c

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_55
    const/16 v1, 0x500

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_8b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_56
    new-instance v2, LX/0U1c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/0U1c;->A03:J

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/0U1c;->A04:J

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0U1c;->A00:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0U1c;->A01:J

    iput-object v9, v2, LX/0U1c;->A0D:Ljava/lang/String;

    iput-object v8, v2, LX/0U1c;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/0U1c;->A0B:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0U1c;->A08:J

    iput-object v4, v2, LX/0U1c;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/0U1c;->A09:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0U1c;->A05:J

    iput-wide v14, v2, LX/0U1c;->A06:J

    iput-wide v12, v2, LX/0U1c;->A07:J

    iput-wide v10, v2, LX/0U1c;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v29

    iput v0, v7, LX/0sAj;->A00:I

    move-object/from16 v0, v28

    invoke-interface {v0, v2, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :cond_8b
    const-wide/16 v10, 0x0

    goto :goto_56

    :cond_8c
    const-wide/16 v12, 0x0

    goto :goto_55

    :cond_8d
    const-wide/16 v14, 0x0

    goto :goto_54

    :cond_8e
    const-wide/16 v16, 0x0

    goto/16 :goto_53

    :cond_8f
    const-wide/16 v18, 0x0

    goto/16 :goto_52

    :cond_90
    const/4 v9, 0x0

    goto/16 :goto_51

    :cond_91
    const-wide/16 v20, 0x0

    goto/16 :goto_50

    :cond_92
    const-wide/16 v22, 0x0

    goto/16 :goto_4f

    :cond_93
    const-wide/16 v24, 0x0

    goto/16 :goto_4e

    :cond_94
    const-wide/16 v26, 0x0

    goto/16 :goto_4d

    :pswitch_3e
    const/16 v4, 0x1f

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_95

    move-object v5, v6

    check-cast v5, LX/0sAj;

    iget v1, v5, LX/0sAj;->$t:I

    if-ne v1, v4, :cond_95

    iget v3, v5, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_95

    sub-int/2addr v3, v2

    iput v3, v5, LX/0sAj;->A00:I

    :goto_57
    iget-object v2, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_96

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    new-instance v5, LX/0sAj;

    invoke-direct {v5, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_57

    :cond_96
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_aa

    goto/16 :goto_60

    :pswitch_3f
    instance-of v1, v0, LX/0A3Q;

    if-eqz v1, :cond_97

    sget-object v1, LX/0pLp;->A00:LX/0pLp;

    :goto_58
    iget-object v0, v8, LX/0qeF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    invoke-interface {v0, v1, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v6, v0, :cond_aa

    return-object v6

    :cond_97
    instance-of v1, v0, LX/0A3P;

    if-eqz v1, :cond_98

    sget-object v1, LX/0pLo;->A00:LX/0pLo;

    goto :goto_58

    :cond_98
    instance-of v1, v0, LX/0A3U;

    if-eqz v1, :cond_99

    sget-object v1, LX/0pMA;->A00:LX/0pMA;

    goto :goto_58

    :cond_99
    instance-of v1, v0, LX/0A3T;

    if-eqz v1, :cond_9a

    sget-object v1, LX/0pLw;->A00:LX/0pLw;

    goto :goto_58

    :cond_9a
    instance-of v1, v0, LX/0A3S;

    if-eqz v1, :cond_9b

    sget-object v1, LX/0pLv;->A00:LX/0pLv;

    goto :goto_58

    :cond_9b
    instance-of v0, v0, LX/0A3R;

    if-eqz v0, :cond_9c

    sget-object v1, LX/0pLq;->A00:LX/0pLq;

    goto :goto_58

    :cond_9c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_40
    const/16 v4, 0x26

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_9d

    move-object v5, v6

    check-cast v5, LX/0sAj;

    iget v1, v5, LX/0sAj;->$t:I

    if-ne v1, v4, :cond_9d

    iget v3, v5, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9d

    sub-int/2addr v3, v2

    iput v3, v5, LX/0sAj;->A00:I

    :goto_59
    iget-object v2, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9e

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    new-instance v5, LX/0sAj;

    invoke-direct {v5, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_59

    :cond_9e
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_aa

    goto/16 :goto_60

    :pswitch_41
    const/16 v5, 0x2c

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_9f

    move-object v4, v6

    check-cast v4, LX/0sAj;

    iget v1, v4, LX/0sAj;->$t:I

    if-ne v1, v5, :cond_9f

    iget v3, v4, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9f

    sub-int/2addr v3, v2

    iput v3, v4, LX/0sAj;->A00:I

    :goto_5a
    iget-object v2, v4, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a0

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    new-instance v4, LX/0sAj;

    invoke-direct {v4, v8, v6, v5}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5a

    :cond_a0
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    new-instance v1, LX/0CnT;

    invoke-direct {v1, v0}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    iput v3, v4, LX/0sAj;->A00:I

    invoke-interface {v2, v1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_42
    const/16 v4, 0x3b

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_a1

    move-object v5, v6

    check-cast v5, LX/0sAj;

    iget v1, v5, LX/0sAj;->$t:I

    if-ne v1, v4, :cond_a1

    iget v3, v5, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a1

    sub-int/2addr v3, v2

    iput v3, v5, LX/0sAj;->A00:I

    :goto_5b
    iget-object v2, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a2

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    new-instance v5, LX/0sAj;

    invoke-direct {v5, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5b

    :cond_a2
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    instance-of v1, v0, LX/03Bc;

    goto/16 :goto_5f

    :pswitch_43
    const/16 v4, 0x3d

    instance-of v0, v6, LX/0sAj;

    if-eqz v0, :cond_a3

    move-object v3, v6

    check-cast v3, LX/0sAj;

    iget v0, v3, LX/0sAj;->$t:I

    if-ne v0, v4, :cond_a3

    iget v2, v3, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sAj;->A00:I

    :goto_5c
    iget-object v2, v3, LX/0sAj;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0sAj;->A00:I

    if-eqz v1, :cond_a6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    new-instance v3, LX/0sAj;

    invoke-direct {v3, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5c

    :pswitch_44
    const/16 v4, 0x3f

    instance-of v0, v6, LX/0sAj;

    if-eqz v0, :cond_a4

    move-object v3, v6

    check-cast v3, LX/0sAj;

    iget v0, v3, LX/0sAj;->$t:I

    if-ne v0, v4, :cond_a4

    iget v2, v3, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sAj;->A00:I

    :goto_5d
    iget-object v2, v3, LX/0sAj;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0sAj;->A00:I

    if-eqz v1, :cond_a6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    new-instance v3, LX/0sAj;

    invoke-direct {v3, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5d

    :pswitch_45
    const/16 v4, 0x41

    instance-of v1, v6, LX/0sAj;

    if-eqz v1, :cond_a5

    move-object v5, v6

    check-cast v5, LX/0sAj;

    iget v1, v5, LX/0sAj;->$t:I

    if-ne v1, v4, :cond_a5

    iget v3, v5, LX/0sAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a5

    sub-int/2addr v3, v2

    iput v3, v5, LX/0sAj;->A00:I

    :goto_5e
    iget-object v2, v5, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a7

    if-eq v1, v3, :cond_a6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    new-instance v5, LX/0sAj;

    invoke-direct {v5, v8, v6, v4}, LX/0sAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5e

    :cond_a6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_62

    :cond_a7
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    instance-of v1, v0, LX/03CC;

    goto :goto_5f

    :cond_a8
    invoke-static {v8, v2}, LX/0qeF;->A00(LX/0qeF;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    instance-of v1, v0, LX/03Cu;

    :goto_5f
    if-eqz v1, :cond_aa

    :goto_60
    iput v3, v5, LX/0sAj;->A00:I

    invoke-interface {v4, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_61
    if-ne v0, v6, :cond_aa

    return-object v6

    :cond_a9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_aa
    :goto_62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
