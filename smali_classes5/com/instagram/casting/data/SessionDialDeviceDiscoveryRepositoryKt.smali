.class public abstract Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p0, LX/0AEd;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0AEd;

    iget v0, v4, LX/0AEd;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0AEd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEd;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEd;->A04:Ljava/lang/Object;

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEd;->A00:I

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_4

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEd;

    invoke-direct {v4, v5, p0}, LX/0AEd;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide p3, v4, LX/0AEd;->A01:J

    iget-object p2, v4, LX/0AEd;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/0AEd;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v4, LX/0AEd;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0AEd;->A03:Ljava/lang/Object;

    iput-wide p3, v4, LX/0AEd;->A01:J

    iput v5, v4, LX/0AEd;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_5

    return-object p0

    :cond_4
    iget-wide p3, v4, LX/0AEd;->A01:J

    iget-object p2, v4, LX/0AEd;->A03:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/0AEd;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0Aik;

    sget-object v0, LX/08ls;->A00:LX/08ls;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_7

    iput-object p1, v4, LX/0AEd;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0AEd;->A03:Ljava/lang/Object;

    iput-wide p3, v4, LX/0AEd;->A01:J

    iput v3, v4, LX/0AEd;->A00:I

    invoke-static {v4, p3, p4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_6
    sget-object v0, LX/08lt;->A00:LX/08lt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, LX/08lr;

    if-eqz v0, :cond_8

    check-cast v1, LX/08lr;

    iget-object v0, v1, LX/08lr;->A00:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
