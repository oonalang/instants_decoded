.class public final LX/0ahL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ahL;->$t:I

    iput-object p3, p0, LX/0ahL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ahL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0ahL;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v3, 0xd

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_1
    iget-object v3, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_2
    iget-object v3, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ahL;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-object v1, p0, LX/0ahL;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ahL;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-object v1, p0, LX/0ahL;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_3
    new-instance v3, LX/0F4x;

    invoke-direct {v3, v0, p1, v1}, LX/0F4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v4, LX/0871;->A00:I

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ahL;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-object v1, p0, LX/0ahL;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/0F4x;

    invoke-direct {v3, v0, v1, p1}, LX/0F4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v4, LX/0ays;->A00:I

    :goto_4
    invoke-interface {v5, v3, v4}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_8
    iget-object v3, p0, LX/0ahL;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tp;

    iget-object v2, p0, LX/0ahL;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0F4x;

    invoke-direct {v0, v1, p1, v2}, LX/0F4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v6, v0, :cond_a

    return-object v6

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
