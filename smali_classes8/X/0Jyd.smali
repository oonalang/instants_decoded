.class public final LX/0Jyd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07mp;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Jyd;->$t:I

    iput-object p1, p0, LX/0Jyd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Jyd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Jyd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0Jyd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0Jyd;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Jyd;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mp;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Jyd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x12

    instance-of v0, p2, LX/0LzV;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0LzV;

    iget v0, v4, LX/0LzV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LzV;->A00:I

    :goto_0
    iget-object v1, v4, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0LzV;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v2, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LzV;

    invoke-direct {v4, p0, p2, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x10

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_1
    iget-object v1, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0xa

    goto/16 :goto_7

    :pswitch_1
    const/16 v3, 0x13

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_2
    iget-object v1, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0xb

    goto/16 :goto_7

    :pswitch_2
    const/16 v3, 0x20

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_3
    iget-object v1, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0xe

    goto/16 :goto_7

    :pswitch_3
    const/16 v3, 0x30

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_4
    iget-object v1, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x15

    goto :goto_7

    :pswitch_4
    const/16 v3, 0x3f

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_5
    iget-object v1, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x19

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x41

    instance-of v0, p2, LX/0MAV;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_6
    iget-object v1, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x1a

    :goto_7
    new-instance v6, LX/01N1;

    invoke-direct {v6, p1, v0}, LX/01N1;-><init>(LX/07mq;I)V

    iput v3, v4, LX/0MAV;->A00:I

    goto/16 :goto_20

    :pswitch_6
    const/16 v3, 0xc

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_8
    iget-object v1, v4, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAf;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v4

    goto :goto_8

    :cond_e
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x20

    goto :goto_b

    :pswitch_7
    const/16 v3, 0x14

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_9
    iget-object v1, v4, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAf;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v4

    goto :goto_9

    :cond_10
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x23

    goto :goto_b

    :pswitch_8
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_a
    iget-object v1, v4, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAf;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v4

    goto :goto_a

    :cond_12
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x2a

    :goto_b
    new-instance v6, LX/01N1;

    invoke-direct {v6, p1, v0}, LX/01N1;-><init>(LX/07mq;I)V

    iput v3, v4, LX/0MAf;->A00:I

    goto/16 :goto_20

    :pswitch_9
    const/4 v3, 0x4

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_c
    iget-object v1, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_c

    :cond_14
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x32

    goto/16 :goto_12

    :pswitch_a
    const/16 v3, 0x29

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_d
    iget-object v1, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_d

    :cond_16
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x39

    goto/16 :goto_12

    :pswitch_b
    const/16 v3, 0x2d

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_e
    iget-object v1, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_e

    :cond_18
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x27

    new-instance v6, LX/06vc;

    invoke-direct {v6, p1, v0}, LX/06vc;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_c
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_f
    iget-object v1, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_f

    :cond_1a
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x3c

    goto :goto_12

    :pswitch_d
    const/16 v3, 0x32

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_1b

    move-object v4, p2

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_10
    iget-object v1, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_10

    :cond_1c
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x3f

    goto :goto_12

    :pswitch_e
    const/16 v3, 0x35

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_11
    iget-object v1, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_11

    :cond_1e
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x44

    :goto_12
    new-instance v6, LX/01N1;

    invoke-direct {v6, p1, v0}, LX/01N1;-><init>(LX/07mq;I)V

    goto :goto_14

    :pswitch_f
    const/16 v3, 0x40

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_1f

    move-object v4, p2

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_1f

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_13
    iget-object v1, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_13

    :cond_20
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v6

    :goto_14
    iput v3, v4, LX/0MAi;->A00:I

    goto/16 :goto_20

    :pswitch_10
    const/4 v3, 0x7

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_15
    iget-object v1, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_15

    :cond_22
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/4 v0, 0x2

    goto/16 :goto_1c

    :pswitch_11
    const/16 v3, 0x11

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_23

    move-object v7, p2

    check-cast v7, LX/0MAa;

    iget v0, v7, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v7, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAa;->A00:I

    :goto_16
    iget-object v1, v7, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0MAa;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v6, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v7

    goto :goto_16

    :cond_24
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jyd;->A00:Ljava/lang/Object;

    check-cast v4, [LX/07mp;

    const/4 v0, 0x5

    new-instance v3, LX/0JxM;

    invoke-direct {v3, v4, v0}, LX/0JxM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0AIt;

    invoke-direct {v0, v1, v2}, LX/0AIt;-><init>(ILX/07nn;)V

    iput v6, v7, LX/0MAa;->A00:I

    invoke-static {v7, v3, v0, p1, v4}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_12
    const/16 v3, 0x12

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_17
    iget-object v1, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_17

    :cond_26
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/4 v0, 0x6

    goto/16 :goto_1c

    :pswitch_13
    const/16 v3, 0x17

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_18
    iget-object v1, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_18

    :cond_28
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0xf

    goto/16 :goto_1c

    :pswitch_14
    const/16 v3, 0x19

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_19
    iget-object v1, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_19

    :cond_2a
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x10

    goto :goto_1c

    :pswitch_15
    const/16 v3, 0x22

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_2b

    move-object v4, p2

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_1a

    :cond_2c
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x12

    goto :goto_1c

    :pswitch_16
    const/16 v3, 0x24

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_2d

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_1b
    iget-object v1, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v3, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_1b

    :cond_2e
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x14

    :goto_1c
    invoke-static {p1, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v6

    iput v3, v4, LX/0MAa;->A00:I

    goto/16 :goto_20

    :pswitch_17
    const/4 v3, 0x3

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0MAc;

    iget v0, v4, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAc;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0MAc;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_30

    if-eq v3, v2, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    new-instance v4, LX/0MAc;

    invoke-direct {v4, p0, p2, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1d

    :cond_30
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p1, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v6

    iput v2, v4, LX/0MAc;->A00:I

    goto/16 :goto_20

    :pswitch_18
    const/16 v3, 0x45

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0MAc;

    iget v0, v4, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAc;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0MAc;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v2, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    new-instance v4, LX/0MAc;

    invoke-direct {v4, p0, p2, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1e

    :cond_32
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p1, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v6

    iput v2, v4, LX/0MAc;->A00:I

    goto :goto_20

    :pswitch_19
    const/16 v3, 0x10

    instance-of v0, p2, LX/0LzV;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0LzV;

    iget v0, v4, LX/0LzV;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LzV;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0LzV;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_34

    if-eq v3, v2, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    new-instance v4, LX/0LzV;

    invoke-direct {v4, p0, p2, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1f

    :cond_34
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p1, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v6

    iput v2, v4, LX/0LzV;->A00:I

    goto :goto_20

    :cond_35
    invoke-static {p0, v1}, LX/0Jyd;->A01(LX/0Jyd;Ljava/lang/Object;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p1, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v6

    iput v2, v4, LX/0LzV;->A00:I

    :goto_20
    invoke-interface {v1, v6, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v0, v5, :cond_37

    return-object v5

    :cond_36
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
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
    .end packed-switch
.end method
