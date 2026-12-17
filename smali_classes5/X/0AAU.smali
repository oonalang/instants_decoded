.class public final LX/0AAU;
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

    .line 268435456
    iput p1, p0, LX/0AAU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0AAU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AAU;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/10AB;LX/07mp;I)V
    .locals 0

    iput p3, p0, LX/0AAU;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0AAU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0AAU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AAU;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0AAU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v3, 0x5

    instance-of v0, p2, LX/0AEA;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEA;

    iget v0, v4, LX/0AEA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEA;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEA;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0AEA;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1b

    if-eq v3, v2, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEA;

    invoke-direct {v4, p0, p2, v3}, LX/0AEA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0AAU;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/0AAq;

    invoke-direct {v2, v1, p1, v0}, LX/0AAq;-><init>(LX/10AB;LX/07mq;I)V

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0AAU;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0AAq;

    invoke-direct {v2, v0, v1, p1}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v3, v2, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v5, v0, :cond_1d

    return-object v5

    :pswitch_4
    const/16 v3, 0x40

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0AEr;

    iget v0, v4, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEr;->A00:I

    :goto_3
    iget-object v1, v4, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0AEr;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v4

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/16 v0, 0xf

    new-instance v3, LX/0AAq;

    invoke-direct {v3, v1, p1, v0}, LX/0AAq;-><init>(LX/10AB;LX/07mq;I)V

    iput v2, v4, LX/0AEr;->A00:I

    goto/16 :goto_14

    :pswitch_5
    const/16 v3, 0x10

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_4
    iget-object v1, v4, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0AEq;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p2, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v4

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/0AAq;

    invoke-direct {v3, v0, p1, v1}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v4, LX/0AEq;->A00:I

    goto/16 :goto_14

    :pswitch_6
    const/16 v3, 0x15

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_5
    iget-object v1, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_5

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_d

    :pswitch_7
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_6
    iget-object v1, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_6

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v8, [LX/07mp;

    const/16 v0, 0x10

    new-instance v6, LX/0A8y;

    invoke-direct {v6, v8, v0}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto/16 :goto_9

    :pswitch_8
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_7
    iget-object v1, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_7

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v8, [LX/07mp;

    const/16 v0, 0x11

    new-instance v6, LX/0A8y;

    invoke-direct {v6, v8, v0}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_9

    :pswitch_9
    const/16 v3, 0x1f

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_8
    iget-object v1, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_8

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v8, [LX/07mp;

    const/16 v0, 0x12

    new-instance v6, LX/0A8y;

    invoke-direct {v6, v8, v0}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    :goto_9
    new-instance v0, LX/0AIz;

    invoke-direct {v0, v2, v3, v1}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v4, LX/0AEn;->A00:I

    invoke-static {v4, v6, v0, p1, v8}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_a
    const/16 v3, 0x20

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_a
    iget-object v1, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_a

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    const/16 v0, 0x1b

    new-instance v3, LX/0AAq;

    invoke-direct {v3, v1, p1, v0}, LX/0AAq;-><init>(LX/05fl;LX/07mq;I)V

    goto :goto_e

    :pswitch_b
    const/16 v3, 0x31

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_b
    iget-object v1, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_b

    :cond_10
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_d

    :pswitch_c
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_c
    iget-object v1, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_c

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_d
    new-instance v3, LX/0AAq;

    invoke-direct {v3, v0, p1, v1}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iput v7, v4, LX/0AEn;->A00:I

    goto/16 :goto_14

    :pswitch_d
    const/16 v3, 0x15

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_f
    iget-object v1, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_f

    :cond_14
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_13

    :pswitch_e
    const/16 v3, 0x17

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_10
    iget-object v1, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_10

    :cond_16
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_13

    :pswitch_f
    const/16 v3, 0x29

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_11
    iget-object v1, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_11

    :cond_18
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_13

    :pswitch_10
    const/16 v3, 0x39

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_12
    iget-object v1, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v7, :cond_1c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_12

    :cond_1a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_13
    new-instance v3, LX/0AAq;

    invoke-direct {v3, v0, p1, v1}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v4, LX/0AEk;->A00:I

    goto :goto_14

    :cond_1b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0AAU;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v3, LX/0AAq;

    invoke-direct {v3, v0, p1, v1}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v4, LX/0AEA;->A00:I

    :goto_14
    invoke-interface {v6, v3, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v5, :cond_1d

    return-object v5

    :cond_1c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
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
    .end packed-switch
.end method
