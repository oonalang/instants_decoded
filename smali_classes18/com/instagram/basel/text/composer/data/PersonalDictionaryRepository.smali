.class public final Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;


# virtual methods
.method public final A00(LX/0TtG;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x25

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rzj;

    iget v0, v7, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rzj;->A00:I

    :goto_0
    iget-object v5, v7, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0rzj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rzj;

    invoke-direct {v7, p0, p2, v3}, LX/0rzj;-><init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    iget-object v4, p1, LX/0TtG;->A01:Ljava/lang/String;

    iget-object v5, p1, LX/0TtG;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/0TtG;->A00:Ljava/lang/String;

    iget-boolean v8, p1, LX/0TtG;->A03:Z

    iput v0, v7, LX/0rzj;->A00:I

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0ijR;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0ijR;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0ijR;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0ijR;->A00:Ljava/lang/String;

    iget-boolean v1, v5, LX/0ijR;->A03:Z

    new-instance v0, LX/0TtG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TtG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0Tsu;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x9

    move-object v7, p2

    instance-of v0, p2, LX/0sAn;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0sAn;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    iget-object v1, p1, LX/0Tsu;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Tsu;->A02:Z

    iput-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0sAn;->A00:I

    invoke-virtual {v2, v1, v5, v0}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A03(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Tsu;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0eFU;

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/0eFU;->A00:Ljava/lang/String;

    iget-boolean v2, v2, LX/0eFU;->A01:Z

    iget-object v1, p1, LX/0Tsu;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tsu;

    invoke-direct {v0, v3, v1, v2}, LX/0Tsu;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p3, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0rzj;

    iget v0, v4, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rzj;->A00:I

    :goto_0
    iget-object v5, v4, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0rzj;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rzj;

    invoke-direct {v4, p0, p3, v3}, LX/0rzj;-><init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    iput v1, v4, LX/0rzj;->A00:I

    invoke-virtual {v0, p1, p2, v4}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0ijR;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0ijR;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0ijR;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0ijR;->A00:Ljava/lang/String;

    iget-boolean v1, v5, LX/0ijR;->A03:Z

    new-instance v0, LX/0TtG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TtG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x23

    instance-of v0, p1, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rzj;

    iget v0, v5, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rzj;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rzj;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0rzj;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rzj;

    invoke-direct {v5, p0, p1, v3}, LX/0rzj;-><init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    iput v1, v5, LX/0rzj;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0eeE;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0gma;->A00(LX/0eeE;)LX/0TwC;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p1, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rzj;

    iget v0, v5, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rzj;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rzj;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0rzj;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rzj;

    invoke-direct {v5, p0, p1, v3}, LX/0rzj;-><init>(Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    iput v1, v5, LX/0rzj;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0eeE;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0gma;->A00(LX/0eeE;)LX/0TwC;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
