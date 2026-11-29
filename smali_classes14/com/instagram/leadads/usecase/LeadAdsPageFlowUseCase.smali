.class public final Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A00(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/0gf1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0gf1;

    iget v0, v6, LX/0gf1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0gf1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gf1;->A01:I

    :goto_0
    iget-object v2, v6, LX/0gf1;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0gf1;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gf1;

    invoke-direct {v6, p0, p2, v3}, LX/0gf1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    add-int/lit8 v1, p3, 0x1

    iget v0, v0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    iput-object v1, v6, LX/0gf1;->A04:Ljava/lang/Object;

    iput p3, v6, LX/0gf1;->A00:I

    iput v5, v6, LX/0gf1;->A01:I

    invoke-virtual {v0, p1, v6, p3}, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A01(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget p3, v6, LX/0gf1;->A00:I

    iget-object v1, v6, LX/0gf1;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object p1, v2

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_6
    return-object p1
.end method
