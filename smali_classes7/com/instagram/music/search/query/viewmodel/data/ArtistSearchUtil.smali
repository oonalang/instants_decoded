.class public final Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;->A00:Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06eA;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;LX/07nn;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v15, p1

    const/16 v3, 0x21

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0LdA;

    iget v0, v4, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v4, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0LdA;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LdA;

    move-object/from16 v0, p2

    invoke-direct {v4, v0, v5, v3}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v15, v4, LX/0LdA;->A01:Ljava/lang/Object;

    iput v11, v4, LX/0LdA;->A00:I

    move-object/from16 v1, p0

    invoke-static {v0, v1, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v15, v4, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Ljava/lang/Throwable;

    :cond_4
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    return-object v3

    :cond_5
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_31

    :try_start_0
    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036D;

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x93458d5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-static {v15}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v23

    new-instance v6, LX/058x;

    invoke-direct {v6}, LX/058x;-><init>()V

    const v0, 0x5fde7c0

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v22, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/035b;

    invoke-direct {v0, v1}, LX/035b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x694de8e9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x697f14b

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    const v1, 0x5c1ce28f

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v51

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/012O;->A1W(LX/06cn;)Z

    move-result v52

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x223e7913

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v48

    const v1, 0x37976a34

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v46

    const v1, -0x7ad0b3e8

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v47

    invoke-static {v0}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v0}, LX/0138;->A0l(LX/06cn;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    const v1, -0x158fffa

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v27, 0x0

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    :goto_4
    const v1, 0x55a3f16c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v44

    const v1, 0x28aa7eec

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    const v1, -0x12844a3d

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v49

    const v1, -0x689dba61

    invoke-interface {v0, v1}, LX/06cn;->BNJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v50

    invoke-static {v0}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    const v1, 0x76851139

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v30

    :goto_5
    const v1, 0x3484895

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v34

    :goto_6
    const v1, -0xd2a3fc2

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v38

    const v1, 0x57a88c70

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v31

    :goto_7
    const v1, -0x1e8e5abd

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v32

    :goto_8
    sget-object v2, LX/0dIB;->A04:LX/0dIB;

    const v1, 0x3859fb3a

    invoke-interface {v0, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0dIB;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v27

    :cond_7
    sget-object v2, LX/08NN;->A04:LX/08NN;

    const v1, -0x25f08d9c

    invoke-interface {v0, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/08NN;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/09Xa;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v26

    const v1, 0x50e88ed7

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v43

    new-instance v19, Lcom/instagram/api/schemas/TrackDataImpl;

    move-object/from16 v24, v19

    move-object/from16 v33, v25

    move-object/from16 v42, v3

    move-object/from16 v45, v25

    invoke-direct/range {v24 .. v52}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06aE;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_9
    const v0, 0x73035521

    invoke-interface {v12, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    const v1, -0x16e28e78

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v44, 0x0

    invoke-virtual {v2, v14, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x63f7adc5

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    :cond_8
    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    :cond_9
    const v3, 0x46ae0f6e

    invoke-interface {v4, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4, v3}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    :cond_a
    const v3, 0x5d50723d

    invoke-interface {v4, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4, v3}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->ADg(Ljava/lang/Boolean;)V

    :cond_b
    const v1, -0x2e1f30ba

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AFH(Ljava/lang/String;)V

    :cond_c
    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_d
    const v1, -0x27a22a47    # -9.7564E14f

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v57

    const v3, -0x7ae418ed

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x2e976137

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/035Z;

    invoke-direct {v1, v4}, LX/035Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    move-object/from16 v32, v14

    goto/16 :goto_8

    :cond_f
    move-object/from16 v31, v14

    goto/16 :goto_7

    :cond_10
    move-object/from16 v34, v14

    goto/16 :goto_6

    :cond_11
    move-object/from16 v30, v14

    goto/16 :goto_5

    :cond_12
    move-object/from16 v28, v14

    goto/16 :goto_4

    :cond_13
    move-object/from16 v19, v14

    goto/16 :goto_9

    :cond_14
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/035Z;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6d2fb3ac

    invoke-interface {v5, v1}, LX/06cn;->Cua(I)I

    move-result v39

    iget-object v7, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/08Nn;->A05:LX/08Nn;

    const v1, 0x5c59a203

    invoke-interface {v7, v5, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/08Nn;

    iget-object v7, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x4b06c564    # 8832356.0f

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x57637b65

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3484895

    invoke-interface {v8, v5}, LX/06cn;->Cua(I)I

    move-result v40

    iget-object v8, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3d9c868a

    invoke-interface {v8, v5}, LX/06cn;->CuM(I)Z

    move-result v42

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/012O;->A1W(LX/06cn;)Z

    move-result v43

    iget-object v8, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x43e79820

    invoke-interface {v8, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v37

    iget-object v8, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x5a785e00

    invoke-interface {v8, v5}, LX/06cn;->Cua(I)I

    move-result v41

    invoke-static {v11, v1, v9, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0g(Ljava/lang/Object;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v34

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6cd0ef99

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    new-instance v4, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v38, v14

    invoke-direct/range {v24 .. v43}, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;-><init>(LX/08Nn;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_15
    const v1, 0x433ed43c

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v47

    const v1, 0x7de77e56

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result p0

    const v1, -0x2ea4029e

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result p1

    invoke-static {v0}, LX/012O;->A1W(LX/06cn;)Z

    move-result p2

    sget-object v3, LX/0YQO;->A06:LX/0YQO;

    const v1, -0x2dcb6bdd

    invoke-interface {v0, v3, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0YQO;

    const v1, 0x78651f41

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v50

    const v1, -0x6cbe95fc

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x55a3f16c

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v0}, LX/010p;->A1Z(LX/06cn;)Z

    move-result p3

    move-object/from16 v1, v18

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/0996;->A0i(Ljava/lang/Object;)V

    move/from16 v1, v22

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v52 .. v52}, LX/0996;->A0X(Ljava/lang/Object;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x716b103

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v30

    :goto_c
    const v1, 0x26763dfd

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v31

    :goto_d
    const v1, -0x5746cd2e

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v3, 0x3d9c868a

    invoke-interface {v1, v3}, LX/06cn;->CuM(I)Z

    move-result v37

    const v3, 0x72259d8e

    invoke-interface {v1, v3}, LX/06cn;->CuM(I)Z

    move-result v38

    const v3, -0x21d1c859

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0996;->A0b(Ljava/lang/Object;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, -0x480de5cd

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    sget-object v4, LX/0dJR;->A08:LX/0dJR;

    const v3, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v1, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v33

    check-cast v33, LX/0dJR;

    new-instance v26, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    move-object/from16 v32, v26

    move-object/from16 v34, v14

    invoke-direct/range {v32 .. v38}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;-><init>(LX/0dJR;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_e
    const v1, 0x3484895

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v0, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v41

    :goto_f
    const v1, 0x466b9515

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v48

    const v1, 0x57a88c70

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v32

    :goto_10
    const v1, -0x645cd874

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v34

    :goto_11
    const v1, 0x4e866f9c

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v35

    :goto_12
    const v1, -0x3cdd850b

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v36

    :goto_13
    const v1, -0x1e8e5abd

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v33

    :goto_14
    const v1, 0x43e79820

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v49

    const v1, 0x2b2f035d

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v37

    :goto_15
    const v1, -0x2590a48a

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v0, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v44

    :cond_16
    new-instance v0, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v24, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v18

    move-object/from16 v51, v5

    move-object/from16 v53, v14

    move-object/from16 v54, v17

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    invoke-direct/range {v24 .. v61}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0YQO;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    goto :goto_16

    :cond_17
    move-object/from16 v37, v14

    goto :goto_15

    :cond_18
    move-object/from16 v33, v14

    goto :goto_14

    :cond_19
    move-object/from16 v36, v14

    goto :goto_13

    :cond_1a
    move-object/from16 v35, v14

    goto :goto_12

    :cond_1b
    move-object/from16 v34, v14

    goto :goto_11

    :cond_1c
    move-object/from16 v32, v14

    goto/16 :goto_10

    :cond_1d
    move-object/from16 v41, v14

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v26, v14

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v31, v14

    goto/16 :goto_d

    :cond_20
    move-object/from16 v30, v14

    goto/16 :goto_c

    :cond_21
    move-object v0, v14

    :goto_16
    if-nez v19, :cond_22

    if-nez v0, :cond_22

    goto/16 :goto_3

    :cond_22
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v14

    const v1, -0x1ad284d1

    invoke-interface {v12, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_27

    const v2, 0x42c6b07b

    invoke-interface {v1, v2}, LX/06cn;->CuM(I)Z

    move-result v36

    const v2, 0x3d9c868a

    invoke-interface {v1, v2}, LX/06cn;->CuM(I)Z

    move-result v37

    const/16 v25, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v25

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x72259d8e

    invoke-interface {v1, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v1, v4}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v26

    :goto_17
    const v2, 0x466b9515

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const v4, 0x147dd9b5

    invoke-interface {v1, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v1, v4}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v27

    :goto_18
    const v2, 0x55b41fc7

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/035Y;

    invoke-direct {v1, v2}, LX/035Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_23
    move-object/from16 v27, v14

    goto :goto_18

    :cond_24
    move-object/from16 v26, v14

    goto :goto_17

    :cond_25
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/035Y;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0138;->A0f(LX/06cn;)LX/0O7L;

    move-result-object v2

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0O7L;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_26
    new-instance v2, Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-object/from16 v24, v2

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v3

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    invoke-direct/range {v24 .. v37}, Lcom/instagram/api/schemas/TrackMetadataImpl;-><init>(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_27
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v23

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Cxr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0Cxr;->A0J:Ljava/lang/Integer;

    iput-object v2, v3, LX/0Cxr;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    iput-object v2, v3, LX/0Cxr;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_28

    move-object/from16 v1, v23

    invoke-static {v0, v1, v13}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    iput-object v0, v3, LX/0Cxr;->A05:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    new-instance v1, LX/0mzR;

    invoke-direct {v1, v0}, LX/0mzR;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iput-object v1, v3, LX/0Cxr;->A0H:LX/0mzR;

    :cond_28
    if-eqz v19, :cond_29

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0Cxr;->A07:Lcom/instagram/api/schemas/TrackData;

    invoke-static/range {v19 .. v19}, LX/0ABP;->A00(Lcom/instagram/api/schemas/TrackData;)LX/039Z;

    move-result-object v1

    new-instance v0, LX/0HsN;

    invoke-direct {v0, v1, v14}, LX/0HsN;-><init>(LX/039Z;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Cxr;->A0G:LX/0HsN;

    :cond_29
    invoke-virtual {v3}, LX/0Cxr;->A02()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2a

    const-string v1, "MusicArtistSearchResponseMapper"

    const-string v0, "Skipping malformed artist search item"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_2a
    throw v2

    :cond_2b
    move-object/from16 v0, v21

    iput-object v0, v6, LX/058x;->A04:Ljava/util/List;

    const v0, 0x34a9fc5e

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00SB;

    invoke-direct {v0, v2, v1}, LX/00SB;-><init>(ZLjava/lang/String;)V

    :goto_1b
    iput-object v0, v6, LX/058x;->A01:LX/00SB;

    sget-object v1, LX/08MZ;->A03:LX/08MZ;

    const v0, -0x7c37d8e8

    invoke-interface {v10, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2c
    move-object v0, v14

    goto :goto_1b

    :cond_2d
    iput-object v2, v6, LX/058x;->A05:Ljava/util/List;

    const v0, -0x2d2bebfb

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/058x;->A03:Ljava/lang/String;

    sget-object v1, LX/08Mf;->A03:LX/08Mf;

    const v0, 0x13ca95c9

    invoke-interface {v10, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Mf;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_2e
    iput-object v14, v6, LX/058x;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/058x;->A0A()V

    goto :goto_1d

    :cond_2f
    move-object v6, v14

    goto :goto_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_1d
    instance-of v0, v6, LX/0qMx;

    if-nez v0, :cond_30

    if-eqz v6, :cond_30

    return-object v6

    :cond_30
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Artist catalog response was empty"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_31
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
