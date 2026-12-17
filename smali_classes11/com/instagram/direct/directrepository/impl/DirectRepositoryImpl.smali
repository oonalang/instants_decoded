.class public final Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UcW;

.field public A02:LX/0QDk;

.field public A03:LX/0oaV;

.field public A04:LX/0NPN;

.field public A05:LX/14dz;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public static final A00(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0nqA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v1

    invoke-interface {p1}, LX/0nqA;->DMr()LX/0L7i;

    move-result-object v2

    invoke-interface {p1}, LX/0nqA;->CXl()LX/0naU;

    move-result-object v3

    const/4 v4, 0x0

    const/4 p0, 0x0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LX/0UcW;->A0I(LX/0L7i;LX/0naU;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IOj;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/4 v1, 0x7

    new-instance v0, LX/0iaP;

    invoke-direct {v0, v3, p1, v4, v1}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    iget-object p0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/0NPN;

    if-nez p0, :cond_0

    const-string v0, "networkSourceManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0KXG;->A05:LX/0KXG;

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NPN;->A08:LX/0QBF;

    iget-object v0, v0, LX/0KXG;->A01:LX/0L3m;

    invoke-virtual {v1, v0}, LX/0QBF;->A01(LX/0L3m;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0NPN;->A02:LX/0RsP;

    if-nez v0, :cond_1

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p1

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0RsP;->A0C(LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "prefetch_filtered_first_page"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0NPN;->A05:LX/0Ih7;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v6, v0}, LX/0Ih7;->A06(Ljava/lang/Integer;)V

    const-string v5, "all_requests"

    iget-wide v3, v6, LX/0Ih7;->A01:J

    iget-wide v1, v6, LX/0QEj;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iput-wide v1, v6, LX/0Ih7;->A01:J

    const-string v0, "filter_type"

    invoke-virtual {v6, v0, v5}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, LX/0Ih7;->A05()V

    :cond_4
    iget-object v2, p0, LX/0NPN;->A06:LX/0WVP;

    const-string v1, "fetch_threads_start_pending"

    const-string v0, "server"

    invoke-virtual {v2, v1, v0}, LX/0QEj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A02(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;)Z
    .locals 5

    sget-object v4, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Re4;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, p1, p2, p3}, LX/0RQA;->A0T(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_0
    sget-object v0, LX/0IHw;->A00:LX/0IHw;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/0Rc1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0RgH;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A03(LX/0KWW;)LX/0RPm;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v4, v3, LX/0RQA;->A0E:LX/0RBa;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0RQA;->A0B:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v1, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v2, v0}, LX/0RBa;->A02(Ljava/lang/String;Z)LX/0CSZ;

    move-result-object v1

    iget-object v0, v3, LX/0RQA;->A0L:LX/14dz;

    invoke-static {p1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qg;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v2

    invoke-virtual {v2}, LX/05qp;->CtD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0RQA;->A02(LX/0RQA;LX/0CSZ;Ljava/util/List;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    new-instance v1, LX/0bik;

    invoke-direct {v1, v0, v2}, LX/0bik;-><init>(LX/11zG;LX/07mp;)V

    new-instance v0, LX/0KKS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0KKS;->A00:LX/0nci;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Can\'t instantiate flow for inbox folder "

    invoke-static {p1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-boolean v0, p1, LX/0KWW;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0RQA;->A0H:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0RQA;->A0E:LX/0RBa;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0RBa;->A02(Ljava/lang/String;Z)LX/0CSZ;

    move-result-object v2

    if-eqz v3, :cond_4

    invoke-virtual {v4, p1}, LX/0RQA;->A0P(LX/0KWW;)V

    :cond_4
    iget-object v0, v4, LX/0RQA;->A0P:LX/14dz;

    invoke-static {p1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/0RPm;

    new-instance v0, LX/0UBy;

    invoke-direct {v0, v5, v4, v2}, LX/0UBy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;IZ)LX/0Jjm;
    .locals 29

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v19, 0x0

    new-instance v2, LX/0QHj;

    invoke-direct {v2, v7}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0QHj;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_0

    const-string v15, "graphql"

    :goto_0
    move/from16 v1, p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v12, "thread_id"

    invoke-static {v7}, LX/0Ns6;->A00(Lcom/instagram/common/session/UserSession;)LX/0ILi;

    move-result-object v6

    const/4 v10, 0x0

    const-string v13, "DirectThreadLoader"

    move-object/from16 v8, p2

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-virtual/range {v6 .. v19}, LX/0ILi;->A0D(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PQc;

    move-result-object v5

    move/from16 v27, p5

    if-eqz v0, :cond_1

    new-instance v4, LX/0GHe;

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    invoke-direct/range {v21 .. v27}, LX/0GHe;-><init>(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0nky;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0QHj;->A04(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v10, v11, v10, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v7}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0xag;

    invoke-direct {v0, v1, v6, v7, v5}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A03(LX/06gu;LX/06eA;LX/06ml;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    const/16 v1, 0x3a

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v4, v10, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    return-object v0

    :cond_0
    const-string v15, "rest"

    goto :goto_0

    :cond_1
    new-instance v1, LX/0GHd;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/0GHd;-><init>(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0nky;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object v2, v7

    move-object v3, v5

    move-object v4, v10

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v10

    move-object v9, v10

    move-object v11, v14

    invoke-static/range {v2 .. v11}, Lcom/instagram/direct/request/DirectThreadApi;->A0A(Lcom/instagram/common/session/UserSession;LX/0PQc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08wv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08wv;->A00(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A02(LX/06et;)V

    iget-object v0, v1, LX/0GHd;->A02:LX/0Py4;

    iget-object v0, v0, LX/0Py4;->A05:LX/0Jjm;

    return-object v0
.end method

.method public final A05(LX/0RgH;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;
    .locals 14

    move/from16 v12, p5

    move/from16 v7, p4

    const/4 v3, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0hkl;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hkl;

    iget v1, v0, LX/0hkl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0hkl;

    iget v2, v11, LX/0hkl;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0hkl;->A03:I

    :goto_0
    iget-object v1, v11, LX/0hkl;->A09:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0hkl;->A03:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0hkl;

    invoke-direct {v11, p0, v4, v3}, LX/0hkl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/06cw;->A00:LX/06cw;

    return-object v10

    :cond_4
    invoke-static/range {p2 .. p2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oA8;

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v1, p1, v0, v2, v4}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v1, v7, :cond_5

    invoke-interface {v9, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v12, :cond_7

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0L3m;->A05:LX/0L3m;

    invoke-static {p0, p1, v2, v8}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oA8;

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v1, p1, v0, v2, v4}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA8;

    invoke-static {p0, p1, v2, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    iput-object p1, v11, LX/0hkl;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/0hkl;->A06:Ljava/lang/Object;

    iput-object v5, v11, LX/0hkl;->A07:Ljava/lang/Object;

    iput-object v8, v11, LX/0hkl;->A08:Ljava/lang/Object;

    iput v7, v11, LX/0hkl;->A00:I

    iput v12, v11, LX/0hkl;->A01:I

    iput v6, v11, LX/0hkl;->A02:I

    iput v4, v11, LX/0hkl;->A03:I

    invoke-interface {v0, p1, v11}, LX/0oaV;->Fz2(LX/0RgH;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    return-object v10

    :cond_b
    iget v6, v11, LX/0hkl;->A02:I

    iget v12, v11, LX/0hkl;->A01:I

    iget v7, v11, LX/0hkl;->A00:I

    iget-object v8, v11, LX/0hkl;->A08:Ljava/lang/Object;

    check-cast v8, LX/0EDQ;

    iget-object v5, v11, LX/0hkl;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v11, LX/0hkl;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object p1, v11, LX/0hkl;->A04:Ljava/lang/Object;

    check-cast p1, LX/0RgH;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v6, v6, 0x1

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-ge v1, v0, :cond_d

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    invoke-static {v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0RQA;->A09:LX/0DQr;

    invoke-static {p1, v0}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v0

    invoke-virtual {v0}, LX/0DQR;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oA8;

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v1, p1, v0, v2, v4}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v1, v7, :cond_e

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    return-object v5
.end method

.method public final A06(LX/0RgH;LX/0L3m;LX/0oA8;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0P(LX/0L3m;LX/0oA8;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    invoke-static {v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, p1, p2, p3}, LX/0RQA;->A0W(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v2

    :cond_2
    return v2
.end method
