.class public final Lcom/instagram/release/buildinfo/BuildInfoStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Zfn;

.field public A02:LX/06bw;

.field public A03:LX/0a5l;

.field public A04:LX/0SEI;

.field public A05:Lcom/instagram/release/buildinfo/BuildInfoApi;

.field public A06:LX/0c7l;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0seo;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0seo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A05:Lcom/instagram/release/buildinfo/BuildInfoApi;

    iput v1, v5, LX/0seo;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/release/buildinfo/BuildInfoApi;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v4, LX/06lj;

    iget-object v2, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SEI;

    iput-object v2, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0SEI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    iget-object v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A03:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    const-string v1, "RecommendedBuildNumber"

    iget v0, v2, LX/0SEI;->A00:I

    invoke-interface {v3, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const-string v1, "RecommendedPublishDate"

    iget v0, v2, LX/0SEI;->A01:I

    invoke-interface {v3, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const-string v1, "RecommendedVersionName"

    iget-object v0, v2, LX/0SEI;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RecommendedDownloadUrl"

    iget-object v0, v2, LX/0SEI;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "RecommendedBuildLastUpdated"

    iget-wide v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    iget-object v1, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A06:LX/0c7l;

    const-string v0, "build_info_api_success"

    :goto_1
    invoke-virtual {v1, v0}, LX/0c7l;->A00(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A06:LX/0c7l;

    const-string v0, "build_info_api_failure"

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
