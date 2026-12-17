.class public final LX/0Nh0;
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

    iput p1, p0, LX/0Nh0;->$t:I

    iput-object p3, p0, LX/0Nh0;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nh0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Nh0;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v3, 0x27

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0NjJ;

    iget v0, v8, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0NjJ;->A00:I

    :goto_0
    iget-object v2, v8, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0NjJ;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v7, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0NjJ;

    invoke-direct {v8, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_1
    iget-object v2, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjK;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_2
    iget-object v2, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjK;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/16 v3, 0x22

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_3
    iget-object v2, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjK;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Nh0;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v1, p0, LX/0Nh0;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_5

    :cond_8
    const/16 v3, 0xe

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_4
    iget-object v2, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjK;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Nh0;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v1, p0, LX/0Nh0;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Nh0;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v1, p0, LX/0Nh0;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_5
    new-instance v2, LX/042U;

    invoke-direct {v2, v0, v1, p1}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    instance-of v0, p2, LX/0NjK;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_6
    iget-object v2, v4, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjK;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v4

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Nh0;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v0, p0, LX/0Nh0;->A01:Ljava/lang/Object;

    new-instance v2, LX/042U;

    invoke-direct {v2, v3, v0, p1}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Nh0;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v1, p0, LX/0Nh0;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/042U;

    invoke-direct {v2, v0, p1, v1}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iput v5, v4, LX/0NjK;->A00:I

    invoke-interface {v7, v2, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Nh0;->A00:Ljava/lang/Object;

    check-cast v5, [LX/07mp;

    const/16 v0, 0x1f

    new-instance v4, LX/0NcV;

    invoke-direct {v4, v5, v0}, LX/0NcV;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Nh0;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0NnT;

    invoke-direct {v0, v2, v3, v1}, LX/0NnT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v8, LX/0NjJ;->A00:I

    invoke-static {v8, v4, v0, p1, v5}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v6, :cond_12

    return-object v6

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
