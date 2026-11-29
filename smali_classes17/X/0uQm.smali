.class public final LX/0uQm;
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

    .line 268435456
    iput p2, p0, LX/0uQm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0uQm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/19yo;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0uQm;->$t:I

    iput-object p1, p0, LX/0uQm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0vHl;LX/07tp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0uUm;

    invoke-direct {v0, p0, p3}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0vHl;->A00:I

    invoke-interface {p2, v0, p1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0uQm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x42

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0vHm;

    iget v0, v6, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vHm;->A00:I

    :goto_0
    iget-object v2, v6, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0vHm;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    iget-object v2, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/1AHM;

    const/16 v1, 0x26

    new-instance v0, LX/0uWm;

    invoke-direct {v0, v1, v3, p1}, LX/0uWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, LX/0vHm;->A00:I

    invoke-interface {v2, v0, v6}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v4, 0x11

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v0, v3, LX/0vHl;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_1
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tp;

    const/16 v0, 0x15

    invoke-static {p1, v3, v1, v0}, LX/0uQm;->A00(Ljava/lang/Object;LX/0vHl;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_1
    const/16 v4, 0x13

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v0, v3, LX/0vHl;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_2
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tp;

    const/16 v0, 0x16

    invoke-static {p1, v3, v1, v0}, LX/0uQm;->A00(Ljava/lang/Object;LX/0vHl;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2
    const/16 v4, 0x15

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v0, v3, LX/0vHl;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_3
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tp;

    const/16 v0, 0x17

    invoke-static {p1, v3, v1, v0}, LX/0uQm;->A00(Ljava/lang/Object;LX/0vHl;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_3
    const/16 v4, 0x17

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_a

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v0, v3, LX/0vHl;->$t:I

    if-ne v0, v4, :cond_a

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_4
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tp;

    const/16 v0, 0x18

    invoke-static {p1, v3, v1, v0}, LX/0uQm;->A00(Ljava/lang/Object;LX/0vHl;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_4
    const/16 v5, 0x19

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_c

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v0, v3, LX/0vHl;->$t:I

    if-ne v0, v5, :cond_c

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_5
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v5}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07tp;

    invoke-static {p1, v3, v0, v5}, LX/0uQm;->A00(Ljava/lang/Object;LX/0vHl;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_5
    const/16 v4, 0x1b

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_e

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v0, v3, LX/0vHl;->$t:I

    if-ne v0, v4, :cond_e

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_6
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_6

    :cond_f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tp;

    const/16 v0, 0x1a

    invoke-static {p1, v3, v1, v0}, LX/0uQm;->A00(Ljava/lang/Object;LX/0vHl;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_6
    const/16 v4, 0x1d

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_10

    move-object v3, p2

    check-cast v3, LX/0vHl;

    iget v0, v3, LX/0vHl;->$t:I

    if-ne v0, v4, :cond_10

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_7
    iget-object v2, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vHl;->A00:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_7

    :cond_11
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tp;

    const/16 v0, 0x1b

    invoke-static {p1, v3, v1, v0}, LX/0uQm;->A00(Ljava/lang/Object;LX/0vHl;LX/07tp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_7
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_12

    move-object v5, p2

    check-cast v5, LX/0vHl;

    iget v0, v5, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v5, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vHl;->A00:I

    :goto_8
    iget-object v2, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vHl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_8

    :cond_13
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    const/4 v1, 0x6

    new-instance v0, LX/0gKm;

    invoke-direct {v0, p1, v1}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0vHl;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_8
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_14

    move-object v5, p2

    check-cast v5, LX/0vHl;

    iget v0, v5, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v5, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vHl;->A00:I

    :goto_9
    iget-object v2, v5, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vHl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v5

    goto :goto_9

    :cond_15
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    const/16 v1, 0x16

    new-instance v0, LX/0BdP;

    invoke-direct {v0, p1, v1}, LX/0BdP;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0vHl;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_9
    const/16 v3, 0x25

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_16

    move-object v5, p2

    check-cast v5, LX/0vJl;

    iget v0, v5, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v5, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vJl;->A00:I

    :goto_a
    iget-object v2, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_a

    :cond_17
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    const/16 v1, 0x2d

    new-instance v0, LX/0ebr;

    invoke-direct {v0, p1, v1}, LX/0ebr;-><init>(LX/07tq;I)V

    iput v3, v5, LX/0vJl;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_a
    const/16 v3, 0x26

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_18

    move-object v5, p2

    check-cast v5, LX/0vJl;

    iget v0, v5, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v5, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vJl;->A00:I

    :goto_b
    iget-object v2, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_1a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_b

    :cond_19
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    const/16 v1, 0x14

    new-instance v0, LX/0Tjn;

    invoke-direct {v0, p1, v1}, LX/0Tjn;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0vJl;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_1a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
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
    .end packed-switch
.end method
