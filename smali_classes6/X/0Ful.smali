.class public final LX/0Ful;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ful;->$t:I

    iput-object p1, p0, LX/0Ful;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Ful;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x0

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_1
    iget-object v2, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    invoke-static {p1, v3}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v0

    goto :goto_5

    :pswitch_1
    const/16 v3, 0x22

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_2
    iget-object v2, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x17

    goto :goto_4

    :pswitch_2
    const/16 v3, 0x44

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_3
    iget-object v2, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x1e

    :goto_4
    invoke-static {p1, v0}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v0

    :goto_5
    iput v3, v4, LX/0Fzs;->A00:I

    goto/16 :goto_11

    :pswitch_3
    const/16 v3, 0xc

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_6
    iget-object v2, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_6

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x21

    goto/16 :goto_a

    :pswitch_4
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_7
    iget-object v2, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x28

    goto :goto_a

    :pswitch_5
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_8
    iget-object v2, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_8

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x3c

    goto :goto_a

    :pswitch_6
    const/16 v3, 0x45

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_9
    iget-object v2, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_9

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x40

    :goto_a
    invoke-static {p1, v0}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v0

    iput v3, v4, LX/0Fzx;->A00:I

    goto/16 :goto_11

    :pswitch_7
    const/16 v3, 0x10

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_b
    iget-object v2, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_b

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v0, 0x44

    invoke-static {p1, v0}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_8
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_c
    iget-object v2, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_c

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v1, 0x1c

    goto/16 :goto_f

    :pswitch_9
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_13

    move-object v7, p2

    check-cast v7, LX/0Fzu;

    iget v0, v7, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v7, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fzu;->A00:I

    :goto_d
    iget-object v2, v7, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Fzu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v6, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v7

    goto :goto_d

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v4, [LX/07mp;

    const/16 v0, 0x8

    new-instance v3, LX/0Fpm;

    invoke-direct {v3, v4, v0}, LX/0Fpm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Gaq;

    invoke-direct {v0, v1, v2}, LX/0Gaq;-><init>(ILX/07nn;)V

    iput v6, v7, LX/0Fzu;->A00:I

    invoke-static {v7, v3, v0, p1, v4}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_a
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_e
    iget-object v2, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v3, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_e

    :cond_16
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v1, 0x28

    goto :goto_f

    :cond_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ful;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v1, 0x29

    :goto_f
    new-instance v0, LX/0Fvl;

    invoke-direct {v0, p1, v1}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    :goto_10
    iput v3, v4, LX/0Fzu;->A00:I

    :goto_11
    invoke-interface {v2, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v5, :cond_19

    return-object v5

    :cond_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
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
    .end packed-switch
.end method
