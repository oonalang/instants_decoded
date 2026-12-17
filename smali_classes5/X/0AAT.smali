.class public final LX/0AAT;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0AAT;->$t:I

    iput-object p3, p0, LX/0AAT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AAT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v1, p0, p1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0AAT;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0AAT;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, p0, LX/0AAT;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0qe6;

    invoke-direct {v0, v1, p1, v2}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v9, v0, :cond_b

    return-object v9

    :cond_1
    const/4 v3, 0x7

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0AEk;

    iget v0, v5, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/16 v3, 0x44

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0AEr;

    iget v0, v5, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEr;->A00:I

    :goto_1
    iget-object v2, v5, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEr;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v8, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v5

    goto :goto_1

    :cond_5
    const/16 v3, 0x43

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0AEr;

    iget v0, v5, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEr;->A00:I

    :goto_2
    iget-object v2, v5, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEr;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v5

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAT;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    const/16 v0, 0xc

    new-instance v6, LX/0A8y;

    invoke-direct {v6, v7, v0}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v3, p0, LX/0AAT;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0AAT;->A00:Ljava/lang/Object;

    check-cast v7, [LX/07mp;

    const/16 v0, 0xd

    new-instance v6, LX/0A8y;

    invoke-direct {v6, v7, v0}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v3, p0, LX/0AAT;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    :goto_3
    const/16 v1, 0x2a

    new-instance v0, LX/0AIz;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v8, v5, LX/0AEr;->A00:I

    invoke-static {v5, v6, v0, p1, v7}, LX/06AZ;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07mq;[LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AAT;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, p0, LX/0AAT;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0AAq;

    invoke-direct {v0, v1, p1, v2}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, v5, LX/0AEk;->A00:I

    invoke-interface {v3, v0, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v9, :cond_b

    return-object v9

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
