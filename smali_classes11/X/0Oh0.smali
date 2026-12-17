.class public abstract LX/0Oh0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p0, LX/0ham;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ham;

    iget v1, v0, LX/0ham;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0ham;

    iget v2, v5, LX/0ham;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ham;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ham;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ham;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0ham;

    invoke-direct {v5, v3, p0}, LX/0ham;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to prepare the initial Direct reshare chain: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333c73

    invoke-static {v2, v1, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v1

    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v1, v0}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    iput v2, v5, LX/0ham;->A00:I

    invoke-static {v5}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method
