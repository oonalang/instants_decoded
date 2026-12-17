.class public final LX/0KT1;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TiY;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A0I(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x39

    instance-of v0, p1, LX/0fck;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fck;

    iget v0, v6, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fck;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fck;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0fck;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0fck;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KT1;->A00:LX/05tx;

    invoke-virtual {v3}, LX/05tx;->A03()V

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0feo;

    invoke-direct {v1, p0, v2, v0}, LX/0feo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0fck;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v6, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
