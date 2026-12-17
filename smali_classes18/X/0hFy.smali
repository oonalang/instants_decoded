.class public abstract LX/0hFy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oac;LX/07nn;Lkotlin/jvm/functions/Function0;FI)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    move p1, p3

    move p3, p4

    move-object v7, p2

    move-object v6, p0

    instance-of v0, v3, LX/0rs0;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0rs0;

    iget v2, v4, LX/0rs0;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rs0;->A03:I

    :goto_0
    iget-object v5, v4, LX/0rs0;->A0A:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rs0;->A03:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rs0;

    invoke-direct {v4, v3}, LX/0rs0;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget p2, v4, LX/0rs0;->A01:F

    iget p3, v4, LX/0rs0;->A02:I

    iget p1, v4, LX/0rs0;->A00:F

    iget-object v9, v4, LX/0rs0;->A09:Ljava/lang/Object;

    check-cast v9, LX/05su;

    iget-object v10, v4, LX/0rs0;->A08:Ljava/lang/Object;

    check-cast v10, LX/0qMk;

    iget-object v8, v4, LX/0rs0;->A07:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object p0, v4, LX/0rs0;->A06:Ljava/lang/Object;

    check-cast p0, LX/0pUH;

    iget-object v7, v4, LX/0rs0;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0rs0;->A04:Ljava/lang/Object;

    check-cast v6, LX/0oac;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0oac;->BrA()F

    move-result p2

    new-instance p0, LX/0pUH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0pUH;->A00:J

    new-instance v8, LX/05su;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0qMk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput p2, v10, LX/0qMk;->A00:F

    new-instance v9, LX/05su;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :cond_3
    :goto_1
    iget-boolean v0, v9, LX/05su;->A00:Z

    if-nez v0, :cond_4

    new-instance v5, LX/0sc8;

    invoke-direct/range {v5 .. v14}, LX/0sc8;-><init>(LX/0oac;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;LX/0qMk;LX/0pUH;FFI)V

    iput-object v6, v4, LX/0rs0;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0rs0;->A05:Ljava/lang/Object;

    iput-object p0, v4, LX/0rs0;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0rs0;->A07:Ljava/lang/Object;

    iput-object v10, v4, LX/0rs0;->A08:Ljava/lang/Object;

    iput-object v9, v4, LX/0rs0;->A09:Ljava/lang/Object;

    iput p1, v4, LX/0rs0;->A00:F

    iput p3, v4, LX/0rs0;->A02:I

    iput p2, v4, LX/0rs0;->A01:F

    iput v2, v4, LX/0rs0;->A03:I

    invoke-static {v5, v4}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
