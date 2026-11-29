.class public final LX/0ahN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07tp;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ahN;->$t:I

    iput-object p1, p0, LX/0ahN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0ahN;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ahN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ays;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v5, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_1
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0xc

    goto/16 :goto_d

    :pswitch_1
    const/16 v3, 0x20

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_2
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0xd

    goto/16 :goto_d

    :pswitch_2
    const/16 v3, 0x22

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_3
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0xe

    goto/16 :goto_d

    :pswitch_3
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_4
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x17

    goto/16 :goto_d

    :pswitch_4
    const/16 v3, 0x33

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_5
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x1c

    goto/16 :goto_d

    :pswitch_5
    const/16 v3, 0x35

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_6
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x1d

    goto/16 :goto_d

    :pswitch_6
    const/16 v3, 0x37

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_7
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x1e

    goto/16 :goto_d

    :pswitch_7
    const/16 v3, 0x39

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_8
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x1f

    goto/16 :goto_d

    :pswitch_8
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_9
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_9

    :cond_12
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x20

    goto/16 :goto_d

    :pswitch_9
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_a
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_a

    :cond_14
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x27

    goto :goto_d

    :pswitch_a
    const/16 v3, 0x41

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_b
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_b

    :cond_16
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x28

    goto :goto_d

    :pswitch_b
    const/16 v3, 0x43

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_c
    iget-object v1, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v0, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_c

    :cond_18
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v1, 0x29

    :goto_d
    new-instance v2, LX/0F4p;

    invoke-direct {v2, p1, v1}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0871;->A00:I

    goto/16 :goto_19

    :pswitch_c
    const/4 v3, 0x0

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_e
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ays;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v5, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_e

    :cond_1a
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x2f

    goto/16 :goto_17

    :pswitch_d
    const/4 v3, 0x4

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_f
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ays;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v5, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_f

    :cond_1c
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x33

    goto/16 :goto_17

    :pswitch_e
    const/4 v3, 0x6

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_10
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ays;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v5, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_10

    :cond_1e
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x34

    goto/16 :goto_17

    :pswitch_f
    const/16 v3, 0xb

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_11
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ays;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v5, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_11

    :cond_20
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x39

    goto/16 :goto_17

    :pswitch_10
    const/16 v3, 0xf

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_12
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ays;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v5, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_12

    :cond_22
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x3a

    goto/16 :goto_17

    :pswitch_11
    const/16 v3, 0x14

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_13
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ays;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v5, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_13

    :cond_24
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x3d

    goto/16 :goto_17

    :pswitch_12
    const/16 v3, 0x20

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_14
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ays;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v5, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_14

    :cond_26
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x42

    goto :goto_17

    :pswitch_13
    const/16 v3, 0x23

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_15
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ays;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v5, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_15

    :cond_28
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x44

    goto :goto_17

    :pswitch_14
    const/16 v3, 0x28

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_16
    iget-object v1, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ays;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v5, :cond_2c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_16

    :cond_2a
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x18

    new-instance v2, LX/14zp;

    invoke-direct {v2, p1, v0}, LX/14zp;-><init>(Ljava/lang/Object;I)V

    goto :goto_18

    :cond_2b
    invoke-static {p0, v1}, LX/0ahN;->A00(LX/0ahN;Ljava/lang/Object;)LX/07tp;

    move-result-object v6

    const/16 v0, 0x46

    :goto_17
    new-instance v2, LX/0F4p;

    invoke-direct {v2, p1, v0}, LX/0F4p;-><init>(Ljava/lang/Object;I)V

    :goto_18
    iput v5, v4, LX/0ays;->A00:I

    :goto_19
    invoke-interface {v6, v2, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :cond_2c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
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
    .end packed-switch
.end method
