.class public final LX/0Kwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07mp;I)V
    .locals 0

    iput p2, p0, LX/0Kwl;->$t:I

    iput-object p1, p0, LX/0Kwl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Kwl;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Kwl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x35

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0xe

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_1
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x5

    goto/16 :goto_7

    :pswitch_1
    const/16 v3, 0x11

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_2
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x7

    goto/16 :goto_7

    :pswitch_2
    const/16 v3, 0x14

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_3
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x8

    goto/16 :goto_7

    :pswitch_3
    const/16 v3, 0x28

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_4
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x13

    goto :goto_7

    :pswitch_4
    const/16 v3, 0x39

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_5
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x18

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x42

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_6
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x1b

    :goto_7
    new-instance v1, LX/0Kwx;

    invoke-direct {v1, p1, v0}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0Lcx;->A00:I

    goto/16 :goto_11

    :pswitch_6
    const/16 v3, 0x8

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_8
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_8

    :cond_e
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x24

    goto/16 :goto_c

    :pswitch_7
    const/16 v3, 0xa

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_9
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x25

    goto :goto_c

    :pswitch_8
    const/16 v3, 0x16

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_a
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_a

    :cond_12
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x37

    goto :goto_c

    :pswitch_9
    const/16 v3, 0x18

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_b
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_b

    :cond_14
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x38

    :goto_c
    new-instance v1, LX/0Kwx;

    invoke-direct {v1, p1, v0}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    goto :goto_10

    :pswitch_a
    const/16 v3, 0x21

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_d
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_d

    :cond_16
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xc

    goto :goto_f

    :pswitch_b
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_e
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_e

    :cond_18
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x27

    goto :goto_f

    :cond_19
    invoke-static {p0, v1}, LX/0Kwl;->A00(LX/0Kwl;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x34

    :goto_f
    new-instance v1, LX/0Kwz;

    invoke-direct {v1, p1, v0}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    :goto_10
    iput v3, v4, LX/0Lcy;->A00:I

    :goto_11
    invoke-interface {v2, v1, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_1a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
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
    .end packed-switch
.end method
