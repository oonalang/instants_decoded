.class public final LX/0Nh3;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Nh3;->$t:I

    iput-object p1, p0, LX/0Nh3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Nh3;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Nh3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0Nh3;->A00:Ljava/lang/Object;

    check-cast v4, [LX/07mp;

    const/4 v0, 0x6

    new-instance v3, LX/0C5a;

    invoke-direct {v3, v4, v0}, LX/0C5a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0NnS;

    invoke-direct {v0, v1, v2}, LX/0NnS;-><init>(ILX/07nn;)V

    invoke-static {p2, v3, v0, p1, v4}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v3, v0, :cond_31

    return-object v3

    :pswitch_1
    const/4 v3, 0x5

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_0
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v5, 0x6

    goto/16 :goto_10

    :pswitch_2
    const/16 v5, 0x8

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_1
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v5}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    goto/16 :goto_10

    :pswitch_3
    const/16 v3, 0xa

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_2
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0x9

    goto/16 :goto_10

    :pswitch_4
    const/16 v3, 0xc

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_3
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0xa

    goto/16 :goto_10

    :pswitch_5
    const/16 v3, 0x10

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_4
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0xb

    goto/16 :goto_10

    :pswitch_6
    const/16 v3, 0x12

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_5
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0xc

    goto/16 :goto_10

    :pswitch_7
    const/16 v3, 0x14

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_6
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_6

    :cond_d
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0xd

    goto/16 :goto_10

    :pswitch_8
    const/16 v3, 0x16

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_7
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_7

    :cond_f
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0x10

    goto/16 :goto_10

    :pswitch_9
    const/16 v3, 0x18

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_8
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_8

    :cond_11
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0x11

    goto/16 :goto_10

    :pswitch_a
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_9
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_9

    :cond_13
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0x12

    goto/16 :goto_10

    :pswitch_b
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_a
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_a

    :cond_15
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0x13

    goto/16 :goto_10

    :pswitch_c
    const/16 v3, 0x20

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_b
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_b

    :cond_17
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0x14

    goto/16 :goto_10

    :pswitch_d
    const/16 v3, 0x28

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_c
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_c

    :cond_19
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0x18

    goto/16 :goto_10

    :pswitch_e
    const/16 v3, 0x36

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_d
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_d

    :cond_1b
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0x1e

    goto :goto_10

    :pswitch_f
    const/16 v3, 0x38

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_e
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_e

    :cond_1d
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0x20

    goto :goto_10

    :pswitch_10
    const/16 v3, 0x46

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_f
    iget-object v1, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v0, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_f

    :cond_1f
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v5, 0x2e

    :goto_10
    invoke-static {p1, v5}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v1

    iput v0, v4, LX/0NjK;->A00:I

    goto/16 :goto_1a

    :pswitch_11
    const/4 v5, 0x1

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v5, :cond_20

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_11
    iget-object v1, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjJ;->A00:I

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, p0, p2, v5}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_11

    :cond_21
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x2f

    goto/16 :goto_19

    :pswitch_12
    const/16 v3, 0xb

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_12
    iget-object v1, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v5, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_12

    :cond_23
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x34

    goto/16 :goto_19

    :pswitch_13
    const/16 v3, 0xd

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_13
    iget-object v1, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v5, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_13

    :cond_25
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x35

    goto/16 :goto_19

    :pswitch_14
    const/16 v3, 0x15

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_26

    move-object v4, p2

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_14
    iget-object v1, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v5, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_14

    :cond_27
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x3a

    goto/16 :goto_19

    :pswitch_15
    const/16 v3, 0x19

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_15
    iget-object v1, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v5, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_15

    :cond_29
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x3d

    goto/16 :goto_19

    :pswitch_16
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_16
    iget-object v1, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v5, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_16

    :cond_2b
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x3f

    goto :goto_19

    :pswitch_17
    const/16 v3, 0x20

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_17
    iget-object v1, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v5, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_17

    :cond_2d
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x41

    goto :goto_19

    :pswitch_18
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_2e

    move-object v4, p2

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_18
    iget-object v1, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjJ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v5, :cond_30

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_18

    :cond_2f
    invoke-static {p0, v1}, LX/0Nh3;->A00(LX/0Nh3;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x44

    :goto_19
    invoke-static {p1, v0}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v1

    iput v5, v4, LX/0NjJ;->A00:I

    :goto_1a
    invoke-interface {v2, v1, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    return-object v3

    :cond_30
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
