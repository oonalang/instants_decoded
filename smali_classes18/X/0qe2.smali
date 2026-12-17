.class public final LX/0qe2;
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

    iput p2, p0, LX/0qe2;->$t:I

    iput-object p1, p0, LX/0qe2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0qe2;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qe2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x34

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x24

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_1
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0xc

    goto/16 :goto_e

    :pswitch_1
    const/16 v3, 0x26

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_2
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0xd

    goto/16 :goto_e

    :pswitch_2
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_3
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0xe

    goto/16 :goto_e

    :pswitch_3
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_4
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0xf

    goto/16 :goto_e

    :pswitch_4
    const/16 v3, 0x30

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_5
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0x10

    goto/16 :goto_e

    :pswitch_5
    const/16 v3, 0x32

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_6
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0x11

    goto/16 :goto_e

    :pswitch_6
    const/16 v3, 0x34

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_7
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0x12

    goto/16 :goto_e

    :pswitch_7
    const/16 v3, 0x36

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_8
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0x13

    goto/16 :goto_e

    :pswitch_8
    const/16 v3, 0x38

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_9
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_9

    :cond_12
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0x14

    goto/16 :goto_e

    :pswitch_9
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_a
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_a

    :cond_14
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0x15

    goto/16 :goto_e

    :pswitch_a
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_b
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_b

    :cond_16
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0x16

    goto :goto_e

    :pswitch_b
    const/16 v3, 0x42

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_c
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_c

    :cond_18
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0x17

    goto :goto_e

    :pswitch_c
    const/16 v3, 0x44

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0rxO;

    iget v0, v4, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxO;->A00:I

    :goto_d
    iget-object v1, v4, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxO;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    new-instance v4, LX/0rxO;

    invoke-direct {v4, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_d

    :cond_1a
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v1, 0x18

    :goto_e
    new-instance v2, LX/0qeD;

    invoke-direct {v2, p1, v1}, LX/0qeD;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0rxO;->A00:I

    goto/16 :goto_22

    :pswitch_d
    const/4 v5, 0x1

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v5, :cond_1b

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_f
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    if-eqz v2, :cond_1c

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v5}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_f

    :cond_1c
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x19

    goto/16 :goto_21

    :pswitch_e
    const/4 v3, 0x3

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_10
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_10

    :cond_1e
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x1a

    goto/16 :goto_21

    :pswitch_f
    const/4 v3, 0x5

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_11
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_11

    :cond_20
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x1b

    goto/16 :goto_21

    :pswitch_10
    const/4 v3, 0x7

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_12
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_12

    :cond_22
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x1c

    goto/16 :goto_21

    :pswitch_11
    const/16 v3, 0x9

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_13
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_13

    :cond_24
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x1d

    goto/16 :goto_21

    :pswitch_12
    const/16 v3, 0xf

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_14
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_14

    :cond_26
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x1e

    goto/16 :goto_21

    :pswitch_13
    const/16 v3, 0x11

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_15
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_15

    :cond_28
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x1f

    goto/16 :goto_21

    :pswitch_14
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_16
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_16

    :cond_2a
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x20

    goto/16 :goto_21

    :pswitch_15
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_17
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_17

    :cond_2c
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x21

    goto/16 :goto_21

    :pswitch_16
    const/16 v6, 0x22

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v6, :cond_2d

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_18
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v6}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_18

    :cond_2e
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    goto/16 :goto_21

    :pswitch_17
    const/16 v3, 0x24

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_19
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_19

    :cond_30
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x23

    goto/16 :goto_21

    :pswitch_18
    const/16 v3, 0x26

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1a

    :cond_32
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x24

    goto/16 :goto_21

    :pswitch_19
    const/16 v3, 0x28

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1b

    :cond_34
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x25

    goto/16 :goto_21

    :pswitch_1a
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1c

    :cond_36
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x26

    goto/16 :goto_21

    :pswitch_1b
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1d

    :cond_38
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x27

    goto/16 :goto_21

    :pswitch_1c
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1e

    :cond_3a
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x28

    goto :goto_21

    :pswitch_1d
    const/16 v3, 0x30

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1f

    :cond_3c
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x29

    goto :goto_21

    :pswitch_1e
    const/16 v3, 0x32

    instance-of v0, p2, LX/0rxk;

    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0rxk;

    iget v0, v4, LX/0rxk;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0rxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rxk;->A00:I

    :goto_20
    iget-object v1, v4, LX/0rxk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rxk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    new-instance v4, LX/0rxk;

    invoke-direct {v4, p0, p2, v3}, LX/0rxk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_20

    :cond_3e
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x2a

    goto :goto_21

    :cond_3f
    invoke-static {p0, v1}, LX/0qe2;->A00(LX/0qe2;Ljava/lang/Object;)LX/07mp;

    move-result-object v7

    const/16 v6, 0x2b

    :goto_21
    new-instance v2, LX/0qeD;

    invoke-direct {v2, p1, v6}, LX/0qeD;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0rxk;->A00:I

    :goto_22
    invoke-interface {v7, v2, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    return-object v3

    :cond_40
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
