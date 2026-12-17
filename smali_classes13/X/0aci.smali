.class public final LX/0aci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Dfc;

.field public final A03:LX/0I03;

.field public final synthetic A04:LX/0Cpk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Dfc;LX/0Cpk;LX/0I03;)V
    .locals 0

    iput-object p3, p0, LX/0aci;->A04:LX/0Cpk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0aci;->A03:LX/0I03;

    iput-object p2, p0, LX/0aci;->A02:LX/0Dfc;

    iput-object p1, p0, LX/0aci;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FAz;

    invoke-direct {v0, p0, p1}, LX/0FAz;-><init>(LX/0aci;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 36

    check-cast p1, LX/115z;

    invoke-static/range {p1 .. p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x300f382d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5e519826

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x300f382d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v9, "TypeaheadSearchSessionContextFragment"

    const/4 v6, 0x0

    const v10, 0xd2315b8

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v5 .. v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x34c62b91    # -1.2178543E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    :goto_1
    const/4 v0, 0x1

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x300f382d

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x5deca970

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    const/16 v35, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v35, 0x0

    if-eqz v3, :cond_5

    :cond_1
    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x300f382d

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x416b3bf6

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0G2i;

    invoke-direct {v1, v2}, LX/0G2i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const/16 v31, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lcom/facebook/pando/Summary;->isFinal:Z

    const/16 v33, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/16 v33, 0x0

    :cond_7
    new-instance v1, LX/0jaH;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ij;

    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x7284e84e

    const-string v1, "XDTTypeaheadSearchUser"

    invoke-interface {v7, v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_9

    const v1, -0x77a38ff6

    invoke-static {v6, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, 0x36ebcb

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0429;->A0i(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0FZV;

    move-result-object v6

    new-instance v1, LX/0OE5;

    invoke-direct {v1, v6, v4}, LX/0OE5;-><init>(LX/0FZV;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x1fa614a2

    const-string v1, "XDTTypeaheadSearchKeyword"

    invoke-interface {v7, v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_a

    const v1, -0x643db3d6

    invoke-static {v6, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, 0x269adf9c

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_a

    const v1, 0x665b5fba

    invoke-static {v6, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    move-object v6, v14

    check-cast v6, LX/02fk;

    new-instance v1, LX/0OE6;

    invoke-direct {v1, v7, v6, v4}, LX/0OE6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x5724fad3

    const-string v1, "XDTTypeaheadSearchTag"

    invoke-interface {v7, v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_b

    const v1, -0x5c2642a5

    invoke-static {v6, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, 0x1bf9a

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_b

    const v1, 0x441efc14

    invoke-static {v6, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/0OE3;

    invoke-direct {v1}, LX/0dbD;-><init>()V

    iput v0, v1, LX/0dbD;->A00:I

    const v7, 0x5c087df1

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/06cn;->Cug(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    const v7, -0x8f570c

    invoke-interface {v6, v7}, LX/06cn;->BNL(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v6}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v6}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    const v7, 0x14c4f163

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const v7, -0x342d6931    # -2.7602334E7f

    invoke-interface {v6, v7}, LX/06cn;->CuM(I)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v17, 0x0

    new-instance v15, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v30, v17

    invoke-direct/range {v15 .. v30}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object v4, v1, LX/0dbD;->A05:Ljava/lang/String;

    iget-object v6, v15, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0OE3;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4222ee78

    const-string v1, "XDTTypeaheadSearchOverfetchedKeywords"

    invoke-interface {v6, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, 0x5c4278a0

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v8, v3, LX/0aci;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810e6b00005140L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0xa05ddbc

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    const v1, 0x5e519826

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x1f2e9faa

    invoke-interface {v9, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0G2P;

    invoke-direct {v1, v2}, LX/0G2P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v12}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x665b5fba

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    move-object v2, v14

    check-cast v2, LX/02fk;

    new-instance v1, LX/0OE6;

    invoke-direct {v1, v6, v2, v10}, LX/0OE6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    const v2, 0x76ddca45

    invoke-interface {v9, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9, v2}, LX/06cn;->BNL(I)I

    move-result v6

    :goto_7
    const v2, 0x660b7038

    invoke-interface {v9, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v9, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    invoke-static {v8}, LX/0SC6;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBN;

    move-result-object v8

    new-instance v9, LX/0HW2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0HW2;->A01:Ljava/lang/String;

    iput-object v10, v9, LX/0HW2;->A02:Ljava/lang/String;

    iput-object v7, v9, LX/0HW2;->A03:Ljava/util/List;

    iput v6, v9, LX/0HW2;->A00:I

    iput-boolean v1, v9, LX/0HW2;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v8

    goto :goto_8

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-static {v11}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, LX/0bBN;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget v1, v8, LX/0bBN;->A00:I

    if-lt v2, v1, :cond_12

    invoke-static {v6}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v6, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_13
    iget-boolean v1, v3, LX/0aci;->A00:Z

    if-eqz v1, :cond_14

    iget-object v1, v3, LX/0aci;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Xz0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v34, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/16 v34, 0x0

    :cond_15
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iput-boolean v0, v3, LX/0aci;->A00:Z

    :cond_16
    new-instance v28, LX/0fd1;

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v29, v3

    invoke-direct/range {v28 .. v35}, LX/0fd1;-><init>(LX/0aci;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static/range {v28 .. v28}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
