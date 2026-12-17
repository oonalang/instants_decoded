.class public final LX/0Fun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fun;->$t:I

    iput-object p3, p0, LX/0Fun;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fun;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Fun;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Fun;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x41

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
    iget-object v1, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0xd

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
    iget-object v1, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_8

    :pswitch_1
    const/16 v3, 0x29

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
    iget-object v1, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_8

    :pswitch_2
    const/16 v3, 0x2b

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
    iget-object v1, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_8

    :pswitch_3
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_4
    iget-object v1, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_8

    :pswitch_4
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_5
    iget-object v1, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_8

    :pswitch_5
    const/16 v3, 0x31

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_6
    iget-object v1, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_8

    :pswitch_6
    const/16 v3, 0x33

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_7
    iget-object v1, v4, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_8
    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v0, p1, v1}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0Fzs;->A00:I

    goto/16 :goto_18

    :pswitch_7
    const/16 v3, 0x24

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_9
    iget-object v1, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_12

    :pswitch_8
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_a
    iget-object v1, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_a

    :cond_12
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_12

    :pswitch_9
    const/16 v3, 0x35

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_b
    iget-object v1, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzx;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v9, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_b

    :cond_14
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Fun;->A00:Ljava/lang/Object;

    check-cast v8, [LX/07mp;

    const/4 v0, 0x6

    new-instance v7, LX/0Fpm;

    invoke-direct {v7, v8, v0}, LX/0Fpm;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v3, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    goto :goto_d

    :pswitch_a
    const/16 v3, 0x36

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_c
    iget-object v1, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzx;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v9, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_c

    :cond_16
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Fun;->A00:Ljava/lang/Object;

    check-cast v8, [LX/07mp;

    const/4 v0, 0x7

    new-instance v7, LX/0Fpm;

    invoke-direct {v7, v8, v0}, LX/0Fpm;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v3, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    :goto_d
    const/16 v1, 0x2a

    new-instance v0, LX/0Gax;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0Gax;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v9, v4, LX/0Fzx;->A00:I

    invoke-static {v4, v7, v0, p1, v8}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_b
    const/16 v3, 0x37

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_e
    iget-object v1, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_e

    :cond_18
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_12

    :pswitch_c
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_f
    iget-object v1, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_f

    :cond_1a
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_12

    :pswitch_d
    const/16 v3, 0x41

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_10
    iget-object v1, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_10

    :cond_1c
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_12

    :pswitch_e
    const/16 v3, 0x43

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_11
    iget-object v1, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_11

    :cond_1e
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_12
    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v0, p1, v1}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0Fzx;->A00:I

    goto/16 :goto_18

    :pswitch_f
    const/16 v3, 0x22

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_13
    iget-object v1, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_13

    :cond_20
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_17

    :pswitch_10
    const/16 v3, 0x24

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_14
    iget-object v1, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_14

    :cond_22
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_17

    :pswitch_11
    const/16 v3, 0x26

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_15
    iget-object v1, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_15

    :cond_24
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_17

    :pswitch_12
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_16
    iget-object v1, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_16

    :cond_26
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_17

    :cond_27
    invoke-static {p0, v1}, LX/0Fun;->A00(LX/0Fun;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    iget-object v1, p0, LX/0Fun;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_17
    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v0, p1, v1}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0Fzu;->A00:I

    :goto_18
    invoke-interface {v6, v2, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v5, :cond_29

    return-object v5

    :cond_28
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
