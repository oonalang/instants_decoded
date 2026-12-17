.class public final LX/0Jyc;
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

    iput p1, p0, LX/0Jyc;->$t:I

    iput-object p3, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0Jyc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0Jyc;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Jyc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    sget-object v0, LX/06lr;->A01:LX/0R35;

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0Jzb;

    invoke-direct {v0, v1, v4, p1, v2}, LX/0Jzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v5, v0, :cond_1d

    return-object v5

    :pswitch_0
    const/16 v3, 0x8

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v0, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    new-instance v2, LX/0Jze;

    invoke-direct {v2, v3, p1, v0}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_1
    iget-object v1, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_2
    const/16 v3, 0x27

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/0MAV;

    iget v0, v6, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAV;->A00:I

    :goto_2
    iget-object v1, v6, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAV;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v9, [LX/07mp;

    const/4 v0, 0x3

    new-instance v8, LX/0JxM;

    invoke-direct {v8, v9, v0}, LX/0JxM;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    const/16 v0, 0x2a

    new-instance v7, LX/0gok;

    invoke-direct {v7, v2, v3, v1, v0}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v4, v6, LX/0MAV;->A00:I

    goto/16 :goto_12

    :pswitch_3
    const/16 v3, 0x45

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_3
    iget-object v1, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_4
    new-instance v2, LX/0Jze;

    invoke-direct {v2, v0, p1, v1}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iput v3, v4, LX/0MAV;->A00:I

    goto/16 :goto_14

    :pswitch_4
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_6
    iget-object v1, v4, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAf;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v4

    goto :goto_6

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_9

    :pswitch_5
    const/16 v3, 0x23

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_7
    iget-object v1, v4, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAf;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v4

    goto :goto_7

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_9

    :pswitch_6
    const/16 v3, 0x46

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_8
    iget-object v1, v4, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAf;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v4

    goto :goto_8

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_9
    new-instance v2, LX/0Jze;

    invoke-direct {v2, v0, p1, v1}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0MAf;->A00:I

    goto/16 :goto_14

    :pswitch_7
    const/16 v3, 0x10

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_a
    iget-object v1, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_a

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_c

    :pswitch_8
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_b
    iget-object v1, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_b

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_c
    new-instance v2, LX/0Jze;

    invoke-direct {v2, v0, v1, p1}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0MAi;->A00:I

    goto/16 :goto_14

    :pswitch_9
    const/16 v3, 0x36

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_d
    iget-object v1, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_d

    :cond_13
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v2, LX/0Jze;

    invoke-direct {v2, v0, v1, p1}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0MAa;->A00:I

    goto/16 :goto_14

    :pswitch_a
    const/16 v3, 0x24

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0MAc;

    iget v0, v4, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAc;->A00:I

    :goto_e
    iget-object v1, v4, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAc;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v4, LX/0MAc;

    invoke-direct {v4, p0, p2, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_e

    :cond_15
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_10

    :pswitch_b
    const/16 v3, 0x36

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0MAc;

    iget v0, v4, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAc;->A00:I

    :goto_f
    iget-object v1, v4, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAc;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v4, LX/0MAc;

    invoke-direct {v4, p0, p2, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_f

    :cond_17
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_10
    new-instance v2, LX/0Jze;

    invoke-direct {v2, v0, p1, v1}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0MAc;->A00:I

    goto/16 :goto_14

    :pswitch_c
    const/4 v4, 0x3

    instance-of v0, p2, LX/0LzV;

    if-eqz v0, :cond_18

    move-object v6, p2

    check-cast v6, LX/0LzV;

    iget v0, v6, LX/0LzV;->$t:I

    if-ne v0, v4, :cond_18

    iget v2, v6, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LzV;->A00:I

    :goto_11
    iget-object v1, v6, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0LzV;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_19

    if-eq v3, v2, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v6, LX/0LzV;

    invoke-direct {v6, p0, p2, v4}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_11

    :cond_19
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v9, [LX/07mp;

    const/4 v0, 0x6

    new-instance v8, LX/0JxM;

    invoke-direct {v8, v9, v0}, LX/0JxM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    new-instance v7, LX/0Mdp;

    invoke-direct {v7, v0, v1, v4}, LX/0Mdp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v2, v6, LX/0LzV;->A00:I

    :goto_12
    invoke-static {v6, v8, v7, p1, v9}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_d
    const/16 v3, 0x9

    instance-of v0, p2, LX/0LzV;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0LzV;

    iget v0, v4, LX/0LzV;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LzV;->A00:I

    :goto_13
    iget-object v1, v4, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0LzV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v4, LX/0LzV;

    invoke-direct {v4, p0, p2, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_13

    :cond_1b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Jyc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0Jyc;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/0Jze;

    invoke-direct {v2, v0, p1, v1}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0LzV;->A00:I

    :goto_14
    invoke-interface {v6, v2, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v5, :cond_1d

    return-object v5

    :cond_1c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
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
    .end packed-switch
.end method
