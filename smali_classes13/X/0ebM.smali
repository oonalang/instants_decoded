.class public final LX/0ebM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07tp;I)V
    .locals 1

    iput p4, p0, LX/0ebM;->$t:I

    iput-object p3, p0, LX/0ebM;->A00:Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0ebM;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0ebM;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ebM;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ebM;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ebM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v3, 0x39

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecM;

    invoke-direct {v4, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x41

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_1
    iget-object v2, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x36

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0eby;

    iget v0, v4, LX/0eby;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eby;->A00:I

    :goto_2
    iget-object v2, v4, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0eby;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v4, LX/0eby;

    invoke-direct {v4, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebM;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0ebM;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ebM;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebM;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0ebM;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ebM;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_3
    new-instance v6, LX/0ebj;

    invoke-direct {v6, v2, v1, p1, v0}, LX/0ebj;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07tq;I)V

    iput v3, v4, LX/0eby;->A00:I

    goto :goto_5

    :cond_7
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0ecL;

    iget v0, v4, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_4
    iget-object v2, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecL;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v4, LX/0ecL;

    invoke-direct {v4, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebM;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0ebM;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ebM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v6, LX/0ebj;

    invoke-direct {v6, v2, v1, p1, v0}, LX/0ebj;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07tq;I)V

    iput v3, v4, LX/0ecL;->A00:I

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ebM;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v2, p0, LX/0ebM;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0ebM;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v6, LX/0ebj;

    invoke-direct {v6, v2, v1, p1, v0}, LX/0ebj;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07tq;I)V

    iput v3, v4, LX/0ecM;->A00:I

    :goto_5
    invoke-interface {v7, v6, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
