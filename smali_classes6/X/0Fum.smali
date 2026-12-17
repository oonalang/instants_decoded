.class public final LX/0Fum;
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

    iput p1, p0, LX/0Fum;->$t:I

    iput-object p4, p0, LX/0Fum;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Fum;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fum;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Fum;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v3, 0x3a

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/16 v3, 0x17

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_1
    iget-object v2, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fdN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0fdN;

    invoke-direct {v4, p0, p2, v3}, LX/0fdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Fum;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0Fum;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Fum;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v5, LX/0elN;

    invoke-direct {v5, v0, v1, p1, v2}, LX/0elN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0fdN;->A00:I

    goto :goto_3

    :cond_5
    const/16 v3, 0x17

    instance-of v0, p2, LX/0Fzx;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_2
    iget-object v2, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Fum;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0Fum;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Fum;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v5, LX/0Fvk;

    invoke-direct {v5, v0, p1, v2, v1}, LX/0Fvk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0Fzx;->A00:I

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Fum;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v2, p0, LX/0Fum;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Fum;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v5, LX/0Fvk;

    invoke-direct {v5, v0, p1, v1, v2}, LX/0Fvk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0Fzu;->A00:I

    :goto_3
    invoke-interface {v7, v5, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
