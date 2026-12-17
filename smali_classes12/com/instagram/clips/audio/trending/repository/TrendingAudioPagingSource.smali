.class public final Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;
.super Landroidx/paging/PagingSource;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/05qa;

.field public A02:LX/0Blt;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A01(LX/0OUw;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0478;

    iget v0, v5, LX/0478;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0478;->A00:I

    :goto_0
    iget-object v4, v5, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0478;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0OUw;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput v1, v5, LX/0478;->A00:I

    invoke-virtual {p0, v0, v5}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast v1, LX/0F2n;

    iget-object v2, v1, LX/0F2n;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0F2n;->A00:Ljava/lang/String;

    new-instance v0, LX/018P;

    invoke-direct {v0, v2, v1}, LX/018P;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v3, LX/018O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/018O;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    const/16 v3, 0xd

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0481;

    iget v0, v8, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0481;->A00:I

    :goto_0
    iget-object v3, v8, LX/0481;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0481;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A04:Ljava/lang/String;

    iget v9, p0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A00:I

    iget-object v3, p0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A01:LX/05qa;

    iput-object p1, v8, LX/0481;->A01:Ljava/lang/Object;

    iput v0, v8, LX/0481;->A00:I

    invoke-static/range {v3 .. v9}, LX/0Blt;->A00(LX/05qa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v6, v8, LX/0481;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v3, LX/06ld;

    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SIS;

    iget-object v2, v3, LX/0SIS;->A00:LX/04Bj;

    invoke-interface {v2}, LX/04Bj;->CR2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/04Bj;->CUO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/04Bj;->CUO()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, v3, LX/0SIS;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0F2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0F2n;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0F2n;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v1

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_6

    check-cast v1, LX/03t4;

    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->DDM()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    return-object v2

    :cond_6
    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_7

    check-cast v1, LX/05SG;

    iget-object v0, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
