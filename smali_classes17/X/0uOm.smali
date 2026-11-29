.class public final LX/0uOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07tp;I)V
    .locals 0

    iput p3, p0, LX/0uOm;->$t:I

    iput-object p2, p0, LX/0uOm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0uOm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0uOm;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_0
    iget-object v3, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v3, 0x12

    instance-of v0, p2, LX/0vIk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0vIk;

    iget v0, v4, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIk;->A00:I

    :goto_1
    iget-object v3, v4, LX/0vIk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0vIk;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIk;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uOm;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0uOm;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/0uSm;

    invoke-direct {v3, v1, p1, v0}, LX/0uSm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0vIk;->A00:I

    goto/16 :goto_8

    :cond_4
    const/16 v3, 0x8

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_2
    iget-object v3, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_2

    :cond_6
    const/4 v3, 0x6

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_3
    iget-object v3, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uOm;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0uOm;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uOm;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0uOm;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_4
    new-instance v3, LX/0uSm;

    invoke-direct {v3, v1, p1, v0}, LX/0uSm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0vIl;->A00:I

    goto/16 :goto_8

    :cond_a
    const/16 v3, 0x24

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_5
    iget-object v3, v4, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vJl;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v1, :cond_14

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v4

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uOm;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v0, p0, LX/0uOm;->A01:Ljava/lang/String;

    new-instance v3, LX/0ebR;

    invoke-direct {v3, v0, p1, v1}, LX/0ebR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v1, v4, LX/0vJl;->A00:I

    goto/16 :goto_8

    :cond_d
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0vHl;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0vHl;

    iget v0, v4, LX/0vHl;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHl;->A00:I

    :goto_6
    iget-object v3, v4, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHl;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v1, :cond_14

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v4

    goto :goto_6

    :cond_f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uOm;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v0, p0, LX/0uOm;->A01:Ljava/lang/String;

    new-instance v3, LX/0uSm;

    invoke-direct {v3, v0, p1, v1}, LX/0uSm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v1, v4, LX/0vHl;->A00:I

    goto :goto_8

    :cond_10
    const/16 v3, 0x14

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

    :goto_7
    iget-object v3, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vIm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v2, :cond_14

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0vIm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v4

    goto :goto_7

    :cond_12
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uOm;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0uOm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/0uSm;

    invoke-direct {v3, v1, p1, v0}, LX/0uSm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0vIm;->A00:I

    goto :goto_8

    :cond_13
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uOm;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tp;

    iget-object v1, p0, LX/0uOm;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v3, LX/0uSm;

    invoke-direct {v3, v1, p1, v0}, LX/0uSm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v4, LX/0vHm;->A00:I

    :goto_8
    invoke-interface {v6, v3, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
