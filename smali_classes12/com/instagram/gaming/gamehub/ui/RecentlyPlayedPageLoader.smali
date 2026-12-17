.class public final Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NYG;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/Set;LX/07nn;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    move/from16 v5, p4

    const/4 v8, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0faY;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0faY;

    iget v0, v7, LX/0faY;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0faY;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0faY;->A03:I

    :goto_0
    iget-object v12, v7, LX/0faY;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0faY;->A03:I

    const-string v14, "Recently played cursor did not advance"

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0faY;

    invoke-direct {v7, p0, v3, v8}, LX/0faY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-lez p4, :cond_10

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 v9, 0x0

    move v4, v5

    if-eqz p1, :cond_2

    :goto_1
    new-instance v1, LX/0PBe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0PBe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_9

    new-instance v1, LX/0GQu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0GQu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v1, LX/0lei;

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;->A00:LX/0NYG;

    iput-object v2, v7, LX/0faY;->A06:Ljava/lang/Object;

    iput-object v3, v7, LX/0faY;->A07:Ljava/lang/Object;

    iput-object v10, v7, LX/0faY;->A08:Ljava/lang/Object;

    iput v4, v7, LX/0faY;->A00:I

    iput v5, v7, LX/0faY;->A01:I

    iput v9, v7, LX/0faY;->A02:I

    iput v8, v7, LX/0faY;->A03:I

    iget-object v0, v0, LX/0NYG;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-virtual {v0, v1, v7, v5}, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00(LX/0lei;LX/07nn;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_4

    return-object v6

    :cond_3
    iget v9, v7, LX/0faY;->A02:I

    iget v5, v7, LX/0faY;->A01:I

    iget v4, v7, LX/0faY;->A00:I

    iget-object v10, v7, LX/0faY;->A08:Ljava/lang/Object;

    iget-object v3, v7, LX/0faY;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v7, LX/0faY;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0F5L;

    iget-object v11, v12, LX/0F5L;->A01:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_e

    iget-object v1, v12, LX/0F5L;->A00:LX/0leh;

    sget-object v0, LX/0XrN;->A00:LX/0XrN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0FUA;

    iget-object v10, v0, LX/0FUA;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v10}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/0GQt;

    if-eqz v0, :cond_d

    check-cast v1, LX/0GQt;

    iget-object v1, v1, LX/0GQt;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_c

    const/16 v0, 0xa

    if-ge v9, v0, :cond_a

    add-int/lit8 v9, v9, 0x1

    move-object v10, v1

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0XrO;->A00:LX/0XrO;

    goto/16 :goto_2

    :cond_a
    const-string v0, "Recently played exceeded 10 consecutive empty pages"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v1, :cond_c

    new-instance v2, LX/0PBe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PBe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v2, v10}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Recently played returned "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " worlds for page size "

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Expected a positive recently played page size, but was "

    invoke-static {v0, v5}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
