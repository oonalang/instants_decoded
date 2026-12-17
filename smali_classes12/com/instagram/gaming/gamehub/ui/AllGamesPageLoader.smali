.class public final Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NYL;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/Set;LX/07nn;I)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MAT;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0MAT;

    iget v0, v8, LX/0MAT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAT;->A02:I

    :goto_0
    iget-object v1, v8, LX/0MAT;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0MAT;->A02:I

    const-string v12, "All Games cursor did not advance"

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0MAT;

    invoke-direct {v8, p0, v4, v3}, LX/0MAT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x14

    move/from16 v2, p4

    if-ne v2, v1, :cond_f

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {p2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v9, 0x14

    if-nez p1, :cond_9

    move-object v1, v6

    :goto_1
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_7

    new-instance v10, LX/0GQZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p1, v10, LX/0GQZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v10, LX/0lee;

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;->A00:LX/0NYL;

    iput-object v3, v8, LX/0MAT;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0MAT;->A06:Ljava/lang/Object;

    iput-object p1, v8, LX/0MAT;->A07:Ljava/lang/Object;

    iput v9, v8, LX/0MAT;->A00:I

    iput v2, v8, LX/0MAT;->A01:I

    iput v5, v8, LX/0MAT;->A02:I

    iget-object v1, v0, LX/0NYL;->A00:Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    const/16 v0, 0x14

    invoke-virtual {v1, v10, v8, v0}, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00(LX/0lee;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :cond_2
    move-object v11, p1

    goto :goto_3

    :cond_3
    iget v2, v8, LX/0MAT;->A01:I

    iget v9, v8, LX/0MAT;->A00:I

    iget-object v11, v8, LX/0MAT;->A07:Ljava/lang/Object;

    iget-object v4, v8, LX/0MAT;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v8, LX/0MAT;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0G0m;

    iget-object v10, v1, LX/0G0m;->A00:LX/0leZ;

    sget-object v0, LX/0XqO;->A00:LX/0XqO;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p1, v6

    :cond_4
    iget-object v10, v1, LX/0G0m;->A01:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRt;

    iget-object v1, v0, LX/0FRt;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "All Games returned duplicate world ID "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v10, LX/0GQY;

    if-eqz v0, :cond_a

    check-cast v10, LX/0GQY;

    iget-object p1, v10, LX/0GQY;->A00:Ljava/lang/String;

    if-eqz p1, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v10, LX/0Xqk;->A00:LX/0Xqk;

    goto :goto_2

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_e

    const/16 v0, 0xa

    if-ge v2, v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    :cond_9
    new-instance v1, LX/0PBV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PBV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "All Games exceeded 10 consecutive empty pages"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz p1, :cond_e

    new-instance v6, LX/0PBV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0PBV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-static {v6, v10}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "Expected page size "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but was "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
