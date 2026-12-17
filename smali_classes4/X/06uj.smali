.class public final LX/06uj;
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

    iput p2, p0, LX/06uj;->$t:I

    iput-object p1, p0, LX/06uj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06uj;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06uj;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/06uj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x30

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/06wm;

    iget v0, v4, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wm;->A00:I

    :goto_0
    iget-object v1, v4, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v3, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/06uj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v5, v0, :cond_23

    return-object v5

    :pswitch_1
    const/16 v3, 0x11

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_1
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v3, 0x10

    goto/16 :goto_7

    :pswitch_2
    const/16 v3, 0x17

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_2
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v3, 0x15

    goto/16 :goto_7

    :pswitch_3
    const/16 v3, 0x19

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_3
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v3, 0x16

    goto/16 :goto_7

    :pswitch_4
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_4
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v3, 0x17

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x23

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_5
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v0, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v3, 0x20

    goto :goto_7

    :pswitch_6
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_6
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    :goto_7
    invoke-static {p1, v3}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v1

    iput v0, v4, LX/0043;->A00:I

    goto/16 :goto_15

    :pswitch_7
    const/4 v3, 0x4

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_8
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_8

    :cond_e
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x0

    goto/16 :goto_12

    :pswitch_8
    const/16 v3, 0x2d

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_9
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v7, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uj;->A00:Ljava/lang/Object;

    check-cast v6, [LX/07mp;

    const/16 v0, 0xa

    new-instance v3, LX/0E3a;

    invoke-direct {v3, v6, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x12

    goto/16 :goto_e

    :pswitch_9
    const/16 v3, 0x2e

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_a
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v7, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_a

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uj;->A00:Ljava/lang/Object;

    check-cast v6, [LX/07mp;

    const/16 v0, 0xb

    new-instance v3, LX/0E3a;

    invoke-direct {v3, v6, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    goto/16 :goto_e

    :pswitch_a
    const/16 v3, 0x30

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_b
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_b

    :cond_14
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x1a

    goto/16 :goto_12

    :pswitch_b
    const/16 v3, 0x32

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_c
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_c

    :cond_16
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x1c

    goto/16 :goto_12

    :pswitch_c
    const/16 v3, 0x36

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_d
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v7, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_d

    :cond_18
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uj;->A00:Ljava/lang/Object;

    check-cast v6, [LX/07mp;

    const/16 v0, 0xe

    new-instance v3, LX/0E3a;

    invoke-direct {v3, v6, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x14

    :goto_e
    new-instance v0, LX/07AJ;

    invoke-direct {v0, v1, v2}, LX/07AJ;-><init>(ILX/07nn;)V

    iput v7, v4, LX/06wp;->A00:I

    invoke-static {v4, v3, v0, p1, v6}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_d
    const/16 v3, 0x3e

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_f
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_f

    :cond_1a
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x22

    goto :goto_12

    :pswitch_e
    const/16 v3, 0x40

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_10
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_10

    :cond_1c
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x23

    goto :goto_12

    :pswitch_f
    const/16 v3, 0x42

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v0, v4, LX/06wp;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_11
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_11

    :cond_1e
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x25

    :goto_12
    invoke-static {p1, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v1

    iput v3, v4, LX/06wp;->A00:I

    goto :goto_15

    :pswitch_10
    const/16 v3, 0x2e

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/06wm;

    iget v0, v4, LX/06wm;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wm;->A00:I

    :goto_13
    iget-object v1, v4, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v4

    goto :goto_13

    :cond_20
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x17

    goto :goto_14

    :cond_21
    invoke-static {p0, v1}, LX/06uj;->A00(LX/06uj;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x18

    :goto_14
    new-instance v1, LX/06un;

    invoke-direct {v1, p1, v0}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/06wm;->A00:I

    :goto_15
    invoke-interface {v2, v1, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v5, :cond_23

    return-object v5

    :cond_22
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
