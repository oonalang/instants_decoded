.class public final LX/0ebL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0ebL;->$t:I

    iput-object p2, p0, LX/0ebL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ebL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ebL;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0ebL;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/16 v4, 0x1a

    instance-of v1, p2, LX/0ecM;

    if-eqz v1, :cond_0

    check-cast v0, LX/0ecM;

    iget v1, v0, LX/0ecM;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ecM;->A00:I

    :goto_0
    iget-object v2, v0, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0ecM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v5, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/0ecM;

    invoke-direct {v0, p0, p2, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x16

    instance-of v1, p2, LX/0ecM;

    if-eqz v1, :cond_2

    check-cast v0, LX/0ecM;

    iget v1, v0, LX/0ecM;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ecM;->A00:I

    :goto_1
    iget-object v2, v0, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0ecM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/0ecM;

    invoke-direct {v0, p0, p2, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebL;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0ebL;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ebL;->A02:Ljava/lang/String;

    new-instance v6, LX/06qY;

    invoke-direct {v6, p1, v2, v1, v5}, LX/06qY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_4
    const/16 v4, 0x43

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0eby;

    iget v1, v0, LX/0eby;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0eby;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0eby;->A00:I

    :goto_2
    iget-object v2, v0, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LX/0eby;

    invoke-direct {v0, p0, p2, v4}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_6
    const/16 v4, 0x3d

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/0eby;

    iget v1, v0, LX/0eby;->$t:I

    if-ne v1, v4, :cond_7

    iget v3, v0, LX/0eby;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, LX/0eby;->A00:I

    :goto_3
    iget-object v2, v0, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, LX/0eby;

    invoke-direct {v0, p0, p2, v4}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, p0, LX/0ebL;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ebL;->A02:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v6, LX/0ebX;

    invoke-direct {v6, v3, p1, v2, v1}, LX/0ebX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_9
    const/16 v4, 0x38

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LX/0eby;

    iget v1, v0, LX/0eby;->$t:I

    if-ne v1, v4, :cond_a

    iget v3, v0, LX/0eby;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v0, LX/0eby;->A00:I

    :goto_4
    iget-object v2, v0, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, LX/0eby;

    invoke-direct {v0, p0, p2, v4}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, p0, LX/0ebL;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ebL;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_6

    :cond_c
    const/16 v4, 0x1c

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, LX/0eby;

    iget v1, v0, LX/0eby;->$t:I

    if-ne v1, v4, :cond_d

    iget v3, v0, LX/0eby;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d

    sub-int/2addr v3, v2

    iput v3, v0, LX/0eby;->A00:I

    :goto_5
    iget-object v2, v0, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0eby;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, LX/0eby;

    invoke-direct {v0, p0, p2, v4}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebL;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, p0, LX/0ebL;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ebL;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v6, LX/0Phz;

    invoke-direct {v6, p1, v3, v2, v1}, LX/0Phz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, p0, LX/0ebL;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ebL;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_6
    new-instance v6, LX/0ebX;

    invoke-direct {v6, v2, p1, v3, v1}, LX/0ebX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_7
    iput v5, v0, LX/0eby;->A00:I

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, p0, LX/0ebL;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ebL;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v6, LX/0Bcx;

    invoke-direct {v6, v2, p1, v3, v1}, LX/0Bcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_8
    iput v5, v0, LX/0ecM;->A00:I

    :goto_9
    invoke-interface {v7, v6, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_11
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
