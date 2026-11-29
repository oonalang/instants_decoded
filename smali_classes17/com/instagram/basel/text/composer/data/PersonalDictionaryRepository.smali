.class public final Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;


# virtual methods
.method public final A00(LX/0TXf;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x20

    instance-of v0, p2, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0vIm;

    iget v0, v7, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vIm;->A00:I

    :goto_0
    iget-object v5, v7, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0vIm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0vIm;

    invoke-direct {v7, p0, p2, v3}, LX/0vIm;-><init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    iget-object v4, p1, LX/0TXf;->A01:Ljava/lang/String;

    iget-object v5, p1, LX/0TXf;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/0TXf;->A00:Ljava/lang/String;

    iget-boolean v8, p1, LX/0TXf;->A03:Z

    iput v0, v7, LX/0vIm;->A00:I

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0hkw;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0hkw;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0hkw;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0hkw;->A00:Ljava/lang/String;

    iget-boolean v1, v5, LX/0hkw;->A03:Z

    new-instance v0, LX/0TXf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TXf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0TXa;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0C6T;

    iget v0, v5, LX/0C6T;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C6T;->A00:I

    :goto_0
    iget-object v2, v5, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0C6T;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0C6T;

    invoke-direct {v5, p2, p0, v3}, LX/0C6T;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    iget-object v1, p1, LX/0TXa;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/0TXa;->A02:Z

    iput-object p1, v5, LX/0C6T;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0C6T;->A00:I

    invoke-virtual {v2, v1, v5, v0}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A05(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast p1, LX/0TXa;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0bEV;

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/0bEV;->A00:Ljava/lang/String;

    iget-boolean v2, v2, LX/0bEV;->A01:Z

    iget-object v1, p1, LX/0TXa;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0TXa;

    invoke-direct {v0, v3, v1, v2}, LX/0TXa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1d

    instance-of v0, p3, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0vIm;

    iget v0, v4, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIm;->A00:I

    :goto_0
    iget-object v5, v4, LX/0vIm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0vIm;

    invoke-direct {v4, p0, p3, v3}, LX/0vIm;-><init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    iput v1, v4, LX/0vIm;->A00:I

    invoke-virtual {v0, p1, p2, v4}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A03(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0hkw;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0hkw;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0hkw;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0hkw;->A00:Ljava/lang/String;

    iget-boolean v1, v5, LX/0hkw;->A03:Z

    new-instance v0, LX/0TXf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TXf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0vIm;

    iget v0, v5, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vIm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0vIm;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vIm;

    invoke-direct {v5, p0, p1, v3}, LX/0vIm;-><init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    iput v1, v5, LX/0vIm;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0bN0;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0eG0;->A00(LX/0bN0;)LX/0TsG;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0vIm;

    iget v0, v5, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vIm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0vIm;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vIm;

    invoke-direct {v5, p0, p1, v3}, LX/0vIm;-><init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    iput v1, v5, LX/0vIm;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0bN0;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0eG0;->A00(LX/0bN0;)LX/0TsG;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
