.class public final LX/0gFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gFm;->$t:I

    iput-object p4, p0, LX/0gFm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gFm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gFm;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0gFm;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    move-object v0, p2

    if-eq v2, v1, :cond_1

    const/4 v4, 0x7

    instance-of v1, p2, LX/0gg0;

    if-eqz v1, :cond_0

    check-cast v0, LX/0gg0;

    iget v1, v0, LX/0gg0;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0gg0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0gg0;->A00:I

    :goto_0
    iget-object v2, v0, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    instance-of v1, p2, LX/0gg0;

    if-eqz v1, :cond_2

    check-cast v0, LX/0gg0;

    iget v1, v0, LX/0gg0;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0gg0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0gg0;->A00:I

    :goto_1
    iget-object v2, v0, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gFm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, p0, LX/0gFm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0gFm;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v6, LX/0gGl;

    invoke-direct {v6, v1, v2, v3, p1}, LX/0gGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    const/16 v4, 0x43

    instance-of v0, p2, LX/0gf0;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0gf0;

    iget v1, v0, LX/0gf0;->$t:I

    if-ne v1, v4, :cond_5

    iget v3, v0, LX/0gf0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v0, LX/0gf0;->A00:I

    :goto_2
    iget-object v2, v0, LX/0gf0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0gf0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v4}, LX/0gf0;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gFm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, p0, LX/0gFm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0gFm;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v6, LX/0gGl;

    invoke-direct {v6, v1, v2, v3, p1}, LX/0gGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0gf0;->A00:I

    goto :goto_5

    :cond_7
    const/16 v4, 0x23

    instance-of v0, p2, LX/0ggL;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/0ggL;

    iget v1, v0, LX/0ggL;->$t:I

    if-ne v1, v4, :cond_8

    iget v3, v0, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ggL;->A00:I

    :goto_3
    iget-object v2, v0, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0ggL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v4}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gFm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, p0, LX/0gFm;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0gFm;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v6, LX/0gGl;

    invoke-direct {v6, v1, v3, v2, p1}, LX/0gGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0ggL;->A00:I

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0gFm;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tp;

    iget-object v3, p0, LX/0gFm;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0gFm;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v6, LX/0gGl;

    invoke-direct {v6, v1, v3, v2, p1}, LX/0gGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iput v4, v0, LX/0gg0;->A00:I

    :goto_5
    invoke-interface {v7, v6, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
