.class public final LX/06uk;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/06uk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/06uk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/06uk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/10AB;LX/07mp;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/06uk;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/06uk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/06uk;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/06uk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/06uk;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/06uk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/06uk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/06uk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x31

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0042;

    iget v1, v0, LX/0042;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0042;

    iget v2, v6, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0042;->A00:I

    :goto_0
    iget-object v2, v6, LX/0042;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0042;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v1, v6, LX/0042;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1f
    :try_end_0
    .catch LX/05wo; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06uk;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v2, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0x30

    new-instance v1, LX/0076;

    invoke-direct {v1, v2, p1, v0}, LX/0076;-><init>(LX/10AB;LX/07mq;I)V

    :try_start_1
    iput-object v1, v6, LX/0042;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0042;->A00:I

    invoke-interface {v4, v1, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e
    :try_end_1
    .catch LX/05wo; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    new-instance v6, LX/0042;

    invoke-direct {v6, p2, p0, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0xf

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/0043;

    iget v1, v0, LX/0043;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_1
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_8

    :pswitch_1
    const/16 v3, 0x27

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LX/0043;

    iget v1, v0, LX/0043;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_2
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v5, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_2

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/16 v0, 0x12

    new-instance v2, LX/0076;

    invoke-direct {v2, v1, p1, v0}, LX/0076;-><init>(LX/10AB;LX/07mq;I)V

    goto/16 :goto_9

    :pswitch_2
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, LX/0043;

    iget v1, v0, LX/0043;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_3
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_3

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0ir0;

    invoke-direct {v2, v0, p1, v1}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, LX/0043;

    iget v1, v0, LX/0043;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_4
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v5, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_4

    :cond_15
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/06uk;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_6

    :pswitch_4
    const/16 v3, 0x34

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, LX/0043;

    iget v1, v0, LX/0043;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_5
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v5, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_5

    :cond_19
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/06uk;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_6
    new-instance v2, LX/0076;

    invoke-direct {v2, v0, v1, p1}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_5
    const/16 v3, 0x43

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_1a

    move-object v0, p2

    check-cast v0, LX/0043;

    iget v1, v0, LX/0043;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_7
    iget-object v1, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v5, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_7

    :cond_1d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_8
    new-instance v2, LX/0076;

    invoke-direct {v2, v0, p1, v1}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iput v5, v4, LX/0043;->A00:I

    goto/16 :goto_17

    :pswitch_6
    const/16 v3, 0x1c

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_a
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v7, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_a

    :cond_21
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_15

    :pswitch_7
    const/16 v3, 0x1e

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_b
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_25

    if-eq v2, v7, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_b

    :cond_25
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_15

    :pswitch_8
    const/16 v5, 0x21

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_26

    move-object v0, p2

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_c
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v7, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p0, p2, v5}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_c

    :cond_29
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v0, p0, LX/06uk;->A01:Ljava/lang/Object;

    new-instance v2, LX/0076;

    invoke-direct {v2, v5, p1, v0}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_9
    const/16 v4, 0x2a

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_2a

    move-object v0, p2

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    if-eqz v0, :cond_2c

    move-object v5, p2

    check-cast v5, LX/06wp;

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_d
    iget-object v1, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v7, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p0, p2, v4}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto :goto_d

    :cond_2d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v9, [LX/07mp;

    const/16 v0, 0x8

    new-instance v8, LX/0E3a;

    invoke-direct {v8, v9, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v6, LX/07AH;

    invoke-direct {v6, v1, v2, v0, v4}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_12

    :pswitch_a
    const/16 v3, 0x2b

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    if-eqz v0, :cond_30

    move-object v5, p2

    check-cast v5, LX/06wp;

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_e
    iget-object v1, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v7, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto :goto_e

    :cond_31
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v9, [LX/07mp;

    const/16 v0, 0x9

    new-instance v8, LX/0E3a;

    invoke-direct {v8, v9, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v2, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto/16 :goto_11

    :pswitch_b
    const/16 v3, 0x2f

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_32

    move-object v0, p2

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_33

    :cond_32
    const/4 v0, 0x0

    :cond_33
    if-eqz v0, :cond_34

    move-object v5, p2

    check-cast v5, LX/06wp;

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_f
    iget-object v1, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_35

    if-eq v2, v7, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto :goto_f

    :cond_35
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v9, [LX/07mp;

    const/16 v0, 0xc

    new-instance v8, LX/0E3a;

    invoke-direct {v8, v9, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v6, LX/0Lgo;

    invoke-direct {v6, v1, v2, v0}, LX/0Lgo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_12

    :pswitch_c
    const/16 v3, 0x34

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_36

    move-object v0, p2

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_37

    :cond_36
    const/4 v0, 0x0

    :cond_37
    if-eqz v0, :cond_38

    move-object v5, p2

    check-cast v5, LX/06wp;

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_38

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_10
    iget-object v1, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v7, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto :goto_10

    :cond_39
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v9, [LX/07mp;

    const/16 v0, 0xd

    new-instance v8, LX/0E3a;

    invoke-direct {v8, v9, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v2, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    :goto_11
    const/16 v0, 0x2a

    new-instance v6, LX/07AH;

    invoke-direct {v6, v2, v4, v1, v0}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_12
    iput v7, v5, LX/06wp;->A00:I

    invoke-static {v5, v8, v6, p1, v9}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_d
    const/16 v3, 0x37

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    if-eqz v0, :cond_3c

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3c

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_13
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v7, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_13

    :cond_3d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_15

    :pswitch_e
    const/16 v3, 0x3c

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, LX/06wp;

    iget v1, v0, LX/06wp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    if-eqz v0, :cond_40

    move-object v4, p2

    check-cast v4, LX/06wp;

    iget v2, v4, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_40

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wp;->A00:I

    :goto_14
    iget-object v1, v4, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wp;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v7, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {p0, p2, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v4

    goto :goto_14

    :cond_41
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_15
    new-instance v2, LX/0076;

    invoke-direct {v2, v0, p1, v1}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iput v7, v4, LX/06wp;->A00:I

    :goto_17
    invoke-interface {v6, v2, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_f
    const/16 v3, 0x17

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_42

    move-object v0, p2

    check-cast v0, LX/06wm;

    iget v1, v0, LX/06wm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_43

    :cond_42
    const/4 v0, 0x0

    :cond_43
    if-eqz v0, :cond_44

    move-object v9, p2

    check-cast v9, LX/06wm;

    iget v2, v9, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_44

    sub-int/2addr v2, v1

    iput v2, v9, LX/06wm;->A00:I

    :goto_18
    iget-object v1, v9, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/06wm;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_53

    if-eq v2, v8, :cond_45

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {p0, p2, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v9

    goto :goto_18

    :cond_45
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_10
    const/4 v6, 0x2

    instance-of v0, p2, LX/0Lbw;

    if-eqz v0, :cond_46

    move-object v0, p2

    check-cast v0, LX/0Lbw;

    iget v1, v0, LX/0Lbw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_47

    :cond_46
    const/4 v0, 0x0

    :cond_47
    if-eqz v0, :cond_48

    move-object v5, p2

    check-cast v5, LX/0Lbw;

    iget v2, v5, LX/0Lbw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_48

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lbw;->A01:I

    :goto_19
    iget-object v7, v5, LX/0Lbw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lbw;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4b

    if-eq v1, v3, :cond_4a

    if-eq v1, v6, :cond_49

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    new-instance v5, LX/0Lbw;

    invoke-direct {v5, p0, p2, v6}, LX/0Lbw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_19

    :cond_49
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_4a
    iget v2, v5, LX/0Lbw;->A00:I

    iget-object v1, v5, LX/0Lbw;->A04:Ljava/lang/Object;

    check-cast v1, LX/0vAV;

    iget-object p1, v5, LX/0Lbw;->A03:Ljava/lang/Object;

    check-cast p1, LX/07mq;

    :try_start_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05yz;

    invoke-direct {v1, v0, p1}, LX/05yz;-><init>(LX/11zG;LX/07mq;)V

    :try_start_3
    iget-object v0, p0, LX/06uk;->A00:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v0, LX/10AB;

    :try_start_4
    iput-object p1, v5, LX/0Lbw;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0Lbw;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v5, LX/0Lbw;->A00:I

    iput v3, v5, LX/0Lbw;->A01:I

    invoke-interface {v0, v1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4c

    goto/16 :goto_20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4c
    :goto_1a
    invoke-virtual {v1}, LX/0vAV;->releaseIntercepted()V

    iget-object v1, p0, LX/06uk;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Lbw;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0Lbw;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0Lbw;->A00:I

    iput v6, v5, LX/0Lbw;->A01:I

    invoke-interface {v1, p1, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_55

    return-object v4

    :pswitch_11
    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/06uk;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, p0, LX/06uk;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0077;

    invoke-direct {v0, v1, v4, v2, p1}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v4, v0, :cond_55

    return-object v4

    :pswitch_12
    instance-of v0, p2, LX/05yw;

    if-eqz v0, :cond_4d

    move-object v8, p2

    check-cast v8, LX/05yw;

    iget v2, v8, LX/05yw;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4d

    sub-int/2addr v2, v1

    iput v2, v8, LX/05yw;->A02:I

    :goto_1b
    iget-object v5, v8, LX/05yw;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/05yw;->A02:I

    const/4 v9, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4e

    if-eq v1, v6, :cond_50

    if-eq v1, v7, :cond_51

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_4d
    new-instance v8, LX/05yw;

    invoke-direct {v8, p0, p2}, LX/05yw;-><init>(LX/06uk;LX/07nn;)V

    goto :goto_1b

    :cond_4e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    :cond_4f
    iget-object v4, p0, LX/06uk;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    const/4 v0, 0x0

    iput-object p1, v8, LX/05yw;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/05yw;->A05:Ljava/lang/Object;

    iput v10, v8, LX/05yw;->A00:I

    iput-wide v1, v8, LX/05yw;->A03:J

    iput v9, v8, LX/05yw;->A01:I

    iput v6, v8, LX/05yw;->A02:I

    invoke-static {v8, v4, p1}, LX/05yx;->A00(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_54

    const/4 v12, 0x0

    goto :goto_1c

    :cond_50
    iget v12, v8, LX/05yw;->A01:I

    iget-wide v1, v8, LX/05yw;->A03:J

    iget v11, v8, LX/05yw;->A00:I

    iget-object p1, v8, LX/05yw;->A04:Ljava/lang/Object;

    check-cast p1, LX/07mq;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move v10, v11

    :goto_1c
    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_52

    iget-object v4, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object p1, v8, LX/05yw;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/05yw;->A05:Ljava/lang/Object;

    iput v10, v8, LX/05yw;->A00:I

    iput-wide v1, v8, LX/05yw;->A03:J

    iput v12, v8, LX/05yw;->A01:I

    iput v7, v8, LX/05yw;->A02:I

    invoke-interface {v4, p1, v5, v0, v8}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_54

    move-object v4, v5

    move-object v5, v0

    goto :goto_1d

    :cond_51
    iget-wide v1, v8, LX/05yw;->A03:J

    iget v10, v8, LX/05yw;->A00:I

    iget-object v4, v8, LX/05yw;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object p1, v8, LX/05yw;->A04:Ljava/lang/Object;

    check-cast p1, LX/07mq;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1d
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    const/4 v12, 0x1

    :cond_52
    if-nez v12, :cond_4f

    goto :goto_1f

    :cond_53
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/06uk;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    const/16 v0, 0x14

    new-instance v6, LX/0E3a;

    invoke-direct {v6, v7, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v4, p0, LX/06uk;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    const/16 v1, 0x2a

    new-instance v0, LX/07AH;

    invoke-direct {v0, v4, v5, v2, v1}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v8, v9, LX/06wm;->A00:I

    invoke-static {v9, v6, v0, p1, v7}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v3, :cond_55

    :cond_54
    return-object v3

    :catch_0
    move-exception v4

    iget-object v0, v4, LX/05wo;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    :cond_55
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_20
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0vAV;->releaseIntercepted()V

    throw v0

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
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
