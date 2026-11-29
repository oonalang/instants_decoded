.class public final LX/0C6I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0C6I;->$t:I

    iput-object p2, p0, LX/0C6I;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C6I;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0C6I;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v3, 0x26

    instance-of v0, p2, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0C6T;

    iget v0, v4, LX/0C6T;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v4, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0C6T;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0C6T;

    invoke-direct {v4, p0, p2, v3}, LX/0C6T;-><init>(LX/0C6I;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6I;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    iput-object p1, v4, LX/0C6T;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0C6T;->A00:I

    invoke-interface {v0, p1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0C6I;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v1, LX/05wp;

    invoke-direct {v1, p0}, LX/05wp;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_4
    const/16 v3, 0x25

    instance-of v0, p2, LX/0C6T;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0C6T;

    iget v0, v4, LX/0C6T;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0C6T;->A00:I

    :goto_1
    iget-object v3, v4, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0C6T;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_7

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v4, LX/0C6T;

    invoke-direct {v4, p0, p2, v3}, LX/0C6T;-><init>(LX/0C6I;LX/0faJ;I)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6I;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    iput-object p1, v4, LX/0C6T;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0C6T;->A00:I

    invoke-interface {v0, p1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_7
    iget-object p1, v4, LX/0C6T;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0C6I;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v1, LX/05wp;

    invoke-direct {v1, p0}, LX/05wp;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_9
    const/16 v3, 0x41

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_2
    iget-object v3, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vHm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v1, :cond_b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v4, LX/0vHm;

    invoke-direct {v4, p0, p2, v3}, LX/0vHm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_b
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0C6I;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/07tq;

    :try_start_2
    iput v1, v4, LX/0vHm;->A00:I

    invoke-interface {v0, p1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0C6I;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    throw v1
.end method
