.class public final LX/0vaY;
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

    iput p2, p0, LX/0vaY;->$t:I

    iput-object p1, p0, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vaY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/4 v1, 0x0

    new-instance v0, LX/0vad;

    invoke-direct {v0, p1, v1}, LX/0vad;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v6, v0, :cond_1f

    return-object v6

    :pswitch_1
    const/16 v3, 0x9

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_0
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/06vb;

    invoke-direct {v1, p1, v0}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_2
    const/16 v3, 0x10

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0yel;

    iget v0, v7, LX/0yel;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0yel;->A00:I

    :goto_1
    iget-object v1, v7, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0yel;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v4, [LX/07mp;

    const/16 v0, 0x17

    new-instance v3, LX/0D37;

    invoke-direct {v3, v4, v0}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0AIt;

    invoke-direct {v0, v1, v2}, LX/0AIt;-><init>(ILX/07nn;)V

    iput v5, v7, LX/0yel;->A00:I

    invoke-static {v7, v3, v0, p1, v4}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_3
    const/16 v3, 0x12

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_2
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x2

    goto/16 :goto_f

    :pswitch_4
    const/16 v3, 0x16

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_3
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x3

    goto/16 :goto_f

    :pswitch_5
    const/16 v3, 0x26

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_4
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x4

    goto/16 :goto_f

    :pswitch_6
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_5
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x5

    goto/16 :goto_f

    :pswitch_7
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_6
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_6

    :cond_d
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x6

    goto/16 :goto_f

    :pswitch_8
    const/16 v3, 0x30

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_7
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_7

    :cond_f
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x7

    goto/16 :goto_f

    :pswitch_9
    const/16 v3, 0x32

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_8
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_8

    :cond_11
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x8

    goto/16 :goto_f

    :pswitch_a
    const/16 v3, 0x34

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_9
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_9

    :cond_13
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x9

    goto/16 :goto_f

    :pswitch_b
    const/16 v3, 0x36

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_a
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_a

    :cond_15
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xa

    goto/16 :goto_f

    :pswitch_c
    const/16 v3, 0x38

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_b
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_b

    :cond_17
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xb

    goto/16 :goto_f

    :pswitch_d
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_c
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_c

    :cond_19
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xc

    goto :goto_f

    :pswitch_e
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_d
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_d

    :cond_1b
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xd

    goto :goto_f

    :pswitch_f
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_e
    iget-object v1, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_e

    :cond_1d
    invoke-static {p0, v1}, LX/0vaY;->A00(LX/0vaY;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xe

    :goto_f
    new-instance v1, LX/0vad;

    invoke-direct {v1, p1, v0}, LX/0vad;-><init>(Ljava/lang/Object;I)V

    :goto_10
    iput v3, v4, LX/0yel;->A00:I

    invoke-interface {v2, v1, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v6, :cond_1f

    return-object v6

    :cond_1e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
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
    .end packed-switch
.end method
