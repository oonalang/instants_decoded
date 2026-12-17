.class public final LX/0AAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0AAQ;->$t:I

    iput-object p4, p0, LX/0AAQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AAQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AAQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0AAQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v3, 0x14

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEr;

    iget v0, v4, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEr;->A00:I

    :goto_0
    iget-object v2, v4, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEr;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v1, p0, LX/0AAQ;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0AAQ;->A00:Ljava/lang/Object;

    new-instance v6, LX/0AAb;

    invoke-direct {v6, v3, p1, v0, v1}, LX/0AAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_1
    const/16 v3, 0x16

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0AEr;

    iget v0, v4, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEr;->A00:I

    :goto_1
    iget-object v2, v4, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEr;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0AAQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AAQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_2
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0AEr;

    iget v0, v4, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEr;->A00:I

    :goto_2
    iget-object v2, v4, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEr;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0AAQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AAQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_3
    new-instance v6, LX/0AAb;

    invoke-direct {v6, v0, p1, v1, v2}, LX/0AAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iput v3, v4, LX/0AEr;->A00:I

    goto/16 :goto_c

    :pswitch_3
    const/4 v3, 0x6

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_5
    iget-object v2, v4, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v4

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v1, p0, LX/0AAQ;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0AAQ;->A00:Ljava/lang/Object;

    new-instance v6, LX/0ttO;

    invoke-direct {v6, v3, v1, p1, v0}, LX/0ttO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0AEq;->A00:I

    goto/16 :goto_c

    :pswitch_4
    const/16 v3, 0x1a

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_6
    iget-object v2, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_6

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0AAQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AAQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v6, LX/0077;

    invoke-direct {v6, v0, v2, v1, p1}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0AEn;->A00:I

    goto/16 :goto_c

    :pswitch_5
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_7
    iget-object v2, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_7

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0AAQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AAQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v6, LX/0AAb;

    invoke-direct {v6, v0, v1, v2, p1}, LX/0AAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_6
    const/16 v3, 0x38

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_8
    iget-object v2, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_8

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0AAQ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AAQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v6, LX/0gAY;

    invoke-direct {v6, v0, p1, v1, v2}, LX/0gAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_7
    const/16 v3, 0x40

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_9
    iget-object v2, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_9

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0AAQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AAQ;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v6, LX/0AAb;

    invoke-direct {v6, v0, p1, v2, v1}, LX/0AAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iput v3, v4, LX/0AEk;->A00:I

    goto :goto_c

    :pswitch_8
    const/4 v3, 0x1

    instance-of v0, p2, LX/0AEA;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0AEA;

    iget v0, v4, LX/0AEA;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0AEA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEA;->A00:I

    :goto_b
    iget-object v2, v4, LX/0AEA;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEA;->A00:I

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_12

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v4, LX/0AEA;

    invoke-direct {v4, p0, p2, v3}, LX/0AEA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_b

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0AAQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AAQ;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v6, LX/0AAb;

    invoke-direct {v6, v0, p1, v2, v1}, LX/0AAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0AEA;->A00:I

    :goto_c
    invoke-interface {v7, v6, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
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
    .end packed-switch
.end method
