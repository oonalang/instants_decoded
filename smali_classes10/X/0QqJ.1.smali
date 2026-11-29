.class public final LX/0QqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07tp;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0QqJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0QqJ;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/07tp;I)V
    .locals 0

    iput p2, p0, LX/0QqJ;->$t:I

    iput-object p1, p0, LX/0QqJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0QqJ;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0QqJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0xe

    instance-of v0, p2, LX/0Qy0;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Qy0;

    iget v0, v4, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qy0;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qy0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qy0;

    invoke-direct {v4, p0, p2, v3}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x3

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_1
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/4 v3, 0x6

    goto/16 :goto_c

    :pswitch_1
    const/4 v3, 0x6

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_2
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v3, 0x9

    goto/16 :goto_c

    :pswitch_2
    const/16 v3, 0x8

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_3
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v3, 0xa

    goto/16 :goto_c

    :pswitch_3
    const/16 v3, 0xf

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_4
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_4

    :pswitch_4
    const/16 v3, 0x13

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_5
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_5

    :cond_9
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    new-instance v1, LX/14zp;

    invoke-direct {v1, p1, v0}, LX/14zp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_5
    const/16 v3, 0x18

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_6
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_6

    :cond_b
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v3, 0x19

    goto/16 :goto_c

    :pswitch_6
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_7
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_7

    :cond_d
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v3, 0x1b

    goto/16 :goto_c

    :pswitch_7
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_8
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_8

    :cond_f
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    goto/16 :goto_c

    :pswitch_8
    const/16 v3, 0x25

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_9
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_9

    :cond_11
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v3, 0x22

    goto :goto_c

    :pswitch_9
    const/16 v3, 0x29

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_a
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_a

    :cond_13
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v3, 0x24

    goto :goto_c

    :pswitch_a
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_b
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v0, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_b

    :cond_15
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v3, 0x28

    :goto_c
    new-instance v1, LX/024T;

    invoke-direct {v1, p1, v3}, LX/024T;-><init>(LX/07tq;I)V

    :goto_d
    iput v0, v4, LX/0Qyw;->A00:I

    goto/16 :goto_1f

    :pswitch_b
    const/4 v3, 0x6

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_e
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_e

    :cond_17
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x2a

    goto/16 :goto_15

    :pswitch_c
    const/16 v3, 0x13

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_f
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_f

    :cond_19
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x32

    goto/16 :goto_15

    :pswitch_d
    const/16 v3, 0x17

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_10
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_10

    :cond_1b
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x33

    goto/16 :goto_15

    :pswitch_e
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_11
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_11

    :cond_1d
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x34

    goto/16 :goto_15

    :pswitch_f
    const/16 v3, 0x23

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_12
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_12

    :cond_1f
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x37

    goto :goto_15

    :pswitch_10
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_13
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_13

    :cond_21
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x38

    goto :goto_15

    :pswitch_11
    const/16 v3, 0x31

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_22

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_14
    iget-object v1, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_14

    :cond_23
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x39

    :goto_15
    new-instance v1, LX/024T;

    invoke-direct {v1, p1, v0}, LX/024T;-><init>(LX/07tq;I)V

    iput v3, v4, LX/0QzB;->A00:I

    goto/16 :goto_1f

    :pswitch_12
    const/4 v3, 0x2

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_16
    iget-object v1, v4, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, p2, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_16

    :cond_25
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0xd

    goto/16 :goto_1a

    :pswitch_13
    const/16 v3, 0x16

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_26

    move-object v4, p2

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_17
    iget-object v1, v4, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, p2, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_17

    :cond_27
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x12

    goto :goto_1a

    :pswitch_14
    const/16 v3, 0x28

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_18
    iget-object v1, v4, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, p2, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_18

    :cond_29
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x1c

    goto :goto_1a

    :pswitch_15
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_19
    iget-object v1, v4, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, p2, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_19

    :cond_2b
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x1e

    :goto_1a
    new-instance v1, LX/0Qrp;

    invoke-direct {v1, p1, v0}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0QzD;->A00:I

    goto/16 :goto_1f

    :pswitch_16
    const/16 v3, 0x8

    instance-of v0, p2, LX/0Qy0;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/0Qy0;

    iget v0, v4, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qy0;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qy0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v4, LX/0Qy0;

    invoke-direct {v4, p0, p2, v3}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1b

    :cond_2d
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x38

    goto :goto_1e

    :pswitch_17
    const/16 v3, 0xa

    instance-of v0, p2, LX/0Qy0;

    if-eqz v0, :cond_2e

    move-object v4, p2

    check-cast v4, LX/0Qy0;

    iget v0, v4, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_2e

    iget v2, v4, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qy0;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qy0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    new-instance v4, LX/0Qy0;

    invoke-direct {v4, p0, p2, v3}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1c

    :cond_2f
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x3c

    goto :goto_1e

    :pswitch_18
    const/16 v3, 0xc

    instance-of v0, p2, LX/0Qy0;

    if-eqz v0, :cond_30

    move-object v4, p2

    check-cast v4, LX/0Qy0;

    iget v0, v4, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_30

    iget v2, v4, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qy0;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qy0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v3, :cond_33

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v4, LX/0Qy0;

    invoke-direct {v4, p0, p2, v3}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1d

    :cond_31
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x3d

    goto :goto_1e

    :cond_32
    invoke-static {p0, v1}, LX/0QqJ;->A00(LX/0QqJ;Ljava/lang/Object;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x3e

    :goto_1e
    new-instance v1, LX/0Qrp;

    invoke-direct {v1, p1, v0}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0Qy0;->A00:I

    :goto_1f
    invoke-interface {v2, v1, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_34

    return-object v5

    :cond_33
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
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
    .end packed-switch
.end method
