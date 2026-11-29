.class public final LX/0uRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0uRm;->$t:I

    iput-object p1, p0, LX/0uRm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0uUm;

    invoke-direct {v0, p0, p2}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0vJl;->A00:I

    return-object v0
.end method

.method public static A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0uRm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0uRm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x7

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0vIk;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_8d

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x8

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_1
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/4 v1, 0x0

    goto/16 :goto_10

    :pswitch_1
    const/16 v3, 0xa

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_2
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    new-instance v6, LX/0uUm;

    invoke-direct {v6, p1, v0}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0vIm;->A00:I

    goto/16 :goto_4c

    :pswitch_2
    const/16 v3, 0xc

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_3
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/4 v1, 0x2

    goto/16 :goto_10

    :pswitch_3
    const/16 v3, 0xe

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_4
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/4 v1, 0x3

    goto/16 :goto_10

    :pswitch_4
    const/16 v3, 0x10

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_5
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/4 v1, 0x4

    goto/16 :goto_10

    :pswitch_5
    const/16 v3, 0x12

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_6
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/4 v1, 0x5

    goto/16 :goto_10

    :pswitch_6
    const/16 v3, 0x18

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_7
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0xa

    goto/16 :goto_10

    :pswitch_7
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_8
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0xb

    goto/16 :goto_10

    :pswitch_8
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_9
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_9

    :cond_12
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0xc

    goto/16 :goto_10

    :pswitch_9
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_a
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_a

    :cond_14
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0xd

    goto/16 :goto_10

    :pswitch_a
    const/16 v3, 0x37

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_b
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_b

    :cond_16
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0xe

    goto/16 :goto_10

    :pswitch_b
    const/16 v3, 0x39

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_c
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_c

    :cond_18
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0xf

    goto/16 :goto_10

    :pswitch_c
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_d
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_d

    :cond_1a
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x10

    goto :goto_10

    :pswitch_d
    const/16 v3, 0x43

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_e
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_e

    :cond_1c
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x11

    goto :goto_10

    :pswitch_e
    const/16 v3, 0x45

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_f
    iget-object v1, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_f

    :cond_1e
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x12

    :goto_10
    new-instance v6, LX/0uUm;

    invoke-direct {v6, p1, v1}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0vIm;->A00:I

    goto/16 :goto_4c

    :pswitch_f
    const/16 v3, 0xb

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_11
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_11

    :cond_20
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x13

    goto/16 :goto_26

    :pswitch_10
    const/16 v3, 0xd

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_12
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_12

    :cond_22
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x14

    goto/16 :goto_26

    :pswitch_11
    const/16 v3, 0xf

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_13
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_13

    :cond_24
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uRm;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/4 v0, 0x2

    new-instance v5, LX/0uEk;

    invoke-direct {v5, v7, v0}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    goto :goto_15

    :pswitch_12
    const/16 v3, 0x10

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_14
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_14

    :cond_26
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uRm;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/4 v0, 0x3

    new-instance v5, LX/0uEk;

    invoke-direct {v5, v7, v0}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    :goto_15
    new-instance v2, LX/0ZAQ;

    invoke-direct {v2, v0, v1}, LX/0ZAQ;-><init>(ILX/0faJ;)V

    goto/16 :goto_24

    :pswitch_13
    const/16 v3, 0x20

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_16
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_16

    :cond_28
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x1c

    goto/16 :goto_26

    :pswitch_14
    const/16 v3, 0x22

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_17
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_17

    :cond_2a
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x1d

    goto/16 :goto_26

    :pswitch_15
    const/16 v3, 0x24

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_18
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_18

    :cond_2c
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x1e

    goto/16 :goto_26

    :pswitch_16
    const/16 v3, 0x26

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_19
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_19

    :cond_2e
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x1f

    goto/16 :goto_26

    :pswitch_17
    const/16 v3, 0x28

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_1a

    :cond_30
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x20

    goto/16 :goto_26

    :pswitch_18
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_1b

    :cond_32
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x21

    goto/16 :goto_26

    :pswitch_19
    const/16 v3, 0x31

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_1c

    :cond_34
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x22

    goto/16 :goto_26

    :pswitch_1a
    const/16 v3, 0x37

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_1d

    :cond_36
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x2b

    goto/16 :goto_26

    :pswitch_1b
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_37

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0vHl;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_38

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_1e

    :cond_38
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x13

    new-instance v6, LX/0Ctl;

    invoke-direct {v6, p1, v0}, LX/0Ctl;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0vHl;->A00:I

    goto/16 :goto_4c

    :pswitch_1c
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_1f

    :cond_3a
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x2e

    goto/16 :goto_26

    :pswitch_1d
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_20
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_20

    :cond_3c
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x2f

    goto/16 :goto_26

    :pswitch_1e
    const/16 v3, 0x41

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_21
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_21

    :cond_3e
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x30

    goto/16 :goto_26

    :pswitch_1f
    const/16 v3, 0x43

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_3f

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_3f

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_22
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_22

    :cond_40
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x31

    goto :goto_26

    :pswitch_20
    const/16 v3, 0x45

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_41

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_41

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_23
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_23

    :cond_42
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uRm;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07tp;

    const/4 v0, 0x4

    new-instance v5, LX/0uEk;

    invoke-direct {v5, v7, v0}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v2, LX/06vr;

    invoke-direct {v2, v0, v1}, LX/06vr;-><init>(ILX/0faJ;)V

    :goto_24
    iput v6, v4, LX/0vHl;->A00:I

    invoke-static {v4, v5, v2, p1, v7}, LX/06Az;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07tq;[LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4d

    :pswitch_21
    const/16 v3, 0x46

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_43

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_43

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_43

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_25
    iget-object v1, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_25

    :cond_44
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v1, 0x32

    :goto_26
    new-instance v6, LX/0uUm;

    invoke-direct {v6, p1, v1}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0vHl;->A00:I

    goto/16 :goto_4c

    :pswitch_22
    const/4 v3, 0x1

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_45

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_45

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_27
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_46

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_27

    :cond_46
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x33

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_23
    const/4 v3, 0x3

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_47

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_47

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_47

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_28
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_48

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_28

    :cond_48
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_24
    const/16 v3, 0xb

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_49

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_49

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_29
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_4a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_29

    :cond_4a
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x35

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_25
    const/16 v3, 0xd

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_4b

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_4b

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_4c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_2a

    :cond_4c
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_26
    const/16 v3, 0x14

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_4d

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_4d

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_2b
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_4e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_2b

    :cond_4e
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x38

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_27
    const/16 v3, 0x16

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_4f

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_4f

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_2c
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_50

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_2c

    :cond_50
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x39

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_28
    const/16 v3, 0x18

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_51

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_51

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_2d
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_52

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_2d

    :cond_52
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x3a

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_29
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_53

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_53

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_53

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_2e
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_54

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_2e

    :cond_54
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x3b

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_2a
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_55

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_55

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_55

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_2f
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_56

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_2f

    :cond_56
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x3c

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_2b
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_57

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_57

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_57

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_30
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_58

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_30

    :cond_58
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x3d

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_2c
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_59

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_59

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_59

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_31
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_5a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_31

    :cond_5a
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x3e

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_2d
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_5b

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_5b

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_32
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_5c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_32

    :cond_5c
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x43

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_2e
    const/16 v3, 0x41

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_5d

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_5d

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_33
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_5e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_33

    :cond_5e
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x44

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_2f
    const/16 v3, 0x43

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_5f

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_5f

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_34
    iget-object v1, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    if-eqz v2, :cond_60

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_34

    :cond_60
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x45

    invoke-static {p1, v4, v0}, LX/0uRm;->A00(Ljava/lang/Object;LX/0vJl;I)LX/0uUm;

    move-result-object v6

    goto/16 :goto_4c

    :pswitch_30
    const/4 v3, 0x0

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_61

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_61

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_61

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_35
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0vIl;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_62

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_35

    :cond_62
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x46

    new-instance v6, LX/0uUm;

    invoke-direct {v6, p1, v0}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0vIl;->A00:I

    goto/16 :goto_4c

    :pswitch_31
    const/4 v7, 0x4

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_63

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v7, :cond_63

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_63

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_36
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {p0, p2, v7}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_36

    :cond_64
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    goto/16 :goto_48

    :pswitch_32
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_65

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_65

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_65

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_37
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_66

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_37

    :cond_66
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x9

    goto/16 :goto_48

    :pswitch_33
    const/16 v3, 0x22

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_67

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_67

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_67

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_38
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_68

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_38

    :cond_68
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0xa

    goto/16 :goto_48

    :pswitch_34
    const/16 v3, 0x24

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_69

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_69

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_69

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_39
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_6a

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_39

    :cond_6a
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0xb

    goto/16 :goto_48

    :pswitch_35
    const/16 v3, 0x26

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_6b

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_6b

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_3a
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_6c

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_3a

    :cond_6c
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0xc

    goto/16 :goto_48

    :pswitch_36
    const/16 v3, 0x28

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_6d

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_6d

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_3b
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_6e

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_3b

    :cond_6e
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0xd

    goto/16 :goto_48

    :pswitch_37
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_6f

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_6f

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_3c
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_70

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_3c

    :cond_70
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0xe

    goto/16 :goto_48

    :pswitch_38
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_71

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_71

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_71

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_3d
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_72

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_3d

    :cond_72
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0xf

    goto/16 :goto_48

    :pswitch_39
    const/16 v3, 0x32

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_73

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_73

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_73

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_3e
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_74

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_3e

    :cond_74
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x10

    goto/16 :goto_48

    :pswitch_3a
    const/16 v3, 0x36

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_75

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_75

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_75

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_3f
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_76

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_3f

    :cond_76
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x11

    goto/16 :goto_48

    :pswitch_3b
    const/16 v3, 0x38

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_77

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_77

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_77

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_40
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_78

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_40

    :cond_78
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x12

    goto/16 :goto_48

    :pswitch_3c
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_79

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_79

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_79

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_41
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_7a

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_41

    :cond_7a
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x13

    goto/16 :goto_48

    :pswitch_3d
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_7b

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_7b

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_42
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_7c

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_42

    :cond_7c
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x14

    goto/16 :goto_48

    :pswitch_3e
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_7d

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_7d

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_43
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_7e

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_43

    :cond_7e
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x15

    goto/16 :goto_48

    :pswitch_3f
    const/16 v3, 0x40

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_7f

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_7f

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_44
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_80

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_44

    :cond_80
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x16

    goto/16 :goto_48

    :pswitch_40
    const/16 v3, 0x42

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_81

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_81

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_81

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_45
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_82

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_45

    :cond_82
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x17

    goto :goto_48

    :pswitch_41
    const/16 v3, 0x44

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_83

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_83

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_83

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_46
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_84

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_46

    :cond_84
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x18

    goto :goto_48

    :pswitch_42
    const/16 v3, 0x46

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_85

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_85

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_85

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_47
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_86

    if-eq v2, v0, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_47

    :cond_86
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v7, 0x19

    :goto_48
    new-instance v6, LX/0uVm;

    invoke-direct {v6, p1, v7}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0vIl;->A00:I

    goto/16 :goto_4c

    :pswitch_43
    const/4 v7, 0x1

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_87

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v7, :cond_87

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_87

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_49
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIk;->A00:I

    if-eqz v2, :cond_88

    if-eq v2, v7, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {p0, p2, v7}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_49

    :cond_88
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x1a

    new-instance v6, LX/0uVm;

    invoke-direct {v6, p1, v0}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, LX/0vIk;->A00:I

    goto/16 :goto_4c

    :pswitch_44
    const/4 v3, 0x3

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_89

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_89

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_89

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_4a
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0vIk;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_8a

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_4a

    :cond_8a
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x1b

    new-instance v6, LX/0uVm;

    invoke-direct {v6, p1, v0}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0vIk;->A00:I

    goto :goto_4c

    :pswitch_45
    const/4 v3, 0x5

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_8b

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_8b

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_4b
    iget-object v1, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0vIk;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_8c

    if-eq v5, v2, :cond_8e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_4b

    :cond_8c
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x1c

    new-instance v6, LX/0uVm;

    invoke-direct {v6, p1, v0}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0vIk;->A00:I

    goto :goto_4c

    :cond_8d
    invoke-static {p0, v1}, LX/0uRm;->A01(LX/0uRm;Ljava/lang/Object;)LX/07tp;

    move-result-object v5

    const/16 v0, 0x1d

    new-instance v6, LX/0uVm;

    invoke-direct {v6, p1, v0}, LX/0uVm;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0vIk;->A00:I

    :goto_4c
    invoke-interface {v5, v6, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4d
    if-ne v0, v3, :cond_8f

    return-object v3

    :cond_8e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
