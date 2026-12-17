.class public final LX/0ejM;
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

    iput p1, p0, LX/0ejM;->$t:I

    iput-object p4, p0, LX/0ejM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ejM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ejM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0ejM;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ejM;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v0, p0, LX/0ejM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mp;

    filled-new-array {v1, v0}, [LX/07mp;

    move-result-object v5

    sget-object v4, LX/06AY;->A00:LX/06AY;

    iget-object v3, p0, LX/0ejM;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0MeE;

    invoke-direct {v0, v3, v2, v1}, LX/0MeE;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v4, v0, p1, v5}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v7, v0, :cond_a

    return-object v7

    :cond_1
    const/4 v3, 0x4

    instance-of v0, p2, LX/0fb1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0fb1;

    iget v0, v4, LX/0fb1;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0fb1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fb1;->A01:I

    :goto_0
    iget-object v5, v4, LX/0fb1;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fb1;->A01:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_7

    if-eq v2, v8, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0fb1;

    invoke-direct {v4, p0, p2, v3}, LX/0fb1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v2

    iget-object v0, p0, LX/0ejM;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iput-object p1, v4, LX/0fb1;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0fb1;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v4, LX/0fb1;->A00:I

    iput v1, v4, LX/0fb1;->A01:I

    invoke-interface {p1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_4
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0fdM;

    iget v0, v4, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdM;->A00:I

    :goto_1
    iget-object v5, v4, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ejM;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v2, p0, LX/0ejM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ejM;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v5, LX/0elN;

    invoke-direct {v5, v0, v1, v2, p1}, LX/0elN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0fdM;->A00:I

    goto :goto_2

    :cond_7
    iget v3, v4, LX/0fb1;->A00:I

    iget-object v2, v4, LX/0fb1;->A05:Ljava/lang/Object;

    iget-object p1, v4, LX/0fb1;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, p0, LX/0ejM;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0ejM;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v5, LX/0im1;

    invoke-direct {v5, v0, p1, v2, v1}, LX/0im1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0fb1;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0fb1;->A05:Ljava/lang/Object;

    iput v3, v4, LX/0fb1;->A00:I

    iput v8, v4, LX/0fb1;->A01:I

    :goto_2
    invoke-interface {v6, v5, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
