.class public final LX/0Xib;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xib;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xib;->A00:LX/0Xib;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0PGC;ZZZ)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-nez p1, :cond_0

    :goto_0
    if-eqz p2, :cond_3

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-nez p1, :cond_0

    if-eqz p3, :cond_3

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0bAr;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0HWr;
    .locals 43

    const/16 v38, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v7, 0xa

    move-object/from16 v2, p4

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x773866c5

    const-string v0, "XDTTopSerpMidScrollSuggestionsUnit"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v25, 0x0

    if-eqz v0, :cond_5

    const v0, -0x2eb42bb7

    invoke-static {v1, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x450e70a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v37

    if-eqz v37, :cond_5

    move-object/from16 v6, v37

    const/4 v15, 0x1

    const-string v41, "IGSearchTopSerpMidScrollSuggestionsDeferredFragment"

    const v42, -0x8717b8

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    invoke-interface/range {v37 .. v42}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01Yb;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_0
    invoke-static {v2}, LX/0klZ;->A01(LX/0G5z;)Z

    move-result v3

    const/16 v19, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eqz v15, :cond_4

    sget-object v1, LX/0PGC;->A04:LX/0PGC;

    const v0, -0x422504d6

    invoke-interface {v6, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0PGC;->A03:LX/0PGC;

    if-ne v1, v0, :cond_1

    invoke-static/range {p7 .. p7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    if-eqz v15, :cond_3

    sget-object v1, LX/0PGC;->A04:LX/0PGC;

    const v0, -0x422504d6

    invoke-interface {v6, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PGC;

    :goto_2
    move/from16 v9, p10

    move/from16 v1, p11

    invoke-static {v0, v9, v1, v4}, LX/0Xib;->A00(LX/0PGC;ZZZ)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_7

    return-object v38

    :cond_3
    move-object/from16 v0, v38

    goto :goto_2

    :cond_4
    move-object/from16 v1, v38

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    :cond_6
    move-object/from16 v5, v38

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    if-nez v4, :cond_8

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-ne v8, v4, :cond_1e

    const/16 v18, 0x1

    if-eqz v15, :cond_1e

    const v0, 0x36f3bb

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eq v8, v4, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1d

    if-eqz p10, :cond_1d

    :cond_9
    const/4 v9, 0x1

    :goto_4
    if-eqz v15, :cond_1c

    const v0, 0x55232af0

    invoke-interface {v6, v0}, LX/06cn;->BNI(I)Z

    move-result v8

    :goto_5
    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v37, v5, 0x1

    if-gez v5, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v4, LX/06ij;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x5dc7d6fc    # 1.7999967E18f

    invoke-static {v5, v4}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v5, 0x62f6fe4

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v10, :cond_c

    move-object/from16 v38, v10

    const/4 v13, 0x1

    const v5, -0x6fd6bced

    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_c

    const v5, -0x541ee4b0

    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v12}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v5, LX/0G0V;

    invoke-direct {v5, v10}, LX/0G0V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v11}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ij;

    if-eqz v5, :cond_c

    iget-object v5, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v35

    goto :goto_8

    :cond_c
    move-object/from16 v35, v25

    :goto_8
    const v5, 0x36452d

    invoke-interface {v4, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v31

    const v5, -0x356f97e5    # -4731917.5f

    invoke-interface {v4, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v32

    const v5, -0x2f95122a

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    sget-object v10, LX/0PEG;->A03:LX/0PEG;

    const v5, 0x313c79

    invoke-interface {v4, v10, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/0PEG;

    sget-object v24, LX/0PCP;->A0B:LX/0PCP;

    if-eqz v15, :cond_f

    const v5, 0x36f3bb

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v34

    :goto_9
    if-eqz v13, :cond_e

    invoke-static/range {v38 .. v38}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    const-string v11, "_"

    move/from16 v5, v20

    invoke-static {v10, v11, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v30

    :goto_a
    const v5, 0x6dafc436

    invoke-interface {v4, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v10}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    const/16 v30, 0x0

    goto :goto_a

    :cond_f
    move-object/from16 v34, v25

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    :cond_11
    const v5, -0x5f898bd3

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_19

    const v5, 0x7f99a3dd

    invoke-interface {v4, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v10}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    const/4 v11, 0x0

    :cond_14
    const v5, -0x7d8fe349

    invoke-interface {v4, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v13}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    const/4 v10, 0x0

    :cond_17
    const v5, 0x7b05e345

    invoke-interface {v4, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v13}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    const/4 v4, 0x0

    goto :goto_f

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    new-instance v4, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A00:Ljava/util/List;

    iput-object v10, v4, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A02:Ljava/util/List;

    iput-object v5, v4, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A01:Ljava/util/List;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    new-instance v23, LX/0TiF;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0IMF;

    move-object/from16 v28, p3

    move-object/from16 v21, v5

    move-object/from16 v26, v25

    move-object/from16 v27, v4

    move-object/from16 v29, v25

    move-object/from16 v36, v12

    invoke-direct/range {v21 .. v37}, LX/0IMF;-><init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v37

    goto/16 :goto_6

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v1, v38

    goto/16 :goto_3

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-eqz v15, :cond_21

    sget-object v5, LX/0PGC;->A04:LX/0PGC;

    const v4, -0x422504d6

    invoke-interface {v6, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0PGC;

    if-nez v11, :cond_22

    :cond_21
    sget-object v11, LX/0PGC;->A03:LX/0PGC;

    :cond_22
    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    const/16 v19, 0x1

    :cond_23
    if-eqz v18, :cond_2f

    if-nez v8, :cond_30

    :cond_24
    :goto_10
    move-object/from16 v12, p2

    move-object/from16 v14, p5

    move/from16 v7, p8

    move/from16 v6, p9

    if-eqz v19, :cond_2d

    invoke-static/range {p1 .. p1}, LX/0YAs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/16 v17, 0x1

    if-eqz v3, :cond_26

    :cond_25
    const/16 v17, 0x0

    :cond_26
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v5, 0x1ed1f83

    invoke-virtual {v13, v5, v10}, LX/06fb;->markerStart(II)V

    const-string v4, "serp_session_id"

    invoke-virtual {v13, v5, v10, v4, v14}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "query_text"

    move-object/from16 v15, p6

    invoke-virtual {v13, v5, v10, v4, v15}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "is_visual_pivot"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v5, v10, v15, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "pivot_count"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v5, v10, v15, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "response_received"

    invoke-virtual {v13, v5, v10, v4}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    new-instance v5, LX/0O2f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0O2f;->A04:Ljava/util/List;

    iput v7, v5, LX/0O2f;->A00:I

    iput v6, v5, LX/0O2f;->A01:I

    iput-object v14, v5, LX/0O2f;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0O2f;->A03:Ljava/lang/String;

    iput-boolean v3, v5, LX/0O2f;->A05:Z

    :goto_11
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    :goto_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v9, :cond_28

    if-eqz v19, :cond_2c

    move/from16 v4, v20

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0O2f;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0O2f;->A04:Ljava/util/List;

    iput v7, v13, LX/0O2f;->A00:I

    iput v6, v13, LX/0O2f;->A01:I

    iput-object v14, v13, LX/0O2f;->A02:Ljava/lang/String;

    iput-object v1, v13, LX/0O2f;->A03:Ljava/lang/String;

    iput-boolean v3, v13, LX/0O2f;->A05:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0OJp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0OJp;->A01:LX/0O2f;

    iput-boolean v0, v4, LX/0OJp;->A02:Z

    iput-object v11, v4, LX/0OJp;->A00:LX/0PGC;

    :goto_13
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v18, :cond_29

    move-object v5, v12

    :cond_29
    xor-int/lit8 v3, v18, 0x1

    if-eqz v9, :cond_2a

    if-nez v19, :cond_2a

    const/4 v0, 0x1

    if-eqz v2, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    new-instance v2, LX/0HWr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0HWr;->A02:LX/0bAr;

    iput-boolean v8, v2, LX/0HWr;->A05:Z

    iput-boolean v3, v2, LX/0HWr;->A06:Z

    iput-object v10, v2, LX/0HWr;->A04:Ljava/util/List;

    iput-boolean v9, v2, LX/0HWr;->A07:Z

    iput-boolean v0, v2, LX/0HWr;->A08:Z

    iput v7, v2, LX/0HWr;->A00:I

    iput v6, v2, LX/0HWr;->A01:I

    iput-object v1, v2, LX/0HWr;->A03:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2c
    if-eqz v2, :cond_28

    new-instance v3, LX/0O2e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0O2e;->A00:I

    iput v6, v3, LX/0O2e;->A01:I

    iput-object v1, v3, LX/0O2e;->A02:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0OJU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0OJU;->A01:LX/0O2e;

    iput-object v11, v4, LX/0OJU;->A00:LX/0PGC;

    goto :goto_13

    :cond_2d
    if-eqz v2, :cond_2e

    new-instance v5, LX/0O2e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0O2e;->A00:I

    iput v6, v5, LX/0O2e;->A01:I

    iput-object v1, v5, LX/0O2e;->A02:Ljava/lang/String;

    goto/16 :goto_11

    :cond_2e
    instance-of v4, v12, LX/0O2e;

    move-object v5, v12

    if-eqz v4, :cond_27

    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_2f
    if-eqz v8, :cond_24

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-ne v4, v2, :cond_24

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_10
.end method

.method public final A02(LX/0G5z;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x773866c5

    const-string v0, "XDTTopSerpMidScrollSuggestionsUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x2eb42bb7

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x450e70a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PGC;->A04:LX/0PGC;

    const v0, -0x422504d6

    invoke-interface {v5, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0PGC;

    invoke-static {p1}, LX/0klZ;->A01(LX/0G5z;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, p3, v2, v0}, LX/0Xib;->A00(LX/0PGC;ZZZ)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x36f3bb

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final A03(LX/0G5z;Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PHW;->A0A:LX/0PHW;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x773866c5

    const-string v0, "XDTTopSerpMidScrollSuggestionsUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x2eb42bb7

    invoke-static {v1, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x450e70a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0PGC;->A04:LX/0PGC;

    const v0, -0x422504d6

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0PGC;

    invoke-static {p1}, LX/0klZ;->A01(LX/0G5z;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v1, p3, p4, v3}, LX/0Xib;->A00(LX/0PGC;ZZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz p3, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
