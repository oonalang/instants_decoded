.class public abstract Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;LX/06ah;IZ)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p4

    const/4 v1, 0x0

    const/16 v6, 0x10

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0YbZ;

    iget v0, v3, LX/0YbZ;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v3, LX/0YbZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0YbZ;->A00:I

    :goto_0
    iget-object v8, v3, LX/0YbZ;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v3, LX/0YbZ;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YbZ;

    invoke-direct {v3, v6, v7}, LX/0YbZ;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v7, "filter_by"

    invoke-static {v0, v1, v7}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v9

    const-string v0, "sort_by"

    invoke-static {v9, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    if-eqz p2, :cond_2

    invoke-static {v9, v8, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v7, p3

    if-eqz p3, :cond_3

    invoke-static {v9, v7, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x10c

    new-instance v7, LX/06ij;

    invoke-direct {v7, v0}, LX/06ij;-><init>(I)V

    invoke-static/range {p6 .. p6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiR;

    invoke-static {v0, v10}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x67

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "custom_view_options"

    invoke-static {v9, v7, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    const-string v8, "fetch_sticky_info"

    invoke-virtual {v9, v8}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v9, v7, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "first"

    invoke-virtual {v9, v7, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-virtual {v9, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0ZbL;->A00:LX/0ZbL;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "BaselFetchUnifiedSavedItemsQuery"

    const-string v9, "xig_basel_unified_saved_items"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {p0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object p0, v3, LX/0YbZ;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0YbZ;->A00:I

    invoke-static {v0, v7, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v5, v3, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p0, v3, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_b

    check-cast v8, LX/06lj;

    iget-object v0, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    iget-object v10, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v10, LX/06iq;

    if-eqz v10, :cond_c

    iget-object v3, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2715baee

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_c

    const v0, 0x5fde7c0

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_c

    const v0, 0x5be4a56

    invoke-interface {v3, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/097q;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const v3, 0x661cee66

    const-string v0, "XDTBaselReusableTextStyle"

    invoke-interface {v9, v3, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v7, 0x0

    const v12, 0x6709e8ce

    invoke-interface {v3, v12}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_9

    const v0, -0x650bdd58

    invoke-interface {v3, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    new-instance v13, LX/0BJG;

    invoke-direct {v13, v0}, LX/0BJG;-><init>(LX/06cp;)V

    invoke-virtual {v13}, LX/0bMz;->A03()LX/0gAk;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_saved"

    invoke-interface {v11, v3, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6942258

    invoke-static {v3, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "title"

    invoke-interface {v11, v3, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v0

    new-instance v11, LX/0BJG;

    invoke-direct {v11, v0}, LX/0BJG;-><init>(LX/06cp;)V

    iget-object v0, v11, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v9, LX/09S9;

    invoke-direct {v9, v1, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v3, 0x5ba19985

    invoke-interface {v8, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8, v3}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    new-instance v3, LX/0CLF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0CLF;->A01:LX/0BJG;

    iput-object v9, v3, LX/0CLF;->A00:LX/09S9;

    iput-object v7, v3, LX/0CLF;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    instance-of v0, v8, LX/00CL;

    if-nez v0, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v6, LX/0284;->A00:LX/0284;

    if-eqz v10, :cond_12

    :cond_d
    iget-object v3, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2715baee

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_12

    const v0, 0x5fde7c0

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_12

    const v0, 0x34a9fc5e

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    move-object v1, v0

    const/4 v5, 0x1

    :cond_e
    :goto_4
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    if-eqz v5, :cond_11

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v4, :cond_11

    :goto_5
    invoke-static {v1}, LX/0141;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    new-instance v1, LX/0BOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0BOg;->A01:Z

    iput-object v2, v1, LX/0BOg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0BPV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0BPV;->A01:LX/06ah;

    iput-object v1, v0, LX/0BPV;->A00:LX/0BOg;

    invoke-static {v0}, LX/0161;->A0V(Ljava/lang/Object;)LX/06lj;

    move-result-object v8

    :cond_10
    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_13

    return-object v8

    :cond_11
    const/4 v4, 0x0

    if-eqz v5, :cond_f

    goto :goto_5

    :cond_12
    const/4 v5, 0x0

    goto :goto_4

    :cond_13
    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_16

    check-cast v8, LX/00CL;

    iget-object v1, v8, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HnX;

    instance-of v0, v1, LX/04OE;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/04OE;

    iget-object v0, v0, LX/04OE;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0LZ8;->A00(LX/0HnX;)I

    move-result v0

    :goto_6
    new-instance v1, LX/0BPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BPW;->A01:Ljava/lang/Throwable;

    iput v0, v1, LX/0BPW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, v1, LX/04OF;

    if-eqz v0, :cond_15

    check-cast v1, LX/04OF;

    invoke-virtual {v1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, v1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mm;

    iget v0, v0, LX/06mm;->A01:I

    goto :goto_6

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x2b

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0YbV;

    iget v0, v3, LX/0YbV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbV;->A00:I

    :goto_0
    iget-object v4, v3, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0YbV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YbV;

    invoke-direct {v3, v4, p2}, LX/0YbV;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "element_id"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, p1, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const-string v1, "params"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0ZbM;->A00:LX/0ZbM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "UnsaveBaselReframeElementMutation"

    const-string v8, "xfb_basel_unsave_reframe_element"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object p1, v3, LX/0YbV;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0YbV;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v0, v3, LX/0YbV;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2dfc165d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x15ddd612

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0BPX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0BPX;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/0BPX;->A01:Z

    invoke-static {v0}, LX/0161;->A0V(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    :cond_4
    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_7

    return-object v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_a

    check-cast v4, LX/00CL;

    iget-object v1, v4, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HnX;

    instance-of v0, v1, LX/04OE;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/04OE;

    iget-object v0, v0, LX/04OE;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0LZ8;->A00(LX/0HnX;)I

    move-result v0

    :goto_2
    new-instance v1, LX/0BPa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BPa;->A01:Ljava/lang/Throwable;

    iput v0, v1, LX/0BPa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v1, LX/04OF;

    if-eqz v0, :cond_9

    check-cast v1, LX/04OF;

    invoke-virtual {v1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, v1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mm;

    iget v0, v0, LX/06mm;->A01:I

    goto :goto_2

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
