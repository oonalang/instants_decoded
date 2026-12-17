.class public abstract Lcom/meta/hatch/onboarding/HatchOnboardingStateManagerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nbg;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0LyZ;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0LyZ;

    iget v0, v4, LX/0LyZ;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0LyZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LyZ;->A00:I

    :goto_0
    iget-object v3, v4, LX/0LyZ;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LyZ;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LyZ;

    invoke-direct {v4, v5, p1}, LX/0LyZ;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "muse_onboarding_completed"

    iput v5, v4, LX/0LyZ;->A00:I

    invoke-interface {p0, v0, v4}, LX/0Nbg;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to persist muse_onboarding_completed"

    const-string v0, "HatchOnboardingState"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
