.class public abstract LX/0RiE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    sget-object v0, LX/0KWY;->A04:LX/0KWY;

    iget-object v0, v0, LX/0KWY;->A01:Ljava/lang/String;

    invoke-virtual {p3, p2, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_0
    const v0, 0x5be4a56

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AqI;

    invoke-direct {v0, v1}, LX/0AqI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v3, v1

    const/4 v0, 0x1

    :cond_3
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v0, 0x3747b3b2

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, p1, v0}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v2

    invoke-static {p4, v1}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/06fc;->add(Ljava/lang/Object;)LX/06fc;

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0IJh;->A0P(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    if-eqz p3, :cond_7

    sget-object v0, LX/0KWY;->A04:LX/0KWY;

    iget-object v0, v0, LX/0KWY;->A00:Ljava/lang/String;

    invoke-virtual {p3, p2, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_7
    return-object v2
.end method

.method public static A01(LX/06ij;Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;)LX/0DJ6;
    .locals 236

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v53, 0x0

    const/16 v22, 0x0

    const/16 v55, 0x1

    const/16 v18, 0x0

    const v17, 0x1333be4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x7b44cce9

    const-string v3, "use_schematized_query"

    move-object v1, v10

    move-object v2, v10

    move-object v4, v10

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_10f

    move-object/from16 v234, p2

    move-object/from16 v23, p3

    if-eqz p3, :cond_0

    sget-object v0, LX/0KWY;->A06:LX/0KWY;

    iget-object v2, v0, LX/0KWY;->A01:Ljava/lang/String;

    move-object/from16 v1, v23

    move-object/from16 v0, v234

    invoke-virtual {v1, v0, v2}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v235, p1

    invoke-static/range {v235 .. v235}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v13, 0x3

    new-instance v16, LX/0htl;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13}, LX/0htl;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v235 .. v235}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v235 .. v235}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v52

    invoke-static/range {v52 .. v52}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v54, 0x2

    const v0, -0x5d1dd090

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v105

    invoke-virtual/range {v105 .. v105}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "ThreadMetadataFragment has null/empty threadId"

    move/from16 v0, v17

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v3, "typed_path_metadata_dao_null"

    move-object/from16 v2, v23

    move-object/from16 v1, v234

    move/from16 v0, v55

    invoke-virtual {v2, v1, v3, v0}, LX/0RPl;->A0C(LX/0PQc;Ljava/lang/String;Z)V

    return-object v10

    :cond_1
    return-object v10

    :cond_2
    const v0, 0x7c1c4d3e

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v172

    const v0, -0x28af7669

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v171

    const v0, -0xfefbcb7

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v107

    if-nez v107, :cond_3

    const-string v107, ""

    :cond_3
    const v0, 0x20b56860

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v14, 0xa

    invoke-static {v1, v14}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v159

    const v1, -0x6d987364

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0AuZ;

    invoke-direct {v1, v2}, LX/0AuZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_5
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {v20 .. v20}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    invoke-static {v1}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v14}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v153

    sget-object v147, LX/0BUD;->A00:LX/0BUD;

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5804b2a1

    invoke-interface {v4, v2}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    sget-object v113, LX/0KZg;->A04:LX/0KZg;

    const-string v131, ""

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xf8f07c6

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v126

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x62bfb6a7

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v146

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x62a57234

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    const v5, -0xa2090a4

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v5, -0xa20861b

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v5, -0x39f2fe8f

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v5, -0x39f289ee

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7a6fb22a

    invoke-interface {v2, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    const v5, 0x2a8375df

    invoke-interface {v2, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static/range {v19 .. v19}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/0AuH;

    invoke-direct {v2, v5}, LX/0AuH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v111, v10

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ij;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v11, v9, v8, v7, v4}, LX/02eK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    move-result-object v111

    :goto_3
    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6c6eefcc

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v132

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4bc78845

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v143

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5113fee6

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v122

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xfdda9e4

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v123

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1eac8e5f

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v128

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x74217b8f

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v127

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7d9972b8

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v136

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6782b57c

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v140

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x684c0429

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v125

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x693e28

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v119

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x445803db

    invoke-interface {v4, v2}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v149

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xa307456

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v2, -0xa209cdf

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/02eK;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    move-result-object v112

    :goto_4
    new-instance v1, LX/0GG0;

    move-object/from16 v108, v1

    move-object/from16 v109, v10

    move-object/from16 v110, v10

    move-object/from16 v114, v10

    move-object/from16 v115, v10

    move-object/from16 v116, v10

    move-object/from16 v117, v10

    move-object/from16 v118, v10

    move-object/from16 v120, v10

    move-object/from16 v121, v10

    move-object/from16 v124, v10

    move-object/from16 v129, v10

    move-object/from16 v130, v10

    move-object/from16 v133, v10

    move-object/from16 v134, v10

    move-object/from16 v135, v10

    move-object/from16 v137, v10

    move-object/from16 v138, v10

    move-object/from16 v139, v10

    move-object/from16 v141, v10

    move-object/from16 v142, v10

    move-object/from16 v144, v10

    move-object/from16 v145, v10

    move-object/from16 v148, v10

    move-object/from16 v150, v10

    move-object/from16 v151, v15

    move/from16 v152, v53

    move/from16 v155, v53

    move/from16 v156, v53

    move/from16 v157, v53

    move/from16 v158, v53

    invoke-direct/range {v108 .. v158}, LX/0GG0;-><init>(LX/0KYv;LX/03zB;Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;Lcom/instagram/api/schemas/ThemeIconAsset;LX/0KZg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object/from16 v112, v10

    goto :goto_4

    :cond_a
    const v1, 0x2dc9dbc

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v158

    :goto_5
    const v1, -0x5804b2a1

    invoke-interface {v0, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const v1, 0x337a8b

    invoke-static {v0, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x1823cd5c

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v163

    :goto_6
    const v1, 0x20bd07f0

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0NRt;->A00(Ljava/lang/String;)LX/0KZg;

    move-result-object v119

    :goto_7
    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0xf8f07c6

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v132

    const v1, 0x62bfb6a7

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v152

    const v1, 0x62a57234

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_12

    const/4 v1, 0x0

    const v2, -0xa2090a4

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v2, -0xa20861b

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v2, -0x39f2fe8f

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v2, -0x39f289ee

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7a6fb22a

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_f

    const v2, 0x2a8375df

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v13}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0Av3;

    invoke-direct {v2, v4}, LX/0Av3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    sget-object v119, LX/0KZg;->A04:LX/0KZg;

    goto :goto_7

    :cond_c
    const/16 v163, 0x0

    goto/16 :goto_6

    :cond_d
    const/16 v158, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-static {v5}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ij;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-static {v9, v8, v7, v6, v1}, LX/02eK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    move-result-object v117

    goto :goto_9

    :cond_10
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LoadableThreadTheme has non-numeric/null id (gql.id="

    invoke-static {v0, v2}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, v17

    invoke-virtual {v1, v2, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_11
    move-object v15, v10

    goto/16 :goto_c

    :cond_12
    move-object/from16 v117, v10

    :goto_9
    const v1, 0x9f12a3c

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_16

    const v1, 0xb040195

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "XDTCustomizedThemeAsset"

    new-instance v4, LX/0GFu;

    invoke-direct {v4, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LX/0GFu;->A00:Ljava/lang/String;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const v1, 0x6c6eefcc

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v138

    const v1, -0x4bc78845

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v149

    const v1, 0x5113fee6

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v128

    const v1, -0xfdda9e4

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v129

    const v1, -0x1eac8e5f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v134

    const v1, 0x74217b8f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v133

    const v1, 0x7d9972b8

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v142

    const v1, 0x6782b57c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v146

    const v1, -0x684c0429

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v131

    const v1, 0x693e28

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v125

    const v1, 0x6634bd1c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v122

    const v1, -0x445803db

    invoke-interface {v0, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v155

    const v1, -0xa307456

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    const v1, -0xa209cdf

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/02eK;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    move-result-object v118

    :goto_b
    new-instance v15, LX/0GG0;

    move-object/from16 v114, v15

    move-object/from16 v115, v10

    move-object/from16 v116, v4

    move-object/from16 v120, v10

    move-object/from16 v121, v10

    move-object/from16 v123, v10

    move-object/from16 v124, v10

    move-object/from16 v126, v10

    move-object/from16 v127, v10

    move-object/from16 v130, v10

    move-object/from16 v135, v10

    move-object/from16 v136, v10

    move-object/from16 v137, v11

    move-object/from16 v139, v10

    move-object/from16 v140, v10

    move-object/from16 v141, v10

    move-object/from16 v143, v10

    move-object/from16 v144, v10

    move-object/from16 v145, v10

    move-object/from16 v147, v10

    move-object/from16 v148, v10

    move-object/from16 v150, v10

    move-object/from16 v151, v10

    move-object/from16 v153, v21

    move-object/from16 v154, v10

    move-object/from16 v156, v10

    move-object/from16 v157, v14

    move/from16 v161, v53

    move/from16 v162, v53

    move/from16 v164, v53

    invoke-direct/range {v114 .. v164}, LX/0GG0;-><init>(LX/0KYv;LX/03zB;Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;Lcom/instagram/api/schemas/ThemeIconAsset;LX/0KZg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    :goto_c
    const v0, 0x7d81e228

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v106

    const v0, 0xe6c6d10

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v103

    :goto_d
    const v47, -0xff29c1d

    move/from16 v0, v47

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v108

    const v0, -0x108c151a

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    move-object/from16 v22, v1

    :cond_13
    const/16 v36, 0x0

    if-eqz v0, :cond_1c

    const v1, -0x6fd6bced

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AvC;

    invoke-direct {v0, v1}, LX/0AvC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    move-object/from16 v103, v10

    goto :goto_d

    :cond_15
    move-object/from16 v118, v10

    goto/16 :goto_b

    :cond_16
    move-object v4, v10

    goto/16 :goto_a

    :cond_17
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x1c56f

    invoke-interface {v1, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_18

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x17cceca

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/06cn;->BNL(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    :goto_10
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2d5fa6e2

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_19

    new-instance v24, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-direct/range {v24 .. v32}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_11
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6be2dc6

    invoke-static {v0, v2, v1}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48c76ed9

    invoke-static {v0, v2, v1}, LX/024T;->A0t(LX/06ij;LX/06cn;I)Ljava/lang/Integer;

    move-result-object v40

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6a5ebc00

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v43

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v37, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v38, v24

    invoke-direct/range {v37 .. v45}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A04()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_19
    move-object/from16 v24, v10

    goto :goto_11

    :cond_1a
    move-object/from16 v41, v10

    goto :goto_10

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    invoke-direct/range {v24 .. v32}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v36, LX/0LWW;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v36

    iput-object v0, v1, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    const v0, -0x7d619a3b

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v51, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AsE;

    invoke-direct {v0, v1}, LX/0AsE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v133, 0x0

    if-nez v0, :cond_20

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v5}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x314ab9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x436a86e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1f
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v133, v4

    :cond_20
    const v0, 0x200185d6

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AsG;

    invoke-direct {v0, v1}, LX/0AsG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v134, 0x0

    if-nez v0, :cond_24

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1437bead

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xf650f7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_23
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v134, v4

    :cond_24
    const v0, 0x4f10f8e4    # 2.4322304E9f

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v94

    :goto_16
    const v0, 0x6a68e08

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AvE;

    invoke-direct {v0, v1}, LX/0AvE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    move-object/from16 v94, v10

    goto :goto_16

    :cond_26
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v50

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3c5d8aa3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/09U9;

    invoke-direct {v1, v0}, LX/09U9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0htl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    const v0, -0x549ee1f2

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Ar5;

    invoke-direct {v0, v1}, LX/0Ar5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v49

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebcb

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_2a

    const v0, -0x3c5d8aa3

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/09U9;

    invoke-direct {v2, v0}, LX/09U9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/0htl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2a

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63219e27

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    new-instance v0, LX/0NOc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    iput-object v1, v0, LX/0NOc;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0NOc;->A02:Ljava/lang/String;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v49

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2b
    const v0, 0x5bf4b34

    invoke-interface {v3, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v122

    const v0, 0x7a2dc90a

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AsI;

    invoke-direct {v0, v1}, LX/0AsI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v48

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3c5d8aa3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/09U9;

    invoke-direct {v1, v0}, LX/09U9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0htl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    const v0, -0x684df032

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0ArD;

    invoke-direct {v0, v1}, LX/0ArD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v34, LX/06cw;->A00:LX/06cw;

    :cond_30
    const v0, -0x2adc0f52

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v154

    :goto_1e
    const v0, 0x257aac9e

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v156

    :goto_1f
    const v0, 0x23a3fac7

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v138

    const v0, -0x6e43ddf

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v139

    const v0, 0x7afb54f5

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v140

    const v0, -0x657a85b5

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v141

    const v0, -0x10673f81

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v143

    const v0, -0x42d31772

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v162

    const v0, 0x7de2f009

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v163

    const v0, 0x71b5a16

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v164

    const-wide/16 v32, 0x0

    const v0, -0x6a9cc68b

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v165

    const v0, 0x7b7c0856

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v166

    const v0, -0xd912a7

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v167

    const v0, 0x64c6451e

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v168

    const v0, 0x63bd739

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v169

    :goto_20
    const v0, 0x315fa4f4

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v170

    :goto_21
    const v0, 0x56c90e0

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v173

    const v0, 0x74d3b289

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_45

    const v1, 0x3df84c06

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    move/from16 v0, v53

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v52

    move/from16 v0, v55

    invoke-static {v2, v1, v0}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v93

    :goto_22
    const v0, -0x667f7d28

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v109

    const v0, 0x572e7538

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v110

    sget-object v4, LX/0KXZ;->A03:LX/0KXZ;

    const v2, -0x4ba2e392

    invoke-interface {v3, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXZ;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_31
    :goto_23
    sget-object v5, LX/06dv;->A01:LX/06dv;

    invoke-interface {v3, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXZ;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_24
    const-string v1, "Unknown thread folder name from typed GQL: "

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v5, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_32
    const/16 v144, 0x0

    :goto_25
    const v0, 0x58c9833e

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v111

    const v0, 0x52a3e8f8

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v145

    const v0, -0x4299e98a

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v175

    const v0, 0x70056932

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v176

    const v0, -0x5952997f

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v146

    const v0, -0x45722ae

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v177

    const v0, -0x74311dac

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v178

    const v0, 0x6408cdb

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_43

    const/4 v2, 0x0

    new-instance v46, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v0, v46

    invoke-direct {v0, v10, v10, v10}, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;)V

    const v0, 0x2959088

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {v1, v0}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v4

    :goto_26
    move-object/from16 v0, v46

    iput-object v4, v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A01:Ljava/lang/Long;

    const v0, -0x21e32393

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_27
    move-object/from16 v0, v46

    iput-object v4, v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A02:Ljava/lang/String;

    const v0, -0x6d705b1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_33
    move-object/from16 v0, v46

    iput-object v2, v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_28
    if-eqz v15, :cond_40

    const v2, 0x12108414

    const-string v1, "itas-android"

    move/from16 v0, v53

    invoke-static {v15, v1, v2, v0}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0RSj;->A00(LX/06cn;)Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v69

    :goto_29
    const v0, -0x7e5e6ef8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v112

    const v0, 0x6bd5547

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3f

    sget-object v2, LX/0KYG;->A03:LX/0KYG;

    const v1, 0x323b94

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0KYG;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_39

    const/4 v2, 0x2

    if-eq v1, v2, :cond_38

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3f

    const v2, 0x29bc34bf

    const-string v1, "TypingIndicatorStickerType"

    invoke-interface {v0, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3f

    const v1, -0x47407ca3

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_3f

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    const v1, 0x1990274

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    const v2, 0x6be2dc6

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x48c76ed9

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v0, v2}, LX/06cn;->BNL(I)I

    move-result v6

    if-lez v6, :cond_3f

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v6

    if-lez v6, :cond_3f

    const v6, -0x29ec99b4

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_34

    move-object v7, v8

    :cond_34
    invoke-interface {v0, v2}, LX/06cn;->BNL(I)I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v1, v4, v7, v2, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    new-instance v19, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v5}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;-><init>(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    :goto_2a
    const v0, 0x64e22a58

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_37

    const v0, 0x4991a54d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v77, 0x0

    if-eqz v1, :cond_36

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v75

    :goto_2b
    const v0, -0xd461757

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    move-wide/from16 v0, v32

    invoke-static {v4, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v77

    :cond_35
    const v0, 0x73b66312

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v79

    new-instance v74, LX/0RB8;

    invoke-direct/range {v74 .. v79}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    :goto_2c
    const v0, 0x5108c7bb

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Av8;

    invoke-direct {v0, v1}, LX/0Av8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_36
    const-wide/16 v75, 0x0

    goto :goto_2b

    :cond_37
    const/16 v74, 0x0

    goto :goto_2c

    :cond_38
    const v2, 0x25988948

    const-string v1, "TypingIndicatorEmojiType"

    invoke-interface {v0, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3f

    const v1, 0x5c28046

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    new-instance v19, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_39
    const v2, 0x777aa4fc

    const-string v1, "TypingIndicatorDotsType"

    invoke-interface {v0, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3f

    sget-object v2, LX/0KYD;->A03:LX/0KYD;

    const v1, 0x68b1db1

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYD;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3f

    sget-object v1, LX/0KWX;->A09:LX/0KWX;

    :goto_2e
    new-instance v19, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/0KWX;)V

    goto/16 :goto_2a

    :cond_3a
    sget-object v1, LX/0KWX;->A08:LX/0KWX;

    goto :goto_2e

    :cond_3b
    sget-object v1, LX/0KWX;->A07:LX/0KWX;

    goto :goto_2e

    :cond_3c
    sget-object v1, LX/0KWX;->A06:LX/0KWX;

    goto :goto_2e

    :cond_3d
    sget-object v1, LX/0KWX;->A05:LX/0KWX;

    goto :goto_2e

    :cond_3e
    sget-object v1, LX/0KWX;->A04:LX/0KWX;

    goto :goto_2e

    :cond_3f
    sget-object v19, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    goto/16 :goto_2a

    :cond_40
    sget-object v69, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    goto/16 :goto_29

    :cond_41
    move-object v4, v10

    goto/16 :goto_27

    :cond_42
    move-object v4, v10

    goto/16 :goto_26

    :cond_43
    move-object/from16 v46, v10

    goto/16 :goto_28

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_24

    :sswitch_0
    const-string v1, "CUSTOM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0x7

    goto/16 :goto_25

    :sswitch_1
    const-string v1, "AI_BOT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0x6

    goto/16 :goto_25

    :sswitch_2
    const-string v1, "META_AI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0xa

    goto/16 :goto_25

    :sswitch_3
    const-string v1, "AD_RESPONSES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0x4

    goto/16 :goto_25

    :sswitch_4
    const-string v1, "PAID_SUBS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0x5

    goto/16 :goto_25

    :sswitch_5
    const-string v1, "GENERAL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0x1

    goto/16 :goto_25

    :sswitch_6
    const-string v1, "PRIMARY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_23

    :sswitch_7
    const-string v1, "DONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0x9

    goto/16 :goto_25

    :sswitch_8
    const-string v1, "META_AI_SUPPORT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0xc

    goto/16 :goto_25

    :sswitch_9
    const-string v1, "SUBSCRIBER"

    goto :goto_2f

    :sswitch_a
    const-string v1, "BUSINESS_AI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0xb

    goto/16 :goto_25

    :sswitch_b
    const-string v1, "ONLYIN3P"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0x2

    goto/16 :goto_25

    :sswitch_c
    const-string v1, "SCHOOLS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0x8

    goto/16 :goto_25

    :sswitch_d
    const-string v1, "CHANNELS"

    :goto_2f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v144, 0x3

    goto/16 :goto_25

    :cond_45
    const/16 v93, 0x0

    goto/16 :goto_22

    :cond_46
    const/16 v170, 0x0

    goto/16 :goto_21

    :cond_47
    const/16 v169, 0x0

    goto/16 :goto_20

    :cond_48
    const-wide/16 v156, 0x0

    goto/16 :goto_1f

    :cond_49
    const-wide/16 v154, 0x0

    goto/16 :goto_1e

    :cond_4a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v34

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4b
    :goto_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x314ab9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4b

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x44257b80

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4b

    const v8, 0x7e22b9c7

    invoke-interface {v1, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_4b

    const v9, 0x3492916

    invoke-interface {v1, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_50

    move/from16 v0, v51

    invoke-static {v2, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    :goto_31
    const v0, 0x51a3a8ea

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    move/from16 v0, v51

    invoke-static {v2, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_32
    const v0, 0x7d4d03c0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    move-object v13, v0

    const/4 v1, 0x1

    :cond_4c
    const/4 v0, 0x0

    if-eqz v1, :cond_4e

    invoke-interface {v13, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v13, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v6

    :cond_4d
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/04PQ;

    invoke-direct {v0, v10, v1, v2, v10}, LX/04PQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    const-string v27, ""

    move-object/from16 v24, v0

    move-object/from16 v25, v105

    invoke-static/range {v24 .. v29}, LX/0Np3;->A00(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0IJc;

    move-result-object v0

    iput-wide v4, v0, LX/0IJc;->A00:J

    move-object/from16 v1, v34

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_30

    :cond_4f
    const-wide/16 v4, 0x0

    goto :goto_32

    :cond_50
    const-wide/16 v28, 0x0

    goto :goto_31

    :cond_51
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_53

    move-object/from16 v45, v10

    :cond_52
    const v0, 0x3637d4b2

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v113

    const v0, 0xdcff792

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Ar8;

    invoke-direct {v0, v1}, LX/0Ar8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_53
    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v45

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    new-instance v1, LX/0QFi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x368f3a

    invoke-interface {v4, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, v1, LX/0QFi;->A00:I

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x36452d

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QFi;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e8e4b88

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v4, -0x37ed112a

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0Av6;

    invoke-direct {v0, v4}, LX/0Av6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_54
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v11}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v6, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x4d621c1d

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-static {v4}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    :goto_37
    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x3cc89b6d

    invoke-interface {v7, v6}, LX/06cn;->BNL(I)I

    move-result v7

    iget-object v6, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v6, v0}, LX/06cn;->BNL(I)I

    move-result v6

    new-instance v0, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    iput v7, v0, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A01:I

    iput v6, v0, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A00:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_55
    move-object v4, v10

    goto :goto_37

    :cond_56
    move-object v0, v10

    goto :goto_38

    :cond_57
    new-instance v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    :goto_38
    iput-object v0, v1, LX/0QFi;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1ad284d1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5a

    const v2, 0x5db0778

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_59

    const v2, 0x1ab91

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_58

    const v2, -0x5c2363da

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    :goto_39
    new-instance v2, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    :goto_3a
    new-instance v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    :goto_3b
    iput-object v0, v1, LX/0QFi;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_34

    :cond_58
    move-object v0, v10

    goto :goto_39

    :cond_59
    move-object v2, v10

    goto :goto_3a

    :cond_5a
    move-object v0, v10

    goto :goto_3b

    :cond_5b
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    move-object/from16 v44, v10

    :cond_5c
    const v0, -0x5410b6a6

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_64

    const v1, 0x5fde7c0

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0Au3;

    invoke-direct {v1, v2}, LX/0Au3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_5d
    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v44

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v4}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2ee41e72

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4a7f3fd4

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v24

    :goto_3e
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7643988a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2bc41a4a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5f5a201

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0KXd;->A03:LX/0KXd;

    const v0, 0x6aae606f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXd;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5e

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5f

    const-string v30, "default_reply"

    :goto_3f
    invoke-static/range {v24 .. v30}, LX/0QMe;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_5e
    const-string v30, "appointment_booking_cta"

    goto :goto_3f

    :cond_5f
    const/16 v30, 0x0

    goto :goto_3f

    :cond_60
    move-object/from16 v24, v10

    goto :goto_3e

    :cond_61
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_62
    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {v6}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_62

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2ee41e72

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4a7f3fd4

    invoke-interface {v5, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_63

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v24

    :goto_41
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5f5a201

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    invoke-static/range {v24 .. v30}, LX/0QMe;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_63
    move-object/from16 v24, v10

    goto :goto_41

    :cond_64
    move-object/from16 v43, v10

    goto :goto_42

    :cond_65
    const v1, 0x6e1f69d9

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x174a64c8

    invoke-static {v0, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0x53291ac7

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v9

    :cond_66
    new-instance v43, LX/0DGP;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v4, v0, LX/0DGP;->A03:Ljava/util/List;

    iput-object v5, v0, LX/0DGP;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0DGP;->A01:Ljava/lang/Integer;

    iput-object v9, v0, LX/0DGP;->A00:Ljava/lang/Boolean;

    :goto_42
    const v0, 0x1682f4e0

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7e

    const/4 v8, 0x0

    const/4 v2, -0x1

    new-instance v4, LX/0Qp1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v53

    iput v0, v4, LX/0Qp1;->A00:I

    iput-object v10, v4, LX/0Qp1;->A06:Ljava/lang/Integer;

    iput v2, v4, LX/0Qp1;->A01:I

    iput-boolean v0, v4, LX/0Qp1;->A0Q:Z

    iput-boolean v0, v4, LX/0Qp1;->A0L:Z

    iput-object v10, v4, LX/0Qp1;->A09:Ljava/lang/String;

    iput-object v10, v4, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, LX/0Qp1;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0Qp1;->A00(LX/0Qp1;)V

    iput-object v10, v4, LX/0Qp1;->A0C:Ljava/lang/String;

    iput-object v10, v4, LX/0Qp1;->A08:Ljava/lang/Integer;

    iput-object v10, v4, LX/0Qp1;->A04:LX/04QG;

    iput-object v10, v4, LX/0Qp1;->A0D:Ljava/util/List;

    iput-object v10, v4, LX/0Qp1;->A0E:Ljava/util/List;

    iput-boolean v0, v4, LX/0Qp1;->A0P:Z

    iput-object v10, v4, LX/0Qp1;->A0B:Ljava/lang/String;

    iput-object v10, v4, LX/0Qp1;->A05:Ljava/lang/Boolean;

    iput-object v10, v4, LX/0Qp1;->A07:Ljava/lang/Integer;

    const v0, -0x1e99a0e2

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Qp1;->A0Q:Z

    const v0, 0x5e7f23d6

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Qp1;->A0L:Z

    const v0, -0x5fbd4114

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Qp1;->A09:Ljava/lang/String;

    const v0, -0x7ad05477

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Qp1;->A0A:Ljava/lang/String;

    const v0, 0x4f069485    # 2.2578803E9f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_43
    iput-object v0, v4, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v5, LX/0KYS;->A03:LX/0KYS;

    const v0, -0x781fff6b

    invoke-interface {v1, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYS;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, -0x1

    :goto_44
    iput v0, v4, LX/0Qp1;->A00:I

    const v0, 0x14645371

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, v4, LX/0Qp1;->A02:I

    const v0, -0x64e11745

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Qp1;->A06:Ljava/lang/Integer;

    const v0, -0x58c9b8a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_67
    :goto_45
    iput v2, v4, LX/0Qp1;->A01:I

    const v0, -0x55e246cb

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_68

    move-object v0, v10

    :cond_68
    iput-object v0, v4, LX/0Qp1;->A0H:Ljava/util/List;

    const v0, 0x4afad843    # 8219681.5f

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_69

    move-object v0, v10

    :cond_69
    iput-object v0, v4, LX/0Qp1;->A0F:Ljava/util/List;

    const v0, -0x70b45c4a

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Qp1;->A0R:Z

    const v0, -0x2a9e79f8

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6a

    move-object v0, v10

    :cond_6a
    iput-object v0, v4, LX/0Qp1;->A0I:Ljava/util/List;

    const v0, 0x224971ba

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6b

    move-object v0, v10

    :cond_6b
    iput-object v0, v4, LX/0Qp1;->A0G:Ljava/util/List;

    const v0, -0x7843c36e

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Qp1;->A0M:Z

    const v0, 0x3e828d48

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_46
    iput-object v0, v4, LX/0Qp1;->A05:Ljava/lang/Boolean;

    const v0, 0x24275412

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Qp1;->A0K:Z

    const v0, -0x1c81595

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Qp1;->A0N:Z

    const v0, 0x588025f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Qp1;->A0O:Z

    const v0, 0x18dc1522    # 5.6890006E-24f

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6c

    move-object v0, v10

    :cond_6c
    iput-object v0, v4, LX/0Qp1;->A0D:Ljava/util/List;

    const v0, -0x3248f529

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Qp1;->A0S:Z

    const v0, -0x30913e5b

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Qp1;->A0P:Z

    const v0, 0x1bc35224

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Qp1;->A0C:Ljava/lang/String;

    const v0, -0x2be00998

    invoke-static {v1, v0}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Qp1;->A08:Ljava/lang/Integer;

    const v0, 0x2f344ee3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0AuD;

    invoke-direct {v0, v2}, LX/0AuD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_6d
    move-object v0, v10

    goto :goto_46

    :cond_6e
    iget-object v0, v4, LX/0Qp1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v0, v55

    if-eq v5, v0, :cond_67

    :cond_6f
    const/4 v2, 0x0

    goto/16 :goto_45

    :pswitch_1
    const/4 v0, 0x1

    goto/16 :goto_44

    :pswitch_2
    const/4 v0, 0x2

    goto/16 :goto_44

    :pswitch_3
    const/4 v0, 0x3

    goto/16 :goto_44

    :pswitch_4
    const/4 v0, 0x4

    goto/16 :goto_44

    :pswitch_5
    const/4 v0, 0x5

    goto/16 :goto_44

    :cond_70
    :pswitch_6
    const/4 v0, 0x0

    goto/16 :goto_44

    :cond_71
    move-object v0, v10

    goto/16 :goto_43

    :cond_72
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v6, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x7312bbec

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    iget-object v6, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x420896c8

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x705e3d4a

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v6}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    new-instance v0, LX/04QG;

    move-object/from16 v24, v0

    move-object/from16 v28, v10

    invoke-direct/range {v24 .. v29}, LX/04QG;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_73
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    move-object v2, v10

    :cond_74
    iput-object v2, v4, LX/0Qp1;->A0J:Ljava/util/List;

    const v0, -0x2bf9c6a9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_75

    const v2, 0x7312bbec

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    const v2, 0x420896c8

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x705e3d4a

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v5}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    new-instance v0, LX/04QG;

    move-object/from16 v24, v0

    move-object/from16 v28, v10

    invoke-direct/range {v24 .. v29}, LX/04QG;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_49
    iput-object v0, v4, LX/0Qp1;->A04:LX/04QG;

    const v0, -0x2b394241

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0AuB;

    invoke-direct {v0, v2}, LX/0AuB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_75
    move-object v0, v10

    goto :goto_49

    :cond_76
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v6, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x692fc61e

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v7

    iget-object v6, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0KYQ;->A03:LX/0KYQ;

    const v0, 0x5fb394a9

    invoke-interface {v6, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYQ;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_4c
    const-string v0, "MEMBER_GROWTH"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    const/16 v0, 0x4f6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_4d
    new-instance v0, LX/0PUm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0PUm;->A00:I

    iput-object v10, v0, LX/0PUm;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0PUm;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_77
    move-object v5, v10

    goto :goto_4d

    :cond_78
    move-object v5, v10

    goto :goto_4c

    :cond_79
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7a

    move-object v2, v10

    :cond_7a
    iput-object v2, v4, LX/0Qp1;->A0E:Ljava/util/List;

    const v0, 0x73136028

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Qp1;->A0B:Ljava/lang/String;

    sget-object v2, LX/0Grr;->A03:LX/0Grr;

    const v0, 0x4fab4d01

    invoke-interface {v1, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Grr;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7c

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7b

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_7b
    :goto_4e
    iput-object v8, v4, LX/0Qp1;->A07:Ljava/lang/Integer;

    goto :goto_4f

    :cond_7c
    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4e

    :cond_7d
    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4e

    :cond_7e
    move-object v4, v10

    :goto_4f
    const v0, 0x439e5a79

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_85

    const/4 v1, 0x0

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v2, 0x4f1b5595

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CxS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CxS;->A00:Ljava/lang/String;

    :cond_7f
    new-instance v42, LX/0D6l;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-object v5, v0, LX/0D6l;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0D6l;->A00:LX/0CxS;

    :goto_50
    const v0, -0x652914d6

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_84

    new-instance v30, LX/0Ql6;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    const v0, 0x265005e7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_83

    move/from16 v0, v51

    invoke-static {v2, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_51
    move-object/from16 v0, v30

    iput-wide v5, v0, LX/0Ql6;->A00:J

    const v0, 0x265005e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_80

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    move-wide/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v7

    :cond_80
    move-object/from16 v0, v30

    iput-wide v7, v0, LX/0Ql6;->A01:J

    :goto_52
    const v0, 0x5161c02a

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_82

    const v1, 0x52d2c822

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x5c28046

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v29, LX/0PPf;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v2, v0, LX/0PPf;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0PPf;->A00:Ljava/lang/String;

    :goto_53
    const v0, -0x497492a2

    invoke-interface {v3, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v126

    invoke-virtual/range {v126 .. v126}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_81

    const/16 v126, 0x0

    :cond_81
    const v0, 0x72dfb22f

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v182

    const v0, 0x6c55f2a

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v41

    const v0, -0x50cfc9d4

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v183

    const v0, -0x2cd63a7c

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v184

    const v0, 0x244f7f3c

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v185

    const v0, 0x7ca40a4c

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v186

    const v0, 0x1793c2b5

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0ArC;

    invoke-direct {v0, v1}, LX/0ArC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_82
    const/16 v29, 0x0

    goto :goto_53

    :cond_83
    const-wide/16 v5, 0x0

    goto/16 :goto_51

    :cond_84
    const/16 v30, 0x0

    goto/16 :goto_52

    :cond_85
    move-object/from16 v42, v10

    goto/16 :goto_50

    :cond_86
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    const/16 v27, 0x0

    :cond_87
    const v0, -0x686939f9

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_90

    const v1, -0x3544e8f8    # -6130564.0f

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_55
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0AtI;

    invoke-direct {v1, v2}, LX/0AtI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_88
    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_56
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/0QMf;->A01(I)LX/07Wf;

    move-result-object v5

    new-instance v2, LX/0DPZ;

    move-wide/from16 v0, v32

    invoke-direct {v2, v5, v6, v0, v1}, LX/0DPZ;-><init>(LX/07Wf;Ljava/lang/String;J)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_89
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8a
    :goto_57
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8a

    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2ee41e72

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v1, v2}, LX/0QMe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QCh;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_8b
    const v1, -0x5a66320

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_58
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AtG;

    invoke-direct {v0, v1}, LX/0AtG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_8c
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_59
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v8, ""

    if-nez v2, :cond_8d

    move-object v2, v8

    :cond_8d
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8e

    move-object v1, v8

    :cond_8e
    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39d3ba03

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8f

    move-object v8, v0

    :cond_8f
    new-instance v0, LX/0DFV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0DFV;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0DFV;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/0DFV;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_90
    move-object/from16 v40, v10

    goto :goto_5a

    :cond_91
    new-instance v40, LX/0DJf;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v6, v0, LX/0DJf;->A00:Ljava/util/List;

    iput-object v5, v0, LX/0DJf;->A01:Ljava/util/List;

    :goto_5a
    sget-object v39, LX/0L8x;->A06:LX/0L8x;

    const v38, 0x6b83a47e

    move-object/from16 v1, v39

    move/from16 v0, v38

    invoke-interface {v3, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L8x;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_92
    :goto_5b
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "Unknown SystemFolder name from typed GQL: "

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    :goto_5c
    if-eqz v172, :cond_95

    sget-object v37, LX/0KWW;->A08:LX/0KWW;

    move-object/from16 v0, v37

    if-ne v1, v0, :cond_94

    :cond_93
    :goto_5d
    move-object/from16 v37, v1

    :cond_94
    const v0, -0x6bc81a47

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v148

    const v0, 0x1eda5755

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v114

    const v0, 0x6716423a

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9a

    const v2, -0x70cda3a

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/0AuF;

    invoke-direct {v1, v5}, LX/0AuF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_95
    if-eqz v171, :cond_93

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-eq v1, v0, :cond_93

    move-object v1, v0

    goto :goto_5d

    :sswitch_e
    const-string v1, "SPAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    sget-object v1, LX/0KWW;->A08:LX/0KWW;

    goto :goto_5c

    :sswitch_f
    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    sget-object v1, LX/0KWW;->A07:LX/0KWW;

    goto :goto_5c

    :sswitch_10
    const-string v1, "INBOX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_96

    goto :goto_5b

    :sswitch_11
    const-string v1, "META_AI_IG_GROUP_SIDE_CHAT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    sget-object v1, LX/0KWW;->A06:LX/0KWW;

    goto :goto_5c

    :sswitch_12
    const-string v1, "BC_PARTNERSHIP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    sget-object v1, LX/0KWW;->A04:LX/0KWW;

    goto :goto_5c

    :cond_96
    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    goto/16 :goto_5c

    :cond_97
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0AuF;

    invoke-direct {v1, v2}, LX/0AuF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_98
    invoke-static {v6}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v7

    :cond_99
    :goto_60
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v6, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x19e5f

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_99

    iget-object v6, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_60

    :cond_9a
    const/16 v25, 0x0

    goto :goto_63

    :cond_9b
    const v1, 0x368f3a

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c1

    invoke-static {v1}, LX/0OCj;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_61
    const v2, -0x356f97e5    # -4731917.5f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c0

    invoke-static {v2}, LX/0ODH;->A00(Ljava/lang/String;)LX/0LMu;

    move-result-object v2

    :goto_62
    const v6, 0x2e39a2

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x23640cb

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v25, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v1, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    iput-object v2, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0LMu;

    iput-object v7, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    :goto_63
    const v0, 0x8244002

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v96

    :goto_64
    const v0, 0x31d012af

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v97

    :goto_65
    const v0, -0x7ae20ee3

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_bd

    const/4 v1, 0x0

    const v2, 0x5b14435e

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9c

    const v1, 0x36452d

    invoke-static {v0, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x3492916

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bc

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_66
    move/from16 v0, v53

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CJH;->A01:Ljava/lang/String;

    iput-wide v5, v1, LX/0CJH;->A00:J

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9c
    new-instance v35, LX/0CH3;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v1, v0, LX/0CH3;->A00:LX/0CJH;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_67
    const v0, 0xbf116d6

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_bb

    const/4 v7, 0x0

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ba

    move/from16 v0, v51

    invoke-static {v2, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_68
    const v0, 0x61ec68b4

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x5705ad3f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v11

    const v0, 0x5b5b04df

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x4e33025c    # 7.508191E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_9d
    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x1bbe8caa

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v2

    const v0, 0x36db9166

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const-string v0, ""

    new-instance v15, LX/0DIR;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v15, LX/0DIR;->A00:J

    iput-object v0, v15, LX/0DIR;->A04:Ljava/lang/String;

    iput-object v13, v15, LX/0DIR;->A03:Ljava/lang/String;

    iput-boolean v11, v15, LX/0DIR;->A06:Z

    iput-object v9, v15, LX/0DIR;->A02:Ljava/lang/String;

    iput-object v7, v15, LX/0DIR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v15, LX/0DIR;->A05:Ljava/lang/String;

    iput-boolean v2, v15, LX/0DIR;->A08:Z

    iput-boolean v1, v15, LX/0DIR;->A07:Z

    :goto_69
    const v0, 0x6e6c0a47

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b9

    const v1, -0x39cd64c5

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v22, LX/0CxV;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0CxV;->A00:Ljava/lang/String;

    :goto_6a
    const v0, 0x16a62b26

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v98

    :goto_6b
    const v0, -0x41d49018

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_b7

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v99

    :goto_6c
    const v0, 0x34e23e03

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b6

    new-instance v21, LX/0IJg;

    invoke-direct/range {v21 .. v21}, LX/0Cka;-><init>()V

    const v1, -0x7f9f3f1a

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9e

    new-instance v1, LX/0CkZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x36452d

    invoke-interface {v0, v2}, LX/06cn;->BNL(I)I

    move-result v0

    iput v0, v1, LX/0CkZ;->A01:I

    move-object/from16 v0, v21

    iput-object v1, v0, LX/0Cka;->A01:LX/0CkZ;

    :cond_9e
    :goto_6d
    const v0, -0x787d14e7

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9f

    const/4 v0, 0x1

    move-object/from16 v18, v1

    :cond_9f
    const/16 v20, 0x0

    if-nez v0, :cond_b2

    move-object v7, v10

    :goto_6e
    const v0, -0x183ef380

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a2

    sget-object v2, LX/0KYV;->A03:LX/0KYV;

    const v1, 0x113c427b

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYV;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x65949942

    if-eq v0, v2, :cond_b1

    const v2, 0x8f4413a

    if-eq v0, v2, :cond_b0

    const v2, 0x1a956f96

    if-ne v0, v2, :cond_a0

    const-string v0, "RESTORED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_a1

    :cond_a0
    :goto_6f
    const/4 v5, 0x0

    :cond_a1
    new-instance v20, LX/0DCW;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v32

    move-object/from16 v2, v20

    iput-wide v0, v2, LX/0DCW;->A01:J

    iput v5, v2, LX/0DCW;->A00:I

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a2
    const v0, 0x2f159297

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v149

    const v0, 0x765c1674

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v150

    const v0, 0x5fd2f36f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v115

    const v0, -0x5a6c295e

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v188

    const v0, -0x4651b700

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v190

    const v0, -0xea0b691

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_af

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v158

    :goto_70
    const v0, 0x20008c5b

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v101

    :goto_71
    const v0, -0x16feb614

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ad

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v104

    :goto_72
    const v0, -0x1ee93f8e

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_ac

    const/4 v2, 0x0

    new-instance v31, LX/0Cy6;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v10, v0, LX/0Cy6;->A00:Ljava/lang/Long;

    const v0, -0x5db1a25f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a3

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :cond_a3
    move-object/from16 v0, v31

    iput-object v2, v0, LX/0Cy6;->A00:Ljava/lang/Long;

    :goto_73
    const v0, -0x404cd6ee

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_ab

    const/16 v77, 0x0

    const v1, -0x7ae418ed

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v78

    const v1, 0x4f8a790c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v79

    const v1, 0x55a3f16c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v80

    const v1, -0x38c26f5

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v81

    const v1, -0x7379377d

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v82

    const v1, -0x65426952

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v83

    const v1, 0x6134b9a9

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_aa

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v76

    :goto_74
    const v1, -0x61777326

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_a4

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v77

    :cond_a4
    const v1, -0x24acd8fd

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_a9

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v1

    int-to-long v5, v1

    :goto_75
    const v1, -0x5b5b8473

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_a5

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v1

    int-to-long v8, v1

    :cond_a5
    const v1, 0x58dd18b3

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v84

    const v1, -0x65577f9d

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v85

    const v1, -0x662d5ebd

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v86

    new-instance v66, LX/0DP7;

    move-object/from16 v75, v66

    move-wide/from16 v87, v5

    move-wide/from16 v89, v8

    move/from16 v91, v53

    invoke-direct/range {v75 .. v91}, LX/0DP7;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_76
    const v0, 0x64205553

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a8

    new-instance v5, LX/0DKd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0DKd;->A02:Ljava/lang/String;

    iput-object v10, v5, LX/0DKd;->A01:Ljava/lang/String;

    iput-object v10, v5, LX/0DKd;->A00:Ljava/lang/Long;

    move/from16 v0, v53

    iput-boolean v0, v5, LX/0DKd;->A04:Z

    iput-boolean v0, v5, LX/0DKd;->A05:Z

    iput-boolean v0, v5, LX/0DKd;->A06:Z

    iput-object v10, v5, LX/0DKd;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DKd;->A02:Ljava/lang/String;

    const v0, 0x7e22b9c7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DKd;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DKd;->A03:Ljava/lang/String;

    const v0, -0x236441da

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v8, v0

    :goto_77
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0DKd;->A00:Ljava/lang/Long;

    const v0, -0x75b37fbf

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0DKd;->A04:Z

    const v0, 0x18860882

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0DKd;->A05:Z

    const v0, -0x2863151

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v5, LX/0DKd;->A06:Z

    :goto_78
    const v0, -0x7b4134c0

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v151

    const v0, -0x57afb1d6

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/0NVL;->A00(I)LX/0KTM;

    move-result-object v58

    :goto_79
    const v0, -0x6542e7e5

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Au7;

    invoke-direct {v0, v1}, LX/0Au7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_a6
    const/16 v58, 0x0

    goto :goto_79

    :cond_a7
    const-wide/16 v8, 0x0

    goto :goto_77

    :cond_a8
    const/4 v5, 0x0

    goto :goto_78

    :cond_a9
    const-wide/16 v5, 0x0

    goto/16 :goto_75

    :cond_aa
    move-object/from16 v76, v10

    goto/16 :goto_74

    :cond_ab
    move-object/from16 v66, v10

    goto/16 :goto_76

    :cond_ac
    move-object/from16 v31, v10

    goto/16 :goto_73

    :cond_ad
    const/16 v104, 0x0

    goto/16 :goto_72

    :cond_ae
    const/16 v101, 0x0

    goto/16 :goto_71

    :cond_af
    const-wide/16 v158, 0x0

    goto/16 :goto_70

    :cond_b0
    const-string v0, "TAKEN_DOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_a1

    goto/16 :goto_6f

    :cond_b1
    const-string v0, "GEO_BLOCKED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_a1

    goto/16 :goto_6f

    :cond_b2
    new-instance v7, LX/0DOb;

    move-object/from16 v56, v7

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move/from16 v65, v53

    invoke-direct/range {v56 .. v65}, LX/0DOb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x3339a3

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v7, LX/0DOb;->A08:Z

    const v1, -0x3b9c2882

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0DOb;->A02:Ljava/lang/Integer;

    const v1, 0x3b6c43e4

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0DOb;->A03:Ljava/lang/Integer;

    const v1, 0x3ff105eb

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DOb;->A07:Ljava/lang/String;

    const v1, 0x7b8394b5

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b3

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_b4

    :cond_b3
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_b4
    iput-object v0, v7, LX/0DOb;->A05:Ljava/lang/Long;

    sget-object v2, LX/0KYO;->A03:LX/0KYO;

    const v1, 0x5d5e6638

    move-object/from16 v0, v18

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7b
    iput-object v0, v7, LX/0DOb;->A06:Ljava/lang/String;

    const v1, 0x5e457878

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0DOb;->A00:Ljava/lang/Integer;

    const v1, 0x582a2f2a

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0DOb;->A01:Ljava/lang/Integer;

    iput-object v10, v7, LX/0DOb;->A04:Ljava/lang/Long;

    goto/16 :goto_6e

    :cond_b5
    move-object v0, v10

    goto :goto_7b

    :cond_b6
    const/16 v21, 0x0

    goto/16 :goto_6d

    :cond_b7
    const/16 v99, 0x0

    goto/16 :goto_6c

    :cond_b8
    const/16 v98, 0x0

    goto/16 :goto_6b

    :cond_b9
    const/16 v22, 0x0

    goto/16 :goto_6a

    :cond_ba
    const-wide/16 v5, 0x0

    goto/16 :goto_68

    :cond_bb
    move-object v15, v10

    goto/16 :goto_69

    :cond_bc
    const-wide/16 v5, 0x0

    goto/16 :goto_66

    :cond_bd
    move-object/from16 v35, v10

    goto/16 :goto_67

    :cond_be
    const/16 v97, 0x0

    goto/16 :goto_65

    :cond_bf
    const/16 v96, 0x0

    goto/16 :goto_64

    :cond_c0
    sget-object v2, LX/0LMu;->A07:LX/0LMu;

    goto/16 :goto_62

    :cond_c1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_61

    :cond_c2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c4

    const/16 v18, 0x0

    :cond_c3
    const v0, 0x2c957918

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v117

    const v0, -0x53bde63f

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v191

    const v0, -0x29450ec5

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v192

    const v0, -0x3a722b14

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AsC;

    invoke-direct {v0, v1}, LX/0AsC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_c4
    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v76

    new-instance v1, LX/0Qn3;

    move-object/from16 v75, v1

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move-object/from16 v80, v10

    move-object/from16 v81, v10

    move-object/from16 v82, v10

    move-object/from16 v83, v10

    invoke-direct/range {v75 .. v83}, LX/0Qn3;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x64c65fad

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qn3;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e22b9c7

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qn3;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qn3;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3ee580f4

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qn3;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3820c0e8

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c5

    move/from16 v0, v51

    invoke-static {v6, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_c6

    :cond_c5
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_c6
    iput-object v0, v1, LX/0Qn3;->A01:Ljava/lang/Long;

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7fc96765

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qn3;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5395acdd

    invoke-static {v6, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Qn3;->A00:Ljava/lang/Boolean;

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x407eeec0

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qn3;->A02:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7d

    :cond_c7
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d9

    const/16 v17, 0x0

    :cond_c8
    const v0, 0x644cd1b

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d8

    const/4 v8, 0x0

    sget-object v1, LX/0KYW;->A03:LX/0KYW;

    const v0, 0x493773de

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYW;

    if-eqz v0, :cond_d7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_7e
    const/4 v6, 0x0

    if-eqz v1, :cond_c9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v9, -0x2c40aa17

    if-eq v0, v9, :cond_d6

    const v9, 0x24a738

    if-eq v0, v9, :cond_c9

    const v9, 0x4a41aca

    if-ne v0, v9, :cond_c9

    const-string v0, "REPLY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    const/4 v6, 0x1

    :cond_c9
    :goto_7f
    const v0, -0x1d6b57d0

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ca

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    :cond_ca
    new-instance v28, LX/0DCV;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput v6, v0, LX/0DCV;->A00:I

    iput-object v8, v0, LX/0DCV;->A01:Ljava/lang/Long;

    :goto_80
    const v0, -0x110268d0

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d5

    new-instance v26, LX/0D7l;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v10, v0, LX/0D7l;->A00:Ljava/lang/String;

    iput-object v10, v0, LX/0D7l;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0D7l;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0D7l;->A01:Ljava/lang/String;

    :goto_81
    const v0, -0x4fd54d3b

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v152

    const v0, -0x69a9c8d9

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-static {v3, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v100

    :goto_82
    const v0, 0x77880327

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d3

    const v1, -0x58320380

    invoke-interface {v0, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v1, -0x650ebc7a

    invoke-interface {v0, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v9, LX/0DGv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v53

    iput-boolean v0, v9, LX/0DGv;->A02:Z

    iput-object v2, v9, LX/0DGv;->A01:Ljava/util/List;

    iput-object v1, v9, LX/0DGv;->A00:Ljava/util/List;

    iput-boolean v0, v9, LX/0DGv;->A03:Z

    :goto_83
    const v0, -0x74b5b860

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d2

    const/4 v6, 0x0

    const v0, 0x597a051

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d1

    const v0, -0x38155c37

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const v0, -0x764d1bd1

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v16

    const v0, 0x10aee59e

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v14

    const v0, -0x34b90e

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v13

    const v0, -0x4a22bb46

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d0

    move/from16 v0, v51

    invoke-static {v8, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :goto_84
    const v0, -0x7baf8235

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cf

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    :goto_85
    new-instance v1, LX/0DI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0DI2;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0DI2;->A01:Ljava/lang/Boolean;

    iput-object v14, v1, LX/0DI2;->A00:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0DI2;->A02:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0DI2;->A03:Ljava/lang/Long;

    iput-object v8, v1, LX/0DI2;->A04:Ljava/lang/Long;

    :goto_86
    const v0, 0xa7d415c

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_cc

    new-instance v0, LX/0DFU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0DFU;->A01:Ljava/lang/String;

    iput-object v10, v0, LX/0DFU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v0, LX/0DFU;->A02:Ljava/lang/String;

    const v8, -0x35b0b7ca    # -3396109.5f

    invoke-interface {v2, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/0DFU;->A01:Ljava/lang/String;

    const v8, 0x132f2e51

    invoke-interface {v2, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_cb

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_cb
    iput-object v6, v0, LX/0DFU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v6, 0x7918616c

    invoke-interface {v2, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0DFU;->A02:Ljava/lang/String;

    move-object v6, v0

    :cond_cc
    new-instance v24, LX/0DC1;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v1, v0, LX/0DC1;->A01:LX/0DI2;

    iput-object v6, v0, LX/0DC1;->A00:LX/0DFU;

    :goto_87
    const v0, -0x1d0ca51f

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_ce

    const v1, -0x4468640c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x247fbcc6

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x5c24b9c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x70cda3a

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v16, LX/04RI;

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v6, v2, v1}, LX/04RI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_88
    const v0, -0x3fb9aca2

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cd

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    move-wide/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v32

    :cond_cd
    const v0, -0x10c61320

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_de

    const/4 v6, 0x0

    sget-object v2, LX/0KYU;->A03:LX/0KYU;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v1, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYU;

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_8a

    :cond_ce
    const/16 v16, 0x0

    goto :goto_88

    :cond_cf
    move-object v8, v10

    goto/16 :goto_85

    :cond_d0
    move-object v11, v10

    goto/16 :goto_84

    :cond_d1
    move-object v1, v10

    goto/16 :goto_86

    :cond_d2
    move-object/from16 v24, v10

    goto :goto_87

    :cond_d3
    const/4 v9, 0x0

    goto/16 :goto_83

    :cond_d4
    const/16 v100, 0x0

    goto/16 :goto_82

    :cond_d5
    move-object/from16 v26, v10

    goto/16 :goto_81

    :cond_d6
    const-string v0, "FOLLOW_UP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    const/4 v6, 0x2

    goto/16 :goto_7f

    :cond_d7
    move-object v1, v10

    goto/16 :goto_7e

    :cond_d8
    move-object/from16 v28, v10

    goto/16 :goto_80

    :cond_d9
    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_89
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-static {v6}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    new-instance v1, LX/0DFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0DFR;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0DFR;->A01:Ljava/lang/String;

    move/from16 v0, v53

    iput-boolean v0, v1, LX/0DFR;->A02:Z

    invoke-static {v2}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DFR;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DFR;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39b4542e

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0DFR;->A02:Z

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :goto_8a
    :try_start_0
    invoke-static {v0}, LX/0KQp;->valueOf(Ljava/lang/String;)LX/0KQp;

    move-result-object v0

    goto :goto_8b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_8b
    sget-object v8, LX/0KQp;->A05:LX/0KQp;

    instance-of v2, v0, LX/0qMx;

    if-eqz v2, :cond_da

    move-object v0, v8

    :cond_da
    check-cast v0, LX/0KQp;

    if-nez v0, :cond_dc

    :cond_db
    sget-object v0, LX/0KQp;->A05:LX/0KQp;

    :cond_dc
    const v2, 0x1deb7009

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_dd

    invoke-static {v1, v2}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v6

    :cond_dd
    new-instance v14, LX/0DCS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0DCS;->A00:LX/0KQp;

    iput-object v6, v14, LX/0DCS;->A01:Ljava/lang/Long;

    goto :goto_8c

    :cond_de
    move-object v14, v10

    :goto_8c
    const v0, 0x56995903

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v193

    const v0, 0x2fbfd783

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e1

    const v1, 0x5be4a56

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0ArG;

    invoke-direct {v0, v1}, LX/0ArG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    :cond_df
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e0
    :goto_8e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {v8}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e0

    const v2, 0x53712c17

    const-string v1, "XFBIGDirectViewerThread"

    invoke-interface {v0, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e0

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v47

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DGF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0DGF;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0DGF;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/0DGF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v0, LX/0DGF;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_e1
    move-object/from16 v130, v10

    goto :goto_8f

    :cond_e2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v130, v10

    if-nez v0, :cond_e3

    move-object/from16 v130, v6

    :cond_e3
    :goto_8f
    const v0, -0x66ca7c04

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v118

    const v0, 0x38d13452

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v195

    const v0, -0x2c735e45

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v196

    const v0, -0x665ffdc0

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v197

    const v0, 0x1700bb65

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v198

    const v0, 0x592753a5

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v153

    const v0, 0x2d95ad60

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_90
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Asa;

    invoke-direct {v0, v1}, LX/0Asa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_e4
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v47

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e5
    :goto_91
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-static {v6}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x4d7787ff    # 2.5955531E8f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    move/from16 v0, v53

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v52

    move/from16 v0, v55

    invoke-static {v2, v1, v0}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_e5

    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_e6
    const v0, -0x3ca76a55

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_92
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AtC;

    invoke-direct {v0, v1}, LX/0AtC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_e7
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v137, 0x0

    if-nez v0, :cond_ea

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e8
    :goto_93
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1edf9767

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e8

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x799ee07a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e8

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_93

    :cond_e9
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ea

    move-object/from16 v137, v6

    :cond_ea
    const v0, 0x15216489    # 3.2593E-26f

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v199

    const v0, -0x3c2e09c6

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v200

    const v0, 0x79cf8478

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v201

    const v0, -0x4bba9688

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v119

    const v0, 0x774055d0

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_eb

    const/4 v0, 0x1

    move-object v12, v1

    :cond_eb
    const/4 v2, 0x0

    if-nez v0, :cond_f8

    move-object/from16 v76, v10

    :goto_94
    const v0, -0x636072f2

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_ec

    const v1, 0x43cae1cd

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x91f28df

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    new-instance v2, LX/0DCQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0DCQ;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0DCQ;->A01:Z

    :cond_ec
    move-object/from16 v1, v39

    move/from16 v0, v38

    invoke-interface {v3, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_f7

    const v0, -0x28af7669

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_f7

    const v0, 0x7c1c4d3e

    invoke-interface {v3, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_f7

    const-string v120, "graphql"

    :goto_95
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v95

    const/16 v147, -0x1

    sget-object v136, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0DJU;

    move-object/from16 v57, v19

    move-object/from16 v59, v43

    move-object/from16 v60, v29

    move-object/from16 v61, v21

    move-object/from16 v62, v4

    move-object/from16 v63, v42

    move-object/from16 v64, v15

    move-object/from16 v65, v30

    move-object/from16 v67, v22

    move-object/from16 v68, v31

    move-object/from16 v70, v10

    move-object/from16 v71, v36

    move-object/from16 v72, v26

    move-object/from16 v73, v5

    move-object/from16 v75, v7

    move-object/from16 v77, v24

    move-object/from16 v78, v10

    move-object/from16 v79, v46

    move-object/from16 v80, v16

    move-object/from16 v81, v10

    move-object/from16 v82, v10

    move-object/from16 v83, v10

    move-object/from16 v84, v35

    move-object/from16 v85, v2

    move-object/from16 v86, v14

    move-object/from16 v87, v28

    move-object/from16 v88, v9

    move-object/from16 v89, v37

    move-object/from16 v90, v20

    move-object/from16 v91, v40

    move-object/from16 v92, v25

    move-object/from16 v102, v10

    move-object/from16 v116, v10

    move-object/from16 v121, v50

    move-object/from16 v123, v48

    move-object/from16 v124, v45

    move-object/from16 v125, v44

    move-object/from16 v127, v27

    move-object/from16 v128, v18

    move-object/from16 v129, v17

    move-object/from16 v131, v47

    move-object/from16 v132, v49

    move-object/from16 v135, v34

    move/from16 v142, v53

    move-wide/from16 v160, v32

    move/from16 v174, v53

    move/from16 v179, v55

    move/from16 v180, v55

    move/from16 v181, v55

    move/from16 v187, v53

    move/from16 v189, v53

    move/from16 v194, v53

    move-object/from16 v56, v0

    invoke-direct/range {v56 .. v201}, LX/0DJU;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0KTM;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0DP7;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/07Vb;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v25, 0x1

    iget v2, v0, LX/0DJU;->A02:I

    const/16 v1, 0xc

    if-ne v2, v1, :cond_ed

    move-object/from16 v2, v235

    move/from16 v1, v53

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810e80004b51c6L

    invoke-static {v4, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_ed

    iget-object v8, v0, LX/0DJU;->A1G:Ljava/lang/String;

    iget-object v1, v0, LX/0DJU;->A1D:Ljava/lang/String;

    move-object/from16 v106, v1

    iget-object v7, v0, LX/0DJU;->A1I:Ljava/lang/String;

    iget-object v1, v0, LX/0DJU;->A14:Ljava/lang/Long;

    move-object/from16 v103, v1

    iget-object v6, v0, LX/0DJU;->A1H:Ljava/lang/String;

    iget-object v1, v0, LX/0DJU;->A0Y:LX/0LWW;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0DJU;->A1Z:Ljava/util/Map;

    move-object/from16 v133, v1

    iget-object v1, v0, LX/0DJU;->A1a:Ljava/util/Map;

    move-object/from16 v134, v1

    iget-object v1, v0, LX/0DJU;->A0v:Ljava/lang/Boolean;

    move-object/from16 v94, v1

    iget-object v1, v0, LX/0DJU;->A1T:Ljava/util/List;

    move-object/from16 v121, v1

    iget-object v5, v0, LX/0DJU;->A1M:Ljava/util/List;

    iget-object v1, v0, LX/0DJU;->A1R:Ljava/util/List;

    move-object/from16 v123, v1

    iget-object v4, v0, LX/0DJU;->A1c:Ljava/util/Map;

    iget-wide v1, v0, LX/0DJU;->A0H:J

    move-wide/from16 v156, v1

    iget-wide v1, v0, LX/0DJU;->A0I:J

    move-wide/from16 v158, v1

    iget v1, v0, LX/0DJU;->A05:I

    move/from16 v138, v1

    iget v1, v0, LX/0DJU;->A07:I

    move/from16 v139, v1

    iget v1, v0, LX/0DJU;->A0D:I

    move/from16 v140, v1

    iget v1, v0, LX/0DJU;->A0B:I

    move/from16 v141, v1

    iget v1, v0, LX/0DJU;->A0C:I

    move/from16 v143, v1

    iget-boolean v1, v0, LX/0DJU;->A1d:Z

    move/from16 v162, v1

    iget-boolean v1, v0, LX/0DJU;->A1v:Z

    move/from16 v163, v1

    iget-boolean v1, v0, LX/0DJU;->A1x:Z

    move/from16 v164, v1

    iget-boolean v1, v0, LX/0DJU;->A1w:Z

    move/from16 v165, v1

    iget-boolean v1, v0, LX/0DJU;->A26:Z

    move/from16 v166, v1

    iget-boolean v1, v0, LX/0DJU;->A2C:Z

    move/from16 v167, v1

    iget-boolean v1, v0, LX/0DJU;->A2A:Z

    move/from16 v168, v1

    iget-boolean v1, v0, LX/0DJU;->A1y:Z

    move/from16 v169, v1

    iget-boolean v1, v0, LX/0DJU;->A1q:Z

    move/from16 v170, v1

    iget-boolean v1, v0, LX/0DJU;->A24:Z

    move/from16 v171, v1

    iget-boolean v1, v0, LX/0DJU;->A27:Z

    move/from16 v172, v1

    iget-boolean v1, v0, LX/0DJU;->A1n:Z

    move/from16 v173, v1

    iget-object v1, v0, LX/0DJU;->A0u:Lcom/instagram/user/model/User;

    move-object/from16 v93, v1

    iget-object v1, v0, LX/0DJU;->A1K:Ljava/lang/String;

    move-object/from16 v109, v1

    iget-object v1, v0, LX/0DJU;->A1L:Ljava/lang/String;

    move-object/from16 v110, v1

    iget-object v1, v0, LX/0DJU;->A19:Ljava/lang/String;

    move-object/from16 v111, v1

    iget v1, v0, LX/0DJU;->A04:I

    move/from16 v145, v1

    iget-boolean v1, v0, LX/0DJU;->A1t:Z

    move/from16 v175, v1

    iget-boolean v1, v0, LX/0DJU;->A1s:Z

    move/from16 v176, v1

    iget v1, v0, LX/0DJU;->A01:I

    move/from16 v146, v1

    iget-boolean v1, v0, LX/0DJU;->A1o:Z

    move/from16 v177, v1

    iget-boolean v1, v0, LX/0DJU;->A1p:Z

    move/from16 v178, v1

    iget-object v1, v0, LX/0DJU;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/0DJU;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0DJU;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0DJU;->A0T:LX/0DP7;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0DJU;->A18:Ljava/lang/String;

    move-object/from16 v112, v1

    iget-object v12, v0, LX/0DJU;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v1, v0, LX/0DJU;->A0b:LX/0RB8;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/0DJU;->A1X:Ljava/util/List;

    move-object/from16 v124, v1

    iget-object v1, v0, LX/0DJU;->A1F:Ljava/lang/String;

    move-object/from16 v113, v1

    iget-object v1, v0, LX/0DJU;->A1P:Ljava/util/List;

    move-object/from16 v125, v1

    iget-object v1, v0, LX/0DJU;->A0M:LX/0DGP;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0DJU;->A0P:LX/0Qp1;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0DJU;->A0Q:LX/0D6l;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0DJU;->A0S:LX/0Ql6;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0DJU;->A0N:LX/0PPf;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0DJU;->A1Q:Ljava/util/List;

    move-object/from16 v126, v1

    iget-boolean v1, v0, LX/0DJU;->A1r:Z

    move/from16 v182, v1

    iget-object v1, v0, LX/0DJU;->A0z:Ljava/lang/Boolean;

    move-object/from16 v95, v1

    iget-boolean v1, v0, LX/0DJU;->A2G:Z

    move/from16 v183, v1

    iget-boolean v1, v0, LX/0DJU;->A2E:Z

    move/from16 v184, v1

    iget-boolean v1, v0, LX/0DJU;->A2D:Z

    move/from16 v185, v1

    iget-boolean v1, v0, LX/0DJU;->A2B:Z

    move/from16 v186, v1

    iget-object v1, v0, LX/0DJU;->A1O:Ljava/util/List;

    move-object/from16 v127, v1

    iget-object v1, v0, LX/0DJU;->A0s:LX/0DJf;

    move-object/from16 v91, v1

    iget-object v11, v0, LX/0DJU;->A0q:LX/0KWW;

    iget v1, v0, LX/0DJU;->A03:I

    move/from16 v148, v1

    iget-object v1, v0, LX/0DJU;->A1C:Ljava/lang/String;

    move-object/from16 v114, v1

    iget-object v1, v0, LX/0DJU;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v92, v1

    iget-object v1, v0, LX/0DJU;->A0w:Ljava/lang/Boolean;

    move-object/from16 v96, v1

    iget-object v1, v0, LX/0DJU;->A10:Ljava/lang/Boolean;

    move-object/from16 v97, v1

    iget-object v1, v0, LX/0DJU;->A0l:LX/0CH3;

    move-object/from16 v84, v1

    iget-object v1, v0, LX/0DJU;->A0R:LX/0DIR;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0DJU;->A0U:LX/0CxV;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0DJU;->A0x:Ljava/lang/Boolean;

    move-object/from16 v98, v1

    iget-object v1, v0, LX/0DJU;->A0y:Ljava/lang/Boolean;

    move-object/from16 v99, v1

    iget-object v1, v0, LX/0DJU;->A0O:LX/0IJg;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0DJU;->A0c:LX/0DOb;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/0DJU;->A0r:LX/0DCW;

    move-object/from16 v90, v1

    iget v1, v0, LX/0DJU;->A08:I

    move/from16 v149, v1

    iget v1, v0, LX/0DJU;->A0F:I

    move/from16 v150, v1

    iget-object v1, v0, LX/0DJU;->A1J:Ljava/lang/String;

    move-object/from16 v115, v1

    iget-object v9, v0, LX/0DJU;->A1Y:Ljava/util/Map;

    iget-boolean v1, v0, LX/0DJU;->A1m:Z

    move/from16 v188, v1

    iget-boolean v1, v0, LX/0DJU;->A25:Z

    move/from16 v190, v1

    iget-wide v14, v0, LX/0DJU;->A0J:J

    iget-object v1, v0, LX/0DJU;->A13:Ljava/lang/Integer;

    move-object/from16 v101, v1

    iget-object v1, v0, LX/0DJU;->A15:Ljava/lang/Long;

    move-object/from16 v104, v1

    iget-object v1, v0, LX/0DJU;->A0X:LX/0PQa;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0DJU;->A0i:LX/0DGg;

    move-object/from16 v81, v1

    iget-object v1, v0, LX/0DJU;->A0V:LX/0Cy6;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0DJU;->A0a:LX/0DKd;

    move-object/from16 v73, v1

    iget v1, v0, LX/0DJU;->A09:I

    move/from16 v151, v1

    iget-object v1, v0, LX/0DJU;->A12:Ljava/lang/Integer;

    move-object/from16 v102, v1

    iget-object v1, v0, LX/0DJU;->A0L:LX/0KTM;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0DJU;->A1V:Ljava/util/List;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0DJU;->A1E:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-boolean v1, v0, LX/0DJU;->A1i:Z

    move/from16 v48, v1

    iget-boolean v1, v0, LX/0DJU;->A1h:Z

    move/from16 v47, v1

    iget-object v1, v0, LX/0DJU;->A1W:Ljava/util/List;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0DJU;->A0o:LX/0DCV;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0DJU;->A0Z:LX/0D7l;

    move-object/from16 v44, v1

    iget v1, v0, LX/0DJU;->A0A:I

    move/from16 v43, v1

    iget-object v1, v0, LX/0DJU;->A11:Ljava/lang/Boolean;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0DJU;->A0e:LX/0DC1;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0DJU;->A0h:LX/04RI;

    move-object/from16 v40, v1

    iget-wide v1, v0, LX/0DJU;->A0G:J

    iget-object v13, v0, LX/0DJU;->A0n:LX/0DCS;

    move-object/from16 v39, v13

    iget-boolean v13, v0, LX/0DJU;->A1z:Z

    move/from16 v38, v13

    iget-object v13, v0, LX/0DJU;->A1S:Ljava/util/List;

    move-object/from16 v37, v13

    iget-object v13, v0, LX/0DJU;->A1A:Ljava/lang/String;

    move-object/from16 v36, v13

    iget-boolean v13, v0, LX/0DJU;->A21:Z

    move/from16 v35, v13

    iget-boolean v13, v0, LX/0DJU;->A29:Z

    move/from16 v34, v13

    iget-boolean v13, v0, LX/0DJU;->A20:Z

    move/from16 v33, v13

    iget-boolean v13, v0, LX/0DJU;->A1k:Z

    move/from16 v32, v13

    iget-object v13, v0, LX/0DJU;->A0j:LX/0DGu;

    move-object/from16 v31, v13

    iget v13, v0, LX/0DJU;->A0E:I

    move/from16 v30, v13

    iget-object v13, v0, LX/0DJU;->A1U:Ljava/util/List;

    move-object/from16 v29, v13

    iget-object v13, v0, LX/0DJU;->A1b:Ljava/util/Map;

    move-object/from16 v28, v13

    iget-boolean v13, v0, LX/0DJU;->A1u:Z

    move/from16 v27, v13

    iget-boolean v13, v0, LX/0DJU;->A22:Z

    move/from16 v26, v13

    iget-boolean v13, v0, LX/0DJU;->A23:Z

    move/from16 v24, v13

    iget-object v13, v0, LX/0DJU;->A16:Ljava/lang/String;

    move-object/from16 v22, v13

    iget-object v13, v0, LX/0DJU;->A0d:LX/0DPV;

    move-object/from16 v21, v13

    iget-object v13, v0, LX/0DJU;->A0m:LX/0DCQ;

    move-object/from16 v20, v13

    iget-object v13, v0, LX/0DJU;->A0p:LX/0DGv;

    move-object/from16 v19, v13

    iget-object v13, v0, LX/0DJU;->A1B:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-object v13, v0, LX/0DJU;->A1N:Ljava/util/List;

    move-object/from16 v17, v13

    iget-object v0, v0, LX/0DJU;->A0k:LX/07Vb;

    move-object/from16 v16, v0

    move/from16 v13, v54

    move/from16 v0, v53

    invoke-static {v0, v13, v8, v7, v6}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v121 .. v121}, LX/0996;->A0i(Ljava/lang/Object;)V

    move/from16 v0, v51

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v123 .. v123}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v12, v11, v9}, LX/0263;->A0r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DJU;

    move-object/from16 v56, v0

    move-object/from16 v57, v12

    move-object/from16 v58, v52

    move-object/from16 v72, v44

    move-object/from16 v76, v21

    move-object/from16 v77, v41

    move-object/from16 v80, v40

    move-object/from16 v82, v31

    move-object/from16 v83, v16

    move-object/from16 v85, v20

    move-object/from16 v86, v39

    move-object/from16 v87, v45

    move-object/from16 v88, v19

    move-object/from16 v89, v11

    move-object/from16 v100, v42

    move-object/from16 v105, v8

    move-object/from16 v107, v7

    move-object/from16 v108, v6

    move-object/from16 v117, v49

    move-object/from16 v118, v36

    move-object/from16 v119, v22

    move-object/from16 v120, v18

    move-object/from16 v122, v5

    move-object/from16 v128, v50

    move-object/from16 v129, v46

    move-object/from16 v130, v37

    move-object/from16 v131, v29

    move-object/from16 v132, v17

    move-object/from16 v135, v4

    move-object/from16 v136, v9

    move-object/from16 v137, v28

    move/from16 v144, v53

    move/from16 v152, v43

    move/from16 v153, v30

    move-wide/from16 v154, v156

    move-wide/from16 v156, v158

    move-wide/from16 v158, v14

    move-wide/from16 v160, v1

    move/from16 v191, v48

    move/from16 v192, v47

    move/from16 v193, v38

    move/from16 v195, v35

    move/from16 v196, v34

    move/from16 v197, v33

    move/from16 v198, v32

    move/from16 v199, v27

    move/from16 v200, v26

    move/from16 v201, v24

    invoke-direct/range {v56 .. v201}, LX/0DJU;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0KTM;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0DP7;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/07Vb;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_ed
    if-eqz p3, :cond_ee

    sget-object v1, LX/0KWY;->A06:LX/0KWY;

    iget-object v4, v1, LX/0KWY;->A00:Ljava/lang/String;

    move-object/from16 v2, v23

    move-object/from16 v1, v234

    invoke-virtual {v2, v1, v4}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_ee
    iget-object v4, v0, LX/0DJU;->A1G:Ljava/lang/String;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4ec24208

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f6

    const v1, -0x5a5af138

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    move/from16 v1, v53

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x34a9fc5e

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_ef

    const v1, 0x5c4271f2

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v2

    const/16 v24, 0x1

    move/from16 v1, v55

    if-eq v2, v1, :cond_f0

    :cond_ef
    const/16 v24, 0x0

    :cond_f0
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f5

    const v1, -0x5decfb0a

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v2

    move/from16 v1, v55

    if-ne v2, v1, :cond_f5

    :goto_96
    if-eqz v24, :cond_f4

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f4

    const v1, -0x1a36062d

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :goto_97
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f3

    const v1, -0x4a314c6

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :goto_98
    move-object/from16 v5, v235

    move-object/from16 v2, v234

    move-object/from16 v1, v23

    invoke-static {v6, v5, v2, v1, v4}, LX/0RiE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_99
    if-eqz p3, :cond_f1

    sget-object v1, LX/0KWY;->A09:LX/0KWY;

    iget-object v6, v1, LX/0KWY;->A01:Ljava/lang/String;

    move-object/from16 v5, v23

    move-object/from16 v1, v234

    invoke-virtual {v5, v1, v6}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_f1
    move-object/from16 v1, p0

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1feecd9b

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_10c

    invoke-static {v5}, LX/015G;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f2
    :goto_9a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10b

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    sget-object v8, LX/05oj;->A04:LX/001J;

    iget-object v7, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3747b3b2

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v235

    invoke-virtual {v8, v1, v7}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v8

    invoke-static {v4}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    move/from16 v1, v53

    invoke-static {v7, v8, v1}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_f2

    invoke-virtual {v6, v1}, LX/06fc;->add(Ljava/lang/Object;)LX/06fc;

    goto :goto_9a

    :cond_f3
    move-object/from16 v21, v10

    goto :goto_98

    :cond_f4
    move-object/from16 v20, v10

    goto :goto_97

    :cond_f5
    const/16 v25, 0x0

    goto :goto_96

    :cond_f6
    move-object/from16 v20, v10

    move-object/from16 v21, v10

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto :goto_99

    :cond_f7
    move-object/from16 v120, v10

    goto/16 :goto_95

    :cond_f8
    const v0, 0x1093c0e0

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v209

    invoke-static {v12}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v210

    const v0, -0x5dc44b76

    invoke-interface {v12, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_fb

    invoke-static {v12, v0}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v206

    :goto_9b
    const v0, 0x66d9d3b1

    invoke-interface {v12, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_fa

    invoke-static {v12, v0}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v207

    :goto_9c
    const v0, -0x23643a14

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v211

    const v0, -0x1ca2f6b7

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v212

    const v0, -0x66ca7c04

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v213

    const v0, -0x5fbd4114

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f9

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v208

    :goto_9d
    const v0, 0x12faf436

    invoke-interface {v12, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v52

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fc

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0RiE;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9e

    :cond_f9
    move-object/from16 v208, v10

    goto :goto_9d

    :cond_fa
    move-object/from16 v207, v10

    goto :goto_9c

    :cond_fb
    move-object/from16 v206, v10

    goto :goto_9b

    :cond_fc
    invoke-interface/range {v52 .. v52}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fd

    move-object/from16 v52, v10

    :cond_fd
    const v0, 0x7568361f

    invoke-interface {v12, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-static {v13, v0}, LX/0RiE;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9f

    :cond_fe
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ff

    move-object v13, v10

    :cond_ff
    const v0, 0x61a0804a

    invoke-interface {v12, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_100

    invoke-static {v11, v0}, LX/0RiE;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a0

    :cond_100
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_101

    move-object v11, v10

    :cond_101
    const v0, -0x7fa77925

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v214

    const v0, -0x4a21d532

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v215

    const v0, 0x2b3fe293

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v216

    const v0, 0x23135de9

    invoke-interface {v12, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_103

    invoke-static {v12, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v204

    :goto_a1
    const v0, -0x9f4e1b0

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v220

    const v0, 0x42193b51

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v224

    const v0, -0x1f73d1f4

    invoke-interface {v12, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_102

    invoke-static {v12, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v205

    :goto_a2
    const v0, 0x7814cf05

    invoke-interface {v12, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_104

    invoke-static {v1, v0}, LX/0RiE;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a3

    :cond_102
    move-object/from16 v205, v10

    goto :goto_a2

    :cond_103
    move-object/from16 v204, v10

    goto :goto_a1

    :cond_104
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v233, 0x0

    if-nez v0, :cond_105

    move-object/from16 v233, v1

    :cond_105
    const v0, -0x773fa56

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v225

    sget-object v1, LX/0KXX;->A03:LX/0KXX;

    const v0, 0x3f281937

    invoke-interface {v12, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXX;

    if-eqz v0, :cond_10a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v6, 0x3f0d29a

    if-eq v0, v6, :cond_109

    const v6, 0x274e7499

    if-eq v0, v6, :cond_108

    const v6, 0x681a0ac8

    if-ne v0, v6, :cond_10a

    const-string v0, "CREATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10a

    const-string v226, "created"

    :goto_a4
    const/16 v232, 0x0

    :goto_a5
    const v0, -0x5dcbae95

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v218

    const v0, 0x66d27092

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v219

    const v0, -0x7bc0b807

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v228

    const v0, 0x615a85cf

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v227

    const v0, -0x16ba6e6f

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v223

    const v0, 0x714f9fb5

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_107

    const v1, 0x20ebb9e5

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x4468640c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DHE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0DHE;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0DHE;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0DHE;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0DHE;->A00:Ljava/lang/Double;

    iput-object v10, v0, LX/0DHE;->A01:Ljava/lang/Double;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a6
    const v1, 0x6945ce00

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v221

    const v1, 0xbb7a764

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v222

    const v1, -0x2a7a9917

    invoke-interface {v12, v1}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_106

    move-object/from16 v232, v6

    :cond_106
    const v1, -0x7f280106    # -1.98361E-38f

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v217

    new-instance v76, LX/0DPV;

    move-object/from16 v202, v76

    move-object/from16 v203, v0

    move-object/from16 v229, v52

    move-object/from16 v230, v13

    move-object/from16 v231, v11

    invoke-direct/range {v202 .. v233}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_94

    :cond_107
    move-object v0, v10

    goto :goto_a6

    :cond_108
    const-string v0, "CANCELED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10a

    const-string v226, "canceled"

    goto/16 :goto_a4

    :cond_109
    const-string v0, "ENDED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10a

    const-string v226, "ended"

    goto/16 :goto_a4

    :cond_10a
    const/16 v232, 0x0

    const/16 v226, 0x0

    goto/16 :goto_a5

    :cond_10b
    invoke-static {v6}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v4

    :goto_a7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10d

    invoke-static {v4}, LX/0IJh;->A0P(Ljava/util/Iterator;)V

    goto :goto_a7

    :cond_10c
    move-object/from16 v19, v10

    goto :goto_a8

    :cond_10d
    invoke-static {v5, v6}, LX/0RiE;->A04(LX/06cn;Ljava/util/List;)LX/0CVJ;

    move-result-object v19

    :goto_a8
    if-eqz p3, :cond_10e

    sget-object v1, LX/0KWY;->A09:LX/0KWY;

    iget-object v5, v1, LX/0KWY;->A00:Ljava/lang/String;

    move-object/from16 v4, v23

    move-object/from16 v1, v234

    invoke-virtual {v4, v1, v5}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_10e
    sget-object v1, LX/0fAM;->A00:LX/0fAM;

    invoke-static {v2, v1}, LX/0S06;->A1J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0IJh;

    const v1, -0x616ce11e

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    new-instance v14, LX/0EGY;

    move-object/from16 v18, v0

    move-object/from16 v23, v2

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v25}, LX/0EGY;-><init>(LX/0IJh;LX/0DJU;LX/0CVJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v9, v0, LX/0DJU;->A1X:Ljava/util/List;

    iget-object v8, v0, LX/0DJU;->A1T:Ljava/util/List;

    iget-object v7, v0, LX/0DJU;->A1F:Ljava/lang/String;

    iget-object v6, v0, LX/0DJU;->A1P:Ljava/util/List;

    iget-object v5, v0, LX/0DJU;->A0M:LX/0DGP;

    iget-object v4, v0, LX/0DJU;->A0N:LX/0PPf;

    iget-boolean v1, v0, LX/0DJU;->A1i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v0, LX/0DJU;->A1h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v3, v0, LX/0DJU;->A1E:Ljava/lang/String;

    iget-object v2, v0, LX/0DJU;->A0x:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0DJU;->A11:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0DJU;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    new-instance v11, LX/0DJ6;

    move-object v12, v5

    move-object v13, v4

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    invoke-direct/range {v11 .. v27}, LX/0DJ6;-><init>(LX/0DGP;LX/0PPf;LX/0EGY;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_10f
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "ThreadMetadataFragment absent despite useSchematizedQuery=true"

    move/from16 v0, v17

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-object v10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bf5ec30 -> :sswitch_d
        -0x62ea60a1 -> :sswitch_c
        -0x4ca443f2 -> :sswitch_b
        -0x36a45af9 -> :sswitch_a
        -0x2bca4798 -> :sswitch_9
        -0x94b2aee -> :sswitch_8
        0x201b82 -> :sswitch_7
        0x180899e2 -> :sswitch_6
        0x260494c8 -> :sswitch_5
        0x44a13fc6 -> :sswitch_4
        0x595ef716 -> :sswitch_3
        0x63bce4a2 -> :sswitch_2
        0x731be510 -> :sswitch_1
        0x77297f71 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x26ef49 -> :sswitch_e
        0x21c1577 -> :sswitch_f
        0x4292a66 -> :sswitch_10
        0x2bdae8fc -> :sswitch_11
        0x3cdfb3e6 -> :sswitch_12
    .end sparse-switch
.end method

.method public static A02(LX/06ij;Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;I)LX/0DJ6;
    .locals 182

    const/4 v12, 0x0

    const/16 v164, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v3, 0x1333be4

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x35145c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    if-nez v5, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "full_json_thread_dict absent despite useSchematizedQuery=false"

    invoke-virtual {v1, v3, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "full_json_thread_dict_null"

    invoke-virtual {v8, v9, v0, v6}, LX/0RPl;->A0C(LX/0PQc;Ljava/lang/String;Z)V

    :cond_0
    return-object v12

    :cond_1
    if-eqz p3, :cond_2

    sget-object v1, LX/0KWY;->A06:LX/0KWY;

    iget-object v1, v1, LX/0KWY;->A01:Ljava/lang/String;

    invoke-virtual {v8, v9, v1}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_2
    sget-object v3, LX/0GzB;->A00:LX/0GzB;

    sget-object v10, LX/05oj;->A04:LX/001J;

    move-object/from16 v1, p1

    invoke-virtual {v10, v1, v5}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJd;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    sget-object v3, LX/0KWY;->A06:LX/0KWY;

    iget-object v3, v3, LX/0KWY;->A00:Ljava/lang/String;

    invoke-virtual {v8, v9, v3}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_d

    move-object v5, v12

    :cond_4
    :goto_0
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4ec24208

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_c

    const v3, -0x5a5af138

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0x34a9fc5e

    invoke-interface {v7, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_5

    const v3, 0x5c4271f2

    invoke-interface {v13, v3}, LX/06cn;->BNI(I)Z

    move-result v3

    const/16 p3, 0x1

    if-eq v3, v6, :cond_6

    :cond_5
    const/16 p3, 0x0

    :cond_6
    invoke-interface {v7, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_b

    const v3, -0x5decfb0a

    invoke-interface {v13, v3}, LX/06cn;->BNI(I)Z

    move-result v3

    if-ne v3, v6, :cond_b

    :goto_1
    if-eqz p3, :cond_a

    invoke-interface {v7, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_a

    const v3, -0x1a36062d

    invoke-interface {v13, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v181

    :goto_2
    invoke-interface {v7, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_9

    const v3, -0x4a314c6

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    iget-object v3, v2, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v7, v1, v9, v8, v3}, LX/0RiE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_4
    if-eqz v8, :cond_7

    sget-object v3, LX/0KWY;->A09:LX/0KWY;

    iget-object v3, v3, LX/0KWY;->A01:Ljava/lang/String;

    invoke-virtual {v8, v9, v3}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1feecd9b

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/015G;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x3747b3b2

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v3

    iget-object v0, v2, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, LX/06fc;->add(Ljava/lang/Object;)LX/06fc;

    goto :goto_5

    :cond_9
    move-object/from16 p0, v12

    goto :goto_3

    :cond_a
    move-object/from16 v181, v12

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    move-object/from16 v181, v12

    move-object/from16 p0, v12

    const/16 p3, 0x0

    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    if-eqz p3, :cond_e

    sget-object v3, LX/0KWY;->A08:LX/0KWY;

    iget-object v3, v3, LX/0KWY;->A01:Ljava/lang/String;

    invoke-virtual {v8, v9, v3}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_e
    sget-object v3, LX/0GzC;->A00:LX/0GzC;

    invoke-static {v3, v1, v10, v5}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GGu;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    sget-object v3, LX/0KWY;->A08:LX/0KWY;

    iget-object v3, v3, LX/0KWY;->A00:Ljava/lang/String;

    invoke-virtual {v8, v9, v3}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v7}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0IJh;->A0P(Ljava/util/Iterator;)V

    goto :goto_6

    :cond_10
    invoke-static {v11, v3}, LX/0RiE;->A04(LX/06cn;Ljava/util/List;)LX/0CVJ;

    move-result-object v180

    goto :goto_7

    :cond_11
    move-object/from16 v180, v12

    :goto_7
    if-eqz v8, :cond_12

    sget-object v0, LX/0KWY;->A09:LX/0KWY;

    iget-object v0, v0, LX/0KWY;->A00:Ljava/lang/String;

    invoke-virtual {v8, v9, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v2, LX/0IJd;->A07:Ljava/lang/String;

    move-object/from16 p1, v0

    sget-object v0, LX/0fAL;->A00:LX/0fAL;

    invoke-static {v13, v0}, LX/0S06;->A1J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v178

    check-cast v178, LX/0IJh;

    iget-object v0, v2, LX/0GGh;->A03:Ljava/lang/String;

    move-object/from16 v67, v0

    invoke-static/range {v67 .. v67}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IJi;->A1K:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/0IJi;->A1O:Ljava/lang/String;

    move-object/from16 v69, v0

    invoke-static/range {v69 .. v69}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IJi;->A1A:Ljava/lang/Long;

    move-object/from16 v65, v0

    iget-object v0, v2, LX/0GGh;->A04:Ljava/lang/String;

    move-object/from16 v70, v0

    invoke-static/range {v70 .. v70}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IJi;->A0V:LX/0LWW;

    move-object/from16 v33, v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    iget-object v0, v2, LX/0GGh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6j;

    iget-object v7, v0, LX/0M6j;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0M6j;->A00:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    iget-object v0, v2, LX/0IJi;->A1d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6b;

    iget-object v3, v0, LX/0M6b;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0M6b;->A00:Ljava/lang/String;

    invoke-virtual {v15, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    iget-object v0, v2, LX/0IJi;->A0u:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0IJi;->A1g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v83

    iget-object v0, v2, LX/0IJi;->A1Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v84

    iget-object v0, v2, LX/0IJi;->A1b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v85

    iget-object v0, v2, LX/0IJi;->A1V:Ljava/util/HashMap;

    move-object/from16 v97, v0

    iget-object v0, v2, LX/0GGh;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v116

    iget-object v0, v2, LX/0IJi;->A1B:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v118

    iget v0, v2, LX/0IJi;->A05:I

    move/from16 v100, v0

    iget v0, v2, LX/0IJi;->A07:I

    move/from16 v101, v0

    iget v0, v2, LX/0GGh;->A00:I

    move/from16 v102, v0

    iget v0, v2, LX/0IJi;->A0B:I

    move/from16 v103, v0

    iget v0, v2, LX/0IJi;->A00:I

    move/from16 v104, v0

    iget v0, v2, LX/0IJi;->A0C:I

    move/from16 v105, v0

    iget-boolean v0, v2, LX/0IJi;->A29:Z

    move/from16 v158, v0

    iget-boolean v0, v2, LX/0IJi;->A1v:Z

    move/from16 v157, v0

    iget-boolean v0, v2, LX/0GGh;->A07:Z

    move/from16 v126, v0

    iget-boolean v0, v2, LX/0IJi;->A1w:Z

    move/from16 v127, v0

    iget-boolean v0, v2, LX/0IJi;->A24:Z

    move/from16 v128, v0

    iget-boolean v0, v2, LX/0IJi;->A28:Z

    move/from16 v129, v0

    iget-boolean v0, v2, LX/0IJi;->A27:Z

    move/from16 v130, v0

    iget-boolean v0, v2, LX/0IJi;->A1x:Z

    move/from16 v131, v0

    iget-boolean v0, v2, LX/0IJi;->A1r:Z

    move/from16 v132, v0

    iget-object v0, v2, LX/0IJi;->A15:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v133

    iget-object v0, v2, LX/0IJi;->A16:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v134

    iget-boolean v0, v2, LX/0IJi;->A1o:Z

    move/from16 v135, v0

    iget-boolean v0, v2, LX/0IJi;->A2A:Z

    move/from16 v136, v0

    iget-object v0, v2, LX/0IJi;->A0t:Lcom/instagram/user/model/User;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0IJi;->A1Q:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/0IJi;->A1R:Ljava/lang/String;

    move-object/from16 v72, v0

    iget v3, v2, LX/0IJi;->A02:I

    const/16 v0, 0xc

    if-ne v3, v0, :cond_1e

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80004b51c6L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v11, 0x0

    :goto_a
    iget-object v0, v2, LX/0IJi;->A1H:Ljava/lang/String;

    move-object/from16 v73, v0

    iget v0, v2, LX/0IJi;->A04:I

    move/from16 v107, v0

    iget-boolean v0, v2, LX/0IJi;->A1t:Z

    move/from16 v137, v0

    iget-boolean v0, v2, LX/0IJi;->A1s:Z

    move/from16 v138, v0

    iget v0, v2, LX/0IJi;->A01:I

    move/from16 v108, v0

    iget-boolean v0, v2, LX/0IJi;->A1p:Z

    move/from16 v139, v0

    iget-boolean v0, v2, LX/0IJi;->A1q:Z

    move/from16 v140, v0

    iget-object v0, v2, LX/0IJi;->A0f:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0IJi;->A0e:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0IJi;->A0T:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0IJi;->A0Q:LX/0DP7;

    move-object/from16 v28, v0

    iget-boolean v0, v2, LX/0IJi;->A1j:Z

    move/from16 v141, v0

    iget-object v0, v2, LX/0IJi;->A1F:Ljava/lang/String;

    move-object/from16 v74, v0

    invoke-virtual {v2}, LX/0IJi;->A09()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-result-object v19

    iget-boolean v0, v2, LX/0IJi;->A1n:Z

    move/from16 v143, v0

    iget-object v0, v2, LX/0IJi;->A0Z:LX/0RB8;

    move-object/from16 v36, v0

    iget v0, v2, LX/0IJi;->A06:I

    move/from16 v109, v0

    iget-object v0, v2, LX/0IJi;->A1i:Ljava/util/List;

    move-object/from16 v86, v0

    iget-object v0, v2, LX/0IJi;->A1N:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v2, LX/0IJi;->A1X:Ljava/util/List;

    move-object/from16 v87, v0

    iget-object v0, v2, LX/0IJi;->A0J:LX/0DGP;

    move-object/from16 v175, v0

    iget-object v0, v2, LX/0IJi;->A0M:LX/0Qp1;

    move-object/from16 v174, v0

    iget-object v0, v2, LX/0IJi;->A0N:LX/0D6l;

    move-object/from16 v173, v0

    iget-object v0, v2, LX/0IJi;->A0P:LX/0Ql6;

    move-object/from16 v172, v0

    iget-object v0, v2, LX/0IJi;->A0K:LX/0PPf;

    move-object/from16 v171, v0

    iget-object v0, v2, LX/0IJi;->A1a:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v88

    iget-object v0, v2, LX/0IJi;->A0z:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v144

    iget-object v0, v2, LX/0GGh;->A01:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0IJi;->A13:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v145

    iget-object v0, v2, LX/0IJi;->A12:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v146

    iget-object v0, v2, LX/0IJi;->A11:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v147

    iget-object v0, v2, LX/0IJi;->A10:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v148

    iget-object v0, v2, LX/0IJi;->A0y:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v149

    iget-object v0, v2, LX/0IJi;->A1Z:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v89

    iget-object v0, v2, LX/0IJi;->A0r:LX/0DJf;

    move-object/from16 v53, v0

    iget-object v4, v2, LX/0IJi;->A0p:LX/0KWW;

    move-object v0, v4

    if-nez v4, :cond_15

    sget-object v4, LX/0KWW;->A05:LX/0KWW;

    :cond_15
    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0IJi;->A15:Ljava/lang/Boolean;

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0IJi;->A16:Ljava/lang/Boolean;

    if-nez v0, :cond_1d

    const-string v82, "rest"

    :goto_b
    iget v0, v2, LX/0IJi;->A03:I

    move/from16 v110, v0

    iget-object v0, v2, LX/0IJi;->A1J:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v2, LX/0IJi;->A0s:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/0IJi;->A0v:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0IJi;->A14:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0IJi;->A0j:LX/0CH3;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0IJi;->A0O:LX/0DIR;

    move-object/from16 v167, v0

    iget-object v0, v2, LX/0IJi;->A0R:LX/0CxV;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0IJi;->A0w:Ljava/lang/Boolean;

    move-object/from16 v60, v0

    if-eqz v5, :cond_1c

    iget-object v0, v5, LX/0GGu;->A05:Ljava/lang/Boolean;

    move-object/from16 v169, v0

    :goto_c
    iget-object v0, v2, LX/0IJi;->A0x:Ljava/lang/Boolean;

    move-object/from16 v61, v0

    iget-object v0, v2, LX/0IJi;->A0L:LX/0IJg;

    move-object/from16 v166, v0

    iget-object v0, v2, LX/0IJi;->A0a:LX/0DOb;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0IJi;->A0q:LX/0DCW;

    move-object/from16 v52, v0

    iget v0, v2, LX/0IJi;->A08:I

    move/from16 v111, v0

    iget v0, v2, LX/0IJi;->A0E:I

    move/from16 v112, v0

    iget-object v0, v2, LX/0IJi;->A1P:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v2, LX/0IJi;->A1T:Ljava/util/HashMap;

    if-nez v0, :cond_1b

    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_d
    iget-boolean v0, v2, LX/0IJi;->A2B:Z

    move/from16 v150, v0

    iget-boolean v0, v2, LX/0IJi;->A25:Z

    move/from16 v151, v0

    iget-boolean v0, v2, LX/0IJi;->A23:Z

    move/from16 v152, v0

    iget-wide v0, v2, LX/0IJi;->A0G:J

    move-wide/from16 v122, v0

    iget-object v0, v2, LX/0IJi;->A19:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v2, LX/0IJi;->A1C:Ljava/lang/Long;

    move-object/from16 v66, v0

    iget-object v0, v2, LX/0IJi;->A0U:LX/0PQa;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0IJi;->A0h:LX/0DGg;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0IJi;->A0S:LX/0Cy6;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0IJi;->A0Y:LX/0DKd;

    move-object/from16 v35, v0

    iget v0, v2, LX/0IJi;->A09:I

    move/from16 v113, v0

    iget-object v0, v2, LX/0IJi;->A18:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v2, LX/0IJi;->A1E:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v14, v2, LX/0IJi;->A0I:LX/0KTM;

    iget-object v0, v2, LX/0IJi;->A1h:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v90

    iget-object v0, v2, LX/0IJi;->A1L:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-boolean v0, v2, LX/0IJi;->A1l:Z

    move/from16 v153, v0

    iget-boolean v0, v2, LX/0IJi;->A1k:Z

    move/from16 v154, v0

    iget-object v0, v2, LX/0IJi;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v91

    iget-object v0, v2, LX/0IJi;->A0n:LX/0DCV;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/0IJi;->A0X:LX/0D7l;

    move-object/from16 v34, v0

    iget v0, v2, LX/0IJi;->A0A:I

    move/from16 v114, v0

    iget-object v0, v2, LX/0IJi;->A17:Ljava/lang/Boolean;

    move-object/from16 v62, v0

    if-eqz v5, :cond_1a

    iget-object v0, v5, LX/0GGu;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v170

    :goto_e
    iget-object v0, v2, LX/0IJi;->A0c:LX/0DC1;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0IJi;->A0g:LX/04RI;

    move-object/from16 v42, v0

    iget-wide v0, v2, LX/0IJi;->A0F:J

    move-wide/from16 v124, v0

    iget-object v0, v2, LX/0IJi;->A0m:LX/0DCS;

    move-object/from16 v48, v0

    iget-boolean v0, v2, LX/0IJi;->A1y:Z

    move/from16 v155, v0

    iget-boolean v0, v2, LX/0IJi;->A2C:Z

    move/from16 v156, v0

    iget-object v0, v2, LX/0IJi;->A1c:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v92

    iget-object v0, v2, LX/0IJi;->A1I:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v5, :cond_19

    iget-object v0, v5, LX/0GGu;->A0C:Ljava/util/HashMap;

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v176

    :goto_f
    iget-object v0, v5, LX/0GGu;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v168

    iget-object v0, v5, LX/0GGu;->A04:Lcom/instagram/realtimeclient/DirectApiError;

    move-object/from16 v165, v0

    :goto_10
    iget-boolean v0, v2, LX/0IJi;->A20:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/0IJi;->A26:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/0IJi;->A1z:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/0IJi;->A1m:Z

    move/from16 v23, v0

    iget-object v0, v2, LX/0IJi;->A0i:LX/0DGu;

    move-object/from16 v22, v0

    iget v0, v2, LX/0IJi;->A0D:I

    move/from16 v21, v0

    iget-object v0, v2, LX/0IJi;->A1e:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v93

    iget-object v0, v2, LX/0IJi;->A1U:Ljava/util/HashMap;

    if-nez v0, :cond_17

    const/16 v99, 0x0

    :goto_11
    iget-boolean v0, v2, LX/0IJi;->A1u:Z

    move/from16 v20, v0

    iget-boolean v10, v2, LX/0IJi;->A21:Z

    iget-boolean v9, v2, LX/0IJi;->A22:Z

    iget-object v8, v2, LX/0IJi;->A1D:Ljava/lang/String;

    iget-object v7, v2, LX/0IJi;->A0l:LX/0DCQ;

    iget-object v5, v2, LX/0IJi;->A0b:LX/0DPV;

    iget-object v1, v2, LX/0IJi;->A0o:LX/0DGv;

    iget-object v0, v2, LX/0IJi;->A1W:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ps8;

    invoke-virtual {v0}, LX/0Ps8;->A00()LX/0NOc;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v99

    goto :goto_11

    :cond_18
    const/16 v176, 0x0

    goto :goto_f

    :cond_19
    move-object/from16 v176, v12

    move-object/from16 v168, v12

    move-object/from16 v165, v12

    goto :goto_10

    :cond_1a
    move-object/from16 v170, v12

    goto/16 :goto_e

    :cond_1b
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v169, v12

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v82, v12

    goto/16 :goto_b

    :cond_1e
    iget v11, v2, LX/0IJi;->A02:I

    goto/16 :goto_a

    :cond_1f
    iget-object v0, v2, LX/0IJi;->A1M:Ljava/lang/String;

    invoke-static {v0}, LX/0Nr5;->A00(Ljava/lang/String;)LX/07Vb;

    move-result-object v45

    invoke-static/range {v67 .. v67}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x5e

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v142, 0x1

    new-instance v18, LX/0DJU;

    move-object/from16 v38, v5

    move-object/from16 v44, v22

    move-object/from16 v47, v7

    move-object/from16 v50, v1

    move-object/from16 v51, v4

    move-object/from16 v80, v27

    move-object/from16 v81, v8

    move-object/from16 v94, v12

    move-object/from16 v95, v17

    move-object/from16 v96, v15

    move-object/from16 v98, v3

    move/from16 v106, v11

    move/from16 v115, v21

    move-wide/from16 v120, v122

    move-wide/from16 v122, v124

    move/from16 v124, v158

    move/from16 v125, v157

    move/from16 v157, v26

    move/from16 v158, v25

    move/from16 v159, v24

    move/from16 v160, v23

    move/from16 v161, v20

    move/from16 v162, v10

    move/from16 v163, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v175

    move-object/from16 v22, v171

    move-object/from16 v23, v166

    move-object/from16 v24, v174

    move-object/from16 v25, v173

    move-object/from16 v26, v167

    move-object/from16 v27, v172

    invoke-direct/range {v18 .. v163}, LX/0DJU;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0KTM;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0DP7;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/07Vb;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v163, LX/0EGY;

    move-object/from16 v177, v163

    move-object/from16 v179, v18

    move-object/from16 p2, v13

    move/from16 p4, v6

    invoke-direct/range {v177 .. v186}, LX/0EGY;-><init>(LX/0IJh;LX/0DJU;LX/0CVJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static/range {v153 .. v153}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v166

    invoke-static/range {v154 .. v154}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v167

    new-instance v160, LX/0DJ6;

    move-object/from16 v161, v175

    move-object/from16 v162, v171

    move-object/from16 v171, v75

    move-object/from16 v172, v79

    move-object/from16 v173, v86

    move-object/from16 v174, v83

    move-object/from16 v175, v87

    invoke-direct/range {v160 .. v176}, LX/0DJ6;-><init>(LX/0DGP;LX/0PPf;LX/0EGY;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/realtimeclient/DirectApiError;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v160
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0B9F;Ljava/lang/Boolean;Z)LX/0DJ6;
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x1333be4

    const/4 v2, 0x1

    if-nez p3, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "GraphQL thread snapshot response was null"

    invoke-virtual {v1, v3, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "graphql_response_null"

    invoke-virtual {p2, p1, v0, v2}, LX/0RPl;->A0C(LX/0PQc;Ljava/lang/String;Z)V

    :cond_0
    return-object v4

    :cond_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz p2, :cond_2

    const-string v0, "is_schematized"

    invoke-virtual {p2, p1, v0, v1}, LX/0RPl;->A0C(LX/0PQc;Ljava/lang/String;Z)V

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p3, p0, p1, p2}, LX/0RiE;->A01(LX/06ij;Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;)LX/0DJ6;

    move-result-object v4

    return-object v4

    :cond_3
    new-instance v1, LX/0QHj;

    invoke-direct {v1, p0}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QHj;->A04(Ljava/lang/Integer;)Z

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {p3, p0, p1, p2, p5}, LX/0RiE;->A02(LX/06ij;Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;I)LX/0DJ6;

    move-result-object v4

    return-object v4
.end method

.method public static A04(LX/06cn;Ljava/util/List;)LX/0CVJ;
    .locals 5

    const/4 v4, 0x0

    const v0, 0x3e5e868

    invoke-interface {p0, v0}, LX/06cn;->BNI(I)Z

    move-result v3

    const v0, 0x18fadda4

    invoke-interface {p0, v0}, LX/06cn;->BNL(I)I

    move-result v2

    const v0, 0x1a7805cf

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CVJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0CVJ;->A06:Z

    iput-object p1, v1, LX/0CVJ;->A05:Ljava/util/List;

    iput v2, v1, LX/0CVJ;->A00:I

    iput-object v0, v1, LX/0CVJ;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0CVJ;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0CVJ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0CVJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    const/16 v1, 0xa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
