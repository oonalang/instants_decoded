.class public final LX/0tsM;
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

    iput p2, p0, LX/0tsM;->$t:I

    iput-object p1, p0, LX/0tsM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0tsM;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tsM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v3, 0x18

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

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x8

    goto/16 :goto_8

    :pswitch_1
    const/16 v3, 0x1a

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

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x9

    goto/16 :goto_8

    :pswitch_2
    const/16 v3, 0x1c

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

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xa

    goto/16 :goto_8

    :pswitch_3
    const/16 v3, 0x21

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

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xb

    goto/16 :goto_8

    :pswitch_4
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_4
    iget-object v1, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xc

    goto/16 :goto_8

    :pswitch_5
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_5
    iget-object v1, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xd

    goto :goto_8

    :pswitch_6
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_6
    iget-object v1, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_6

    :cond_d
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/06vb;

    invoke-direct {v1, p1, v0}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_7
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_7
    iget-object v1, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7E;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_7

    :cond_f
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xe

    :goto_8
    invoke-static {p1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v1

    :goto_9
    iput v5, v4, LX/0D7E;->A00:I

    goto/16 :goto_1e

    :pswitch_8
    const/4 v3, 0x6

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

    :goto_a
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_a

    :cond_11
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x14

    goto/16 :goto_12

    :pswitch_9
    const/16 v3, 0xc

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

    :goto_b
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_b

    :cond_13
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x15

    goto/16 :goto_12

    :pswitch_a
    const/16 v3, 0x12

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

    :goto_c
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_c

    :cond_15
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x16

    goto/16 :goto_12

    :pswitch_b
    const/16 v3, 0x25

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

    :goto_d
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_d

    :cond_17
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x18

    goto/16 :goto_12

    :pswitch_c
    const/16 v3, 0x27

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

    :goto_e
    iget-object v1, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_e

    :cond_19
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x19

    goto/16 :goto_12

    :pswitch_d
    const/16 v3, 0x2e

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

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_f

    :cond_1b
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x1e

    goto :goto_12

    :pswitch_e
    const/16 v3, 0x30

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

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_10

    :cond_1d
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x1f

    goto :goto_12

    :pswitch_f
    const/16 v3, 0x32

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

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0uoP;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_11

    :cond_1f
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x20

    :goto_12
    invoke-static {p1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v1

    iput v5, v4, LX/0uoP;->A00:I

    goto/16 :goto_1e

    :pswitch_10
    const/4 v3, 0x5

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

    :goto_13
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_13

    :cond_21
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x28

    goto/16 :goto_19

    :pswitch_11
    const/4 v3, 0x7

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

    :goto_14
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_14

    :cond_23
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x29

    goto/16 :goto_19

    :pswitch_12
    const/16 v3, 0xd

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

    :goto_15
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_15

    :cond_25
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x2a

    goto/16 :goto_19

    :pswitch_13
    const/16 v3, 0xf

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

    :goto_16
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_16

    :cond_27
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x2b

    goto :goto_19

    :pswitch_14
    const/16 v3, 0x11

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

    :goto_17
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_17

    :cond_29
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x2e

    goto :goto_19

    :pswitch_15
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_18
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_18

    :cond_2b
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x37

    :goto_19
    invoke-static {p1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v1

    goto :goto_1d

    :pswitch_16
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1a

    :cond_2d
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x4

    goto :goto_1c

    :pswitch_17
    const/16 v3, 0x20

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_2e

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0unO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v5, :cond_34

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1b

    :cond_2f
    invoke-static {p0, v1}, LX/0tsM;->A00(LX/0tsM;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    const/4 v0, 0x5

    :goto_1c
    new-instance v1, LX/0tvl;

    invoke-direct {v1, p1, v0}, LX/0tvl;-><init>(Ljava/lang/Object;I)V

    :goto_1d
    iput v5, v4, LX/0unO;->A00:I

    :goto_1e
    invoke-interface {v2, v1, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    return-object v3

    :pswitch_18
    const/4 v3, 0x4

    instance-of v0, p2, LX/0Rt6;

    if-eqz v0, :cond_30

    move-object v7, p2

    check-cast v7, LX/0Rt6;

    iget v0, v7, LX/0Rt6;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v7, LX/0Rt6;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Rt6;->A02:I

    :goto_1f
    iget-object v6, v7, LX/0Rt6;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Rt6;->A02:I

    const/4 v5, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v5, :cond_32

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v7, LX/0Rt6;

    invoke-direct {v7, p0, p2, v3}, LX/0Rt6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1f

    :cond_31
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tsM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_20

    :cond_32
    iget v4, v7, LX/0Rt6;->A01:I

    iget v2, v7, LX/0Rt6;->A00:I

    iget-object v1, v7, LX/0Rt6;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p1, v7, LX/0Rt6;->A05:Ljava/lang/Object;

    check-cast p1, LX/07mq;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object p1, v7, LX/0Rt6;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0Rt6;->A06:Ljava/lang/Object;

    iput v2, v7, LX/0Rt6;->A00:I

    iput v4, v7, LX/0Rt6;->A01:I

    iput v5, v7, LX/0Rt6;->A02:I

    invoke-interface {p1, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    return-object v3

    :cond_34
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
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
