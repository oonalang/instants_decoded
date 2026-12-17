.class public final Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x39

    instance-of v0, p1, LX/06wp;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/06wp;

    iget v0, v6, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wp;->A00:I

    :goto_0
    iget-object v1, v6, LX/06wp;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/06wp;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/06wp;

    invoke-direct {v6, p0, p1, v3, v0}, LX/06wp;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A00:LX/05tx;

    const/4 v2, 0x0

    const/16 v0, 0x2e

    new-instance v1, LX/06wx;

    invoke-direct {v1, p0, v2, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/06wp;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v6, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/05Px;

    instance-of v0, v1, LX/04OC;

    if-eqz v0, :cond_4

    check-cast v1, LX/04OC;

    iget-object v0, v1, LX/04OC;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06ld;

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method
