.class public final LX/0dlR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03xc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0X0O;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:LX/07qf;

.field public A06:LX/07qf;


# virtual methods
.method public final A00(LX/07nn;)Lkotlin/Unit;
    .locals 5

    const/16 v4, 0x1c

    instance-of v0, p1, LX/0unO;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0unO;

    iget v0, v3, LX/0unO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0unO;->A00:I

    :goto_0
    iget-object v2, v3, LX/0unO;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0unO;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0unO;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0unO;->A00:I

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
