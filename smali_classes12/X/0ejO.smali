.class public final LX/0ejO;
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

    iput p1, p0, LX/0ejO;->$t:I

    iput-object p3, p0, LX/0ejO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ejO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0ejO;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0ejO;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0ejO;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ejO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x36

    instance-of v0, p2, LX/0fck;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0fck;

    iget v0, v4, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fck;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fck;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/0ejO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0enN;

    invoke-direct {v0, v1, p1, v2}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v3, v0, :cond_41

    return-object v3

    :pswitch_1
    const/4 v3, 0x4

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_1
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v0, p0, LX/0ejO;->A01:Ljava/lang/Object;

    new-instance v6, LX/0enN;

    invoke-direct {v6, v5, p1, v0}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    const/16 v3, 0xd

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_2
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_a

    :pswitch_3
    const/16 v3, 0x28

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_3
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_a

    :pswitch_4
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_4
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ejO;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/0ejO;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v6, LX/0enN;

    invoke-direct {v6, v0, v1, p1}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    const/16 v3, 0x35

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_5
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_a

    :pswitch_6
    const/16 v3, 0x38

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_6
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_a

    :pswitch_7
    const/16 v3, 0x39

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_7
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_a

    :pswitch_8
    const/16 v3, 0x42

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_8
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_8

    :cond_10
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_a

    :pswitch_9
    const/16 v3, 0x43

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_9
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_9

    :cond_12
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_a
    new-instance v6, LX/0enN;

    invoke-direct {v6, v0, p1, v1}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iput v5, v4, LX/0478;->A00:I

    goto/16 :goto_2c

    :pswitch_a
    const/4 v3, 0x7

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_c
    iget-object v1, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v7, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_c

    :cond_14
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_14

    :pswitch_b
    const/16 v5, 0xf

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v5, :cond_15

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_d
    iget-object v1, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v7, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_d

    :cond_16
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v0, p0, LX/0ejO;->A01:Ljava/lang/Object;

    new-instance v6, LX/0enN;

    invoke-direct {v6, v5, p1, v0}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_c
    const/16 v3, 0x12

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_e
    iget-object v1, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v7, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_e

    :cond_18
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v6, LX/0RrW;

    invoke-direct {v6, v0, p1, v1}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_d
    const/16 v3, 0x21

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_f
    iget-object v1, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v7, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_f

    :cond_1a
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_14

    :pswitch_e
    const/16 v3, 0x27

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_10
    iget-object v1, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v7, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_10

    :cond_1c
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_14

    :pswitch_f
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_11
    iget-object v1, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v7, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_11

    :cond_1e
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_14

    :pswitch_10
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_12
    iget-object v1, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v7, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_12

    :cond_20
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_14

    :pswitch_11
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_13
    iget-object v1, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v7, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_13

    :cond_22
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_14
    new-instance v6, LX/0enN;

    invoke-direct {v6, v0, p1, v1}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iput v7, v4, LX/0fcN;->A00:I

    goto/16 :goto_2c

    :pswitch_12
    const/16 v3, 0x8

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0fdM;

    iget v0, v4, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdM;->A00:I

    :goto_16
    iget-object v1, v4, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v4

    goto :goto_16

    :cond_24
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ejO;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/0ejO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v6, LX/0enN;

    invoke-direct {v6, v0, v1, p1}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_13
    const/16 v3, 0x10

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0fdM;

    iget v0, v4, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdM;->A00:I

    :goto_17
    iget-object v1, v4, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v4

    goto :goto_17

    :cond_26
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1a

    :pswitch_14
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0fdM;

    iget v0, v4, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdM;->A00:I

    :goto_18
    iget-object v1, v4, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v4

    goto :goto_18

    :cond_28
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1a

    :pswitch_15
    const/16 v3, 0x45

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0fdM;

    iget v0, v4, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdM;->A00:I

    :goto_19
    iget-object v1, v4, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v4

    goto :goto_19

    :cond_2a
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_1a
    new-instance v6, LX/0enN;

    invoke-direct {v6, v0, p1, v1}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iput v5, v4, LX/0fdM;->A00:I

    goto/16 :goto_2c

    :pswitch_16
    const/4 v3, 0x7

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_1c

    :cond_2c
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1e

    :pswitch_17
    const/16 v3, 0x9

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p0, p2, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_1d

    :cond_2e
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_1e
    new-instance v6, LX/0enN;

    invoke-direct {v6, v0, p1, v1}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_18
    const/16 v3, 0xb

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p0, p2, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_1f

    :cond_30
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ejO;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    const/16 v0, 0xd

    new-instance v6, LX/0efo;

    invoke-direct {v6, v7, v0}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_21

    :pswitch_19
    const/16 v3, 0xc

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_20
    iget-object v1, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p0, p2, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_20

    :cond_32
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ejO;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    const/16 v0, 0xe

    new-instance v6, LX/0efo;

    invoke-direct {v6, v7, v0}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_21
    new-instance v8, LX/0514;

    invoke-direct {v8, v1, v2, v0}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v4, LX/0fdN;->A00:I

    goto/16 :goto_2e

    :pswitch_1a
    const/16 v3, 0x38

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_22
    iget-object v1, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p0, p2, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_22

    :cond_34
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_24

    :pswitch_1b
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_23
    iget-object v1, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p0, p2, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_23

    :cond_36
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_24
    new-instance v6, LX/0emn;

    invoke-direct {v6, v0, p1, v1}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    iput v5, v4, LX/0fdN;->A00:I

    goto/16 :goto_2c

    :pswitch_1c
    const/4 v5, 0x1

    instance-of v0, p2, LX/0fck;

    if-eqz v0, :cond_37

    move-object v4, p2

    check-cast v4, LX/0fck;

    iget v0, v4, LX/0fck;->$t:I

    if-ne v0, v5, :cond_37

    iget v2, v4, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fck;->A00:I

    :goto_26
    iget-object v1, v4, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fck;->A00:I

    if-eqz v2, :cond_38

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p0, p2, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v4

    goto :goto_26

    :cond_38
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ejO;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v1, p0, LX/0ejO;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v6, LX/0emn;

    invoke-direct {v6, v0, v1, p1}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_1d
    const/16 v3, 0x10

    instance-of v0, p2, LX/0fck;

    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/0fck;

    iget v0, v4, LX/0fck;->$t:I

    if-ne v0, v3, :cond_39

    iget v2, v4, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fck;->A00:I

    :goto_27
    iget-object v1, v4, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fck;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p0, p2, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v4

    goto :goto_27

    :cond_3a
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2a

    :pswitch_1e
    const/16 v3, 0x1b

    instance-of v0, p2, LX/0fck;

    if-eqz v0, :cond_3b

    move-object v4, p2

    check-cast v4, LX/0fck;

    iget v0, v4, LX/0fck;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v4, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fck;->A00:I

    :goto_28
    iget-object v1, v4, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fck;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3c

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p0, p2, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v4

    goto :goto_28

    :cond_3c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ejO;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    const/16 v0, 0x11

    new-instance v6, LX/0efo;

    invoke-direct {v6, v7, v0}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v8, LX/0AJA;

    invoke-direct {v8, v1, v2, v0}, LX/0AJA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2d

    :pswitch_1f
    const/16 v3, 0x2b

    instance-of v0, p2, LX/0fck;

    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0fck;

    iget v0, v4, LX/0fck;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fck;->A00:I

    :goto_29
    iget-object v1, v4, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fck;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v5, :cond_40

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p0, p2, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v4

    goto :goto_29

    :cond_3e
    invoke-static {p0, v1}, LX/0ejO;->A01(LX/0ejO;Ljava/lang/Object;)LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_2a
    new-instance v6, LX/0emn;

    invoke-direct {v6, v0, p1, v1}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2b
    iput v5, v4, LX/0fck;->A00:I

    :goto_2c
    invoke-interface {v2, v6, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    :cond_3f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ejO;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    const/16 v0, 0x13

    new-instance v6, LX/0efo;

    invoke-direct {v6, v7, v0}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iget-object v2, p0, LX/0ejO;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    const/16 v0, 0x2a

    new-instance v8, LX/0514;

    invoke-direct {v8, v2, v9, v1, v0}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_2d
    iput v5, v4, LX/0fck;->A00:I

    :goto_2e
    invoke-static {v4, v6, v8, p1, v7}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_2f
    if-ne v0, v3, :cond_41

    return-object v3

    :cond_40
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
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
    .end packed-switch
.end method
