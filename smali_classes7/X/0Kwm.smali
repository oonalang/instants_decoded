.class public final LX/0Kwm;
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

    iput p1, p0, LX/0Kwm;->$t:I

    iput-object p3, p0, LX/0Kwm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Kwm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Kwm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x37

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

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v3, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x0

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

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v0, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    new-instance v2, LX/0KxA;

    invoke-direct {v2, v3, p1, v0}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    const/4 v3, 0x2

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

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v0, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    new-instance v2, LX/0KxA;

    invoke-direct {v2, v5, p1, v0}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    const/4 v3, 0x4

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

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_d

    :pswitch_3
    const/16 v3, 0x10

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

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_d

    :pswitch_4
    const/16 v3, 0x13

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

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_d

    :pswitch_5
    const/16 v3, 0x16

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

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_d

    :pswitch_6
    const/16 v3, 0x18

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_7
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_d

    :pswitch_7
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_8
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_d

    :pswitch_8
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_9
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_9

    :cond_12
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_d

    :pswitch_9
    const/16 v3, 0x37

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_a
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_a

    :cond_14
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_d

    :pswitch_a
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_b
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_b

    :cond_16
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_d

    :pswitch_b
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0Lcx;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_c
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v5, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_c

    :cond_18
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_d
    new-instance v2, LX/0KxA;

    invoke-direct {v2, v0, p1, v1}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iput v5, v4, LX/0Lcx;->A00:I

    goto/16 :goto_16

    :pswitch_c
    const/4 v3, 0x7

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_19

    move-object v8, p2

    check-cast v8, LX/0Lcy;

    iget v0, v8, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v8, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Lcy;->A00:I

    :goto_f
    iget-object v1, v8, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0Lcy;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v7, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v8

    goto :goto_f

    :cond_1a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Kwm;->A00:Ljava/lang/Object;

    check-cast v5, [LX/07mp;

    const/16 v0, 0xf

    new-instance v4, LX/0efo;

    invoke-direct {v4, v5, v0}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Lgo;

    invoke-direct {v0, v2, v3, v1}, LX/0Lgo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v8, LX/0Lcy;->A00:I

    invoke-static {v8, v4, v0, p1, v5}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_d
    const/16 v3, 0x10

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_10
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_10

    :cond_1c
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_14

    :pswitch_e
    const/16 v3, 0x15

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_11
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_11

    :cond_1e
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_14

    :pswitch_f
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_12
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_12

    :cond_20
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_14

    :pswitch_10
    const/16 v3, 0x26

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_13
    iget-object v1, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_24

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_13

    :cond_22
    invoke-static {p0, v1}, LX/0Kwm;->A00(LX/0Kwm;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    iget-object v1, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_14
    new-instance v2, LX/0KxA;

    invoke-direct {v2, v0, p1, v1}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Kwm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v1, p0, LX/0Kwm;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/0KxA;

    invoke-direct {v2, v0, v1, p1}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iput v3, v4, LX/0Lcy;->A00:I

    :goto_16
    invoke-interface {v7, v2, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v6, :cond_25

    return-object v6

    :cond_24
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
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
    .end packed-switch
.end method
