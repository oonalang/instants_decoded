.class public final Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;
.super Landroidx/paging/PagingSource;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/05qb;

.field public A02:LX/0WvP;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A01(LX/06xL;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ecL;

    iget v0, v5, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecL;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ecL;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecL;

    invoke-direct {v5, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06xL;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput v1, v5, LX/0ecL;->A00:I

    invoke-virtual {p0, v0, v5}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/06OA;

    iget-object v1, v4, LX/06OA;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast v1, LX/0FPh;

    iget-object v2, v1, LX/0FPh;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0FPh;->A00:Ljava/lang/String;

    new-instance v0, LX/01CP;

    invoke-direct {v0, v2, v1}, LX/01CP;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v3, LX/01CO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/01CO;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    const/16 v12, 0xf

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0ecz;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v8, v11

    check-cast v8, LX/0ecz;

    iget v0, v8, LX/0ecz;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v8, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ecz;->A00:I

    :goto_0
    iget-object v3, v8, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0ecz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v8, LX/0ecz;

    move-object v9, v8

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A04:Ljava/lang/String;

    iget v9, p0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A00:I

    iget-object v3, p0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A01:LX/05qb;

    iput-object v6, v8, LX/0ecz;->A01:Ljava/lang/Object;

    iput v0, v8, LX/0ecz;->A00:I

    invoke-static/range {v3 .. v9}, LX/0WvP;->A00(LX/05qb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v6, v8, LX/0ecz;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v3, LX/06lj;

    iget-object v3, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HyB;

    iget-object v2, v3, LX/0HyB;->A00:LX/05j5;

    invoke-interface {v2}, LX/05j5;->Cic()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/05j5;->Clv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/05j5;->Clv()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, v3, LX/0HyB;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0FPh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FPh;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0FPh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_8

    check-cast v3, LX/00CL;

    iget-object v1, v3, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HnX;

    instance-of v0, v1, LX/04OF;

    if-eqz v0, :cond_6

    check-cast v1, LX/04OF;

    iget-object v0, v1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mo;

    invoke-interface {v0}, LX/06mo;->DTw()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ZHl;

    invoke-direct {v2, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_6
    instance-of v0, v1, LX/04OE;

    if-eqz v0, :cond_7

    check-cast v1, LX/04OE;

    iget-object v0, v1, LX/04OE;->A00:Ljava/lang/Throwable;

    goto :goto_1

    :cond_7
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
