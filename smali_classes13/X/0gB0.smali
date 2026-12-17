.class public final LX/0gB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0gB0;->$t:I

    iput-object p2, p0, LX/0gB0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gB0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gB0;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0gB0;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v1, 0x5

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x21

    instance-of v1, p2, LX/0ge0;

    if-eqz v1, :cond_0

    check-cast v0, LX/0ge0;

    iget v1, v0, LX/0ge0;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ge0;->A00:I

    :goto_0
    iget-object v2, v0, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v5, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v4, 0x18

    instance-of v1, p2, LX/0ge0;

    if-eqz v1, :cond_2

    check-cast v0, LX/0ge0;

    iget v1, v0, LX/0ge0;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ge0;->A00:I

    :goto_1
    iget-object v2, v0, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0ge0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB0;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, p0, LX/0gB0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0gB0;->A02:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v6, LX/0AAn;

    invoke-direct {v6, p1, v3, v2, v1}, LX/0AAn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_4
    const/16 v4, 0x42

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0CU8;

    iget v1, v0, LX/0CU8;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0CU8;->A00:I

    :goto_2
    iget-object v2, v0, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0CU8;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/16 v4, 0x3c

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/0CU8;

    iget v1, v0, LX/0CU8;->$t:I

    if-ne v1, v4, :cond_7

    iget v3, v0, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, LX/0CU8;->A00:I

    :goto_3
    iget-object v2, v0, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0CU8;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB0;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, p0, LX/0gB0;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0gB0;->A02:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v6, LX/0gBM;

    invoke-direct {v6, p1, v3, v2, v1}, LX/0gBM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_9
    const/16 v4, 0x35

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LX/0CU8;

    iget v1, v0, LX/0CU8;->$t:I

    if-ne v1, v4, :cond_a

    iget v3, v0, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v0, LX/0CU8;->A00:I

    :goto_4
    iget-object v2, v0, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0CU8;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB0;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, p0, LX/0gB0;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0gB0;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_7

    :cond_c
    const/16 v4, 0x25

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, LX/0CU8;

    iget v1, v0, LX/0CU8;->$t:I

    if-ne v1, v4, :cond_d

    iget v3, v0, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d

    sub-int/2addr v3, v2

    iput v3, v0, LX/0CU8;->A00:I

    :goto_5
    iget-object v2, v0, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0CU8;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB0;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, p0, LX/0gB0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0gB0;->A02:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v6, LX/0gBM;

    invoke-direct {v6, v3, p1, v2, v1}, LX/0gBM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_8

    :cond_f
    const/16 v4, 0x1a

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, LX/0CU8;

    iget v1, v0, LX/0CU8;->$t:I

    if-ne v1, v4, :cond_10

    iget v3, v0, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v0, LX/0CU8;->A00:I

    :goto_6
    iget-object v2, v0, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0CU8;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_14

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v0

    goto :goto_6

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB0;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, p0, LX/0gB0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0gB0;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v6, LX/0Kwq;

    invoke-direct {v6, v3, p1, v2, v1}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_8

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB0;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, p0, LX/0gB0;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0gB0;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_7
    new-instance v6, LX/0gBM;

    invoke-direct {v6, p1, v2, v3, v1}, LX/0gBM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_8
    iput v5, v0, LX/0CU8;->A00:I

    goto :goto_a

    :cond_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gB0;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v3, p0, LX/0gB0;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0gB0;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v6, LX/0JzS;

    invoke-direct {v6, v2, p1, v3, v1}, LX/0JzS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_9
    iput v5, v0, LX/0ge0;->A00:I

    :goto_a
    invoke-interface {v7, v6, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
