.class public final Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/10AB;

.field public A03:LX/04us;

.field public volatile A04:LX/07yZ;


# direct methods
.method public static final A00(Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzt;

    iget v0, v5, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzt;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzt;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzt;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A02:LX/10AB;

    iput-object p1, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0Fzt;->A00:I

    invoke-interface {v0, p1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/07yq;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CachedCcpCrosspostFixEligibility"

    const-string v0, "eligibility request threw for %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x14

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Fzs;

    iget v0, v7, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Fzs;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Fzs;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A04:LX/07yZ;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/07yZ;->A00:J

    iget-object v0, p0, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, v5, LX/07yZ;->A01:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-wide v2, p0, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/0GaZ;

    invoke-direct {v0, p0, p1, v1}, LX/0GaZ;-><init>(Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;Ljava/lang/String;LX/07nn;)V

    iput v6, v7, LX/0Fzs;->A00:I

    invoke-static {v7, v0, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_1
.end method
