.class public final LX/0tsN;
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

    iput p1, p0, LX/0tsN;->$t:I

    iput-object p3, p0, LX/0tsN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0tsN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0tsN;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0tsN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0tsN;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, p1, v2}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v5, v0, :cond_2b

    return-object v5

    :pswitch_0
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_0
    iget-object v1, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_1
    const/16 v3, 0x27

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_1
    iget-object v1, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_4

    :pswitch_2
    const/16 v3, 0x38

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_2
    iget-object v1, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_4

    :pswitch_3
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_3
    iget-object v1, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_4
    new-instance v6, LX/0RrW;

    invoke-direct {v6, v0, p1, v1}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0D7E;->A00:I

    goto/16 :goto_1a

    :pswitch_4
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_8

    move-object v8, p2

    check-cast v8, LX/0D7E;

    iget v0, v8, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v8, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/0D7E;->A00:I

    :goto_5
    iget-object v1, v8, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0D7E;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v7, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v8

    goto :goto_5

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0tsN;->A00:Ljava/lang/Object;

    check-cast v6, [LX/07mp;

    const/16 v0, 0x16

    new-instance v4, LX/0D37;

    invoke-direct {v4, v6, v0}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Lgo;

    invoke-direct {v0, v2, v3, v1}, LX/0Lgo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v8, LX/0D7E;->A00:I

    invoke-static {v8, v4, v0, p1, v6}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_5
    const/16 v3, 0x8

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_6
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_6

    :cond_b
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_e

    :pswitch_6
    const/16 v3, 0xa

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_7
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_7

    :cond_d
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_e

    :pswitch_7
    const/16 v3, 0xe

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_8
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_8

    :cond_f
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_e

    :pswitch_8
    const/16 v3, 0x10

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_9
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_9

    :cond_11
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_e

    :pswitch_9
    const/16 v3, 0x14

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_a
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_a

    :cond_13
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_e

    :pswitch_a
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_b
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_b

    :cond_15
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_e

    :pswitch_b
    const/16 v3, 0x21

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_c
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_c

    :cond_17
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_e

    :pswitch_c
    const/16 v3, 0x23

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_d
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_d

    :cond_19
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_e
    new-instance v6, LX/0RrW;

    invoke-direct {v6, v0, p1, v1}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_d
    const/16 v3, 0x34

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_f
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_f

    :cond_1b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0tsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/0tsN;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_12

    :pswitch_e
    const/16 v3, 0x36

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_10
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_10

    :cond_1d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0tsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/0tsN;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_12

    :pswitch_f
    const/16 v3, 0x38

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_11
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_11

    :cond_1f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0tsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/0tsN;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_12
    new-instance v6, LX/0RrW;

    invoke-direct {v6, v0, v1, p1}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iput v3, v4, LX/0uoP;->A00:I

    goto/16 :goto_1a

    :pswitch_10
    const/4 v3, 0x3

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_14
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_14

    :cond_21
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_19

    :pswitch_11
    const/16 v3, 0x9

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_15
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_15

    :cond_23
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_19

    :pswitch_12
    const/16 v3, 0xb

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_16
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_16

    :cond_25
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_19

    :pswitch_13
    const/16 v3, 0x13

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_26

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_17
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_17

    :cond_27
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_19

    :pswitch_14
    const/16 v3, 0x18

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_18
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v3, :cond_2a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_18

    :cond_29
    invoke-static {p0, v1}, LX/0tsN;->A00(LX/0tsN;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0tsN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_19
    new-instance v6, LX/0RrW;

    invoke-direct {v6, v0, p1, v1}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0unO;->A00:I

    :goto_1a
    invoke-interface {v2, v6, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v5, :cond_2b

    return-object v5

    :cond_2a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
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
    .end packed-switch
.end method
