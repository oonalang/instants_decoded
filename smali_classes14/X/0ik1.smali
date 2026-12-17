.class public final LX/0ik1;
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

    iput p2, p0, LX/0ik1;->$t:I

    iput-object p1, p0, LX/0ik1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0irm;

    invoke-direct {v0, p0, p2}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0jKM;->A00:I

    return-object v0
.end method

.method public static A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0ik1;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ik1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jIM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_8d

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x4

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_1
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v5, 0x0

    goto/16 :goto_14

    :pswitch_1
    const/16 v3, 0x8

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_2
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    new-instance v1, LX/0iok;

    invoke-direct {v1, p1, v0}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0jLM;->A00:I

    goto/16 :goto_4a

    :pswitch_2
    const/16 v3, 0xa

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_3
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v5, 0x2

    goto/16 :goto_14

    :pswitch_3
    const/16 v3, 0xc

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_4
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v5, 0x3

    goto/16 :goto_14

    :pswitch_4
    const/16 v3, 0x10

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_5
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v5, 0x4

    goto/16 :goto_14

    :pswitch_5
    const/16 v3, 0x12

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_6
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v5, 0x5

    goto/16 :goto_14

    :pswitch_6
    const/16 v3, 0x14

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_7
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v5, 0x6

    goto/16 :goto_14

    :pswitch_7
    const/16 v3, 0x16

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_8
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0x9

    goto/16 :goto_14

    :pswitch_8
    const/16 v3, 0x18

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_9
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_9

    :cond_12
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0xa

    goto/16 :goto_14

    :pswitch_9
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_a
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_a

    :cond_14
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0xb

    goto/16 :goto_14

    :pswitch_a
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_b
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_b

    :cond_16
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0xc

    goto/16 :goto_14

    :pswitch_b
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_c
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_c

    :cond_18
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0x16

    goto/16 :goto_14

    :pswitch_c
    const/16 v5, 0x28

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v5, :cond_19

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_d
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v5}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_d

    :cond_1a
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    goto/16 :goto_14

    :pswitch_d
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_e
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_e

    :cond_1c
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0x29

    goto/16 :goto_14

    :pswitch_e
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_f
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_f

    :cond_1e
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0x2a

    goto/16 :goto_14

    :pswitch_f
    const/16 v3, 0x31

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_10
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_10

    :cond_20
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0x2d

    goto/16 :goto_14

    :pswitch_10
    const/16 v3, 0x33

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_11
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_11

    :cond_22
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0x2e

    goto :goto_14

    :pswitch_11
    const/16 v3, 0x36

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_12
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_12

    :cond_24
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0x2f

    goto :goto_14

    :pswitch_12
    const/16 v3, 0x45

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_13
    iget-object v1, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_13

    :cond_26
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v5, 0x37

    :goto_14
    new-instance v1, LX/0iok;

    invoke-direct {v1, p1, v5}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0jLM;->A00:I

    goto/16 :goto_4a

    :pswitch_13
    const/4 v3, 0x2

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_15
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_15

    :cond_28
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x38

    goto/16 :goto_1d

    :pswitch_14
    const/4 v3, 0x5

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_16
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_16

    :cond_2a
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x3a

    goto/16 :goto_1d

    :pswitch_15
    const/4 v3, 0x7

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_17
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_17

    :cond_2c
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x3b

    goto/16 :goto_1d

    :pswitch_16
    const/16 v3, 0xb

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_18
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_18

    :cond_2e
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x3d

    goto/16 :goto_1d

    :pswitch_17
    const/16 v3, 0xe

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_19
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_19

    :cond_30
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x40

    goto/16 :goto_1d

    :pswitch_18
    const/16 v3, 0x14

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_1a

    :cond_32
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x41

    goto :goto_1d

    :pswitch_19
    const/16 v3, 0x16

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_1b

    :cond_34
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x44

    goto :goto_1d

    :pswitch_1a
    const/16 v3, 0x18

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_1c

    :cond_36
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x46

    :goto_1d
    new-instance v1, LX/0iok;

    invoke-direct {v1, p1, v0}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0jKN;->A00:I

    goto/16 :goto_4a

    :pswitch_1b
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKN;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_1e

    :cond_38
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, v0}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0jKN;->A00:I

    goto/16 :goto_4a

    :pswitch_1c
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_3a

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_1f

    :cond_3a
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, v0}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jKN;->A00:I

    goto/16 :goto_4a

    :pswitch_1d
    const/16 v3, 0x20

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_20
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_3c

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_20

    :cond_3c
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, v0}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jKN;->A00:I

    goto/16 :goto_4a

    :pswitch_1e
    const/16 v3, 0x23

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_21
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_3e

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_21

    :cond_3e
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, v0}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jKN;->A00:I

    goto/16 :goto_4a

    :pswitch_1f
    const/16 v3, 0x30

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_3f

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_3f

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_22
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_40

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_22

    :cond_40
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, v0}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jKN;->A00:I

    goto/16 :goto_4a

    :pswitch_20
    const/16 v3, 0x32

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_41

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_41

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_23
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_42

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_23

    :cond_42
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, v0}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jKN;->A00:I

    goto/16 :goto_4a

    :pswitch_21
    const/16 v3, 0x37

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_43

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_43

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_43

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_24
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_44

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_24

    :cond_44
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, v0}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jKN;->A00:I

    goto/16 :goto_4a

    :pswitch_22
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_45

    move-object v4, p2

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_45

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_25
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_46

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_25

    :cond_46
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x10

    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, v0}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jKN;->A00:I

    goto/16 :goto_4a

    :pswitch_23
    const/16 v3, 0x8

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_47

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_47

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_47

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_26
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_48

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_26

    :cond_48
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x14

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_24
    const/16 v3, 0x11

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_49

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_49

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_27
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_4a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_27

    :cond_4a
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x19

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_25
    const/16 v3, 0x17

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_4b

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_4b

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_28
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_4c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_28

    :cond_4c
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x1a

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_26
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_4d

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_4d

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_29
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_4e

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_29

    :cond_4e
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x18

    new-instance v1, LX/06vc;

    invoke-direct {v1, p1, v0}, LX/06vc;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jKM;->A00:I

    goto/16 :goto_4a

    :pswitch_27
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_4f

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_4f

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_50

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_2a

    :cond_50
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x27

    new-instance v1, LX/0Kwx;

    invoke-direct {v1, p1, v0}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jKM;->A00:I

    goto/16 :goto_4a

    :pswitch_28
    const/16 v3, 0x33

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_51

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_51

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_52

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_2b

    :cond_52
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x21

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_29
    const/16 v3, 0x35

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_53

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_53

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_53

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_2c
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_54

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_2c

    :cond_54
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x22

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_2a
    const/16 v3, 0x37

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_55

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_55

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_55

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_2d
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_56

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_2d

    :cond_56
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x23

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_2b
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_57

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_57

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_57

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_2e
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_58

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_2e

    :cond_58
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x24

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_2c
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_59

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_59

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_59

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_2f
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_5a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_2f

    :cond_5a
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x25

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_2d
    const/16 v3, 0x40

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_5b

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_5b

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_30
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_5c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_30

    :cond_5c
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x26

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_2e
    const/16 v3, 0x42

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_5d

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_5d

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_31
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_5e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_31

    :cond_5e
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x27

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_2f
    const/16 v3, 0x44

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_5f

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_5f

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_32
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_60

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_32

    :cond_60
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x28

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_30
    const/16 v3, 0x46

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_61

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_61

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_61

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_33
    iget-object v1, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jKM;->A00:I

    if-eqz v2, :cond_62

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v4

    goto :goto_33

    :cond_62
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x29

    invoke-static {p1, v4, v0}, LX/0ik1;->A00(Ljava/lang/Object;LX/0jKM;I)LX/0irm;

    move-result-object v1

    goto/16 :goto_4a

    :pswitch_31
    const/4 v5, 0x1

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_63

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v5, :cond_63

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_63

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_34
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    if-eqz v2, :cond_64

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {p0, p2, v5}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_34

    :cond_64
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x2a

    goto/16 :goto_46

    :pswitch_32
    const/4 v3, 0x3

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_65

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_65

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_65

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_35
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_66

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_35

    :cond_66
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x2b

    goto/16 :goto_46

    :pswitch_33
    const/4 v3, 0x7

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_67

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_67

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_67

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_36
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_68

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_36

    :cond_68
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x2d

    goto/16 :goto_46

    :pswitch_34
    const/4 v3, 0x5

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_69

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_69

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_69

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_37
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6a

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_37

    :cond_6a
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x2c

    goto/16 :goto_46

    :pswitch_35
    const/16 v3, 0x9

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_6b

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_6b

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_38
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6c

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_38

    :cond_6c
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x2e

    goto/16 :goto_46

    :pswitch_36
    const/16 v3, 0xb

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_6d

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_6d

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_39
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6e

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_39

    :cond_6e
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x2f

    goto/16 :goto_46

    :pswitch_37
    const/16 v3, 0xd

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_6f

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_6f

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_3a
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_70

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_3a

    :cond_70
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x30

    goto/16 :goto_46

    :pswitch_38
    const/16 v3, 0xf

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_71

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_71

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_71

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_3b
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_72

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_3b

    :cond_72
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x31

    goto/16 :goto_46

    :pswitch_39
    const/16 v3, 0x11

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_73

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_73

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_73

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_3c
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_74

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_3c

    :cond_74
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x32

    goto/16 :goto_46

    :pswitch_3a
    const/16 v3, 0x13

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_75

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_75

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_75

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_3d
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_76

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_3d

    :cond_76
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x33

    goto/16 :goto_46

    :pswitch_3b
    const/16 v3, 0x15

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_77

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_77

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_77

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_3e
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_78

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_3e

    :cond_78
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x34

    goto/16 :goto_46

    :pswitch_3c
    const/16 v3, 0x17

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_79

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_79

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_79

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_3f
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7a

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_3f

    :cond_7a
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x35

    goto/16 :goto_46

    :pswitch_3d
    const/16 v3, 0x19

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_7b

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_7b

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_40
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7c

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_40

    :cond_7c
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x36

    goto/16 :goto_46

    :pswitch_3e
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_7d

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_7d

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_41
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7e

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_41

    :cond_7e
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x37

    goto/16 :goto_46

    :pswitch_3f
    const/16 v3, 0x26

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_7f

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_7f

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_42
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_80

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_42

    :cond_80
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x39

    goto/16 :goto_46

    :pswitch_40
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_81

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_81

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_81

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_43
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_82

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_43

    :cond_82
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x3a

    goto :goto_46

    :pswitch_41
    const/16 v3, 0x31

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_83

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_83

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_83

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_44
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_84

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_44

    :cond_84
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x3e

    goto :goto_46

    :pswitch_42
    const/16 v3, 0x35

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_85

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_85

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_85

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_45
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_86

    if-eq v2, v5, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_45

    :cond_86
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/16 v0, 0x41

    :goto_46
    new-instance v1, LX/0irm;

    invoke-direct {v1, p1, v0}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0jIM;->A00:I

    goto/16 :goto_4a

    :pswitch_43
    const/16 v3, 0x37

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_87

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_87

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_87

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_47
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_88

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_47

    :cond_88
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    new-instance v1, LX/0ikp;

    invoke-direct {v1, p1, v0}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0jIM;->A00:I

    goto/16 :goto_4a

    :pswitch_44
    const/16 v3, 0x39

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_89

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_89

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_89

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_48
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jIM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_8a

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_48

    :cond_8a
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v1, LX/0ikp;

    invoke-direct {v1, p1, v0}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jIM;->A00:I

    goto :goto_4a

    :pswitch_45
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_8b

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_8b

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_49
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jIM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_8c

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_49

    :cond_8c
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v1, LX/0ikp;

    invoke-direct {v1, p1, v0}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jIM;->A00:I

    goto :goto_4a

    :cond_8d
    invoke-static {p0, v1}, LX/0ik1;->A01(LX/0ik1;Ljava/lang/Object;)LX/07mp;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v1, LX/0ikp;

    invoke-direct {v1, p1, v0}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0jIM;->A00:I

    :goto_4a
    invoke-interface {v6, v1, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8f

    return-object v3

    :cond_8e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8f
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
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
