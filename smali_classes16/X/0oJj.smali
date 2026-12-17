.class public final LX/0oJj;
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

    iput p1, p0, LX/0oJj;->$t:I

    iput-object p3, p0, LX/0oJj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oJj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0oJj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v3, 0x23

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_0
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0xd

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0oLh;

    iget v0, v9, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v9, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0oLh;->A00:I

    :goto_1
    iget-object v2, v9, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0oLh;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v9, LX/0oLh;

    invoke-direct {v9, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0oJj;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    const/4 v0, 0x2

    new-instance v6, LX/0JxM;

    invoke-direct {v6, v7, v0}, LX/0JxM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v3, p0, LX/0oJj;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/0gok;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0gok;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v8, v9, LX/0oLh;->A00:I

    invoke-static {v9, v6, v0, p1, v7}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    const/4 v3, 0x3

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_2
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oJj;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0oJj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0oKf;

    invoke-direct {v2, v0, p1, v1}, LX/0oKf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0oLh;

    iget v0, v4, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oLh;->A00:I

    :goto_3
    iget-object v2, v4, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0oLh;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v4, LX/0oLh;

    invoke-direct {v4, p0, p2, v3}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oJj;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v0, p0, LX/0oJj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBc;

    new-instance v2, LX/0oKf;

    invoke-direct {v2, v0, p1, v3}, LX/0oKf;-><init>(LX/0RBc;LX/07mq;I)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oJj;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v1, p0, LX/0oJj;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0oKf;

    invoke-direct {v2, v0, v1, p1}, LX/0oKf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iput v7, v4, LX/0oLh;->A00:I

    invoke-interface {v6, v2, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
