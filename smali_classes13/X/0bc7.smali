.class public final LX/0bc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Vkb;

.field public final A02:LX/0ITJ;

.field public final synthetic A03:LX/0dCi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Vkb;LX/0dCi;LX/0ITJ;)V
    .locals 0

    iput-object p3, p0, LX/0bc7;->A03:LX/0dCi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0bc7;->A02:LX/0ITJ;

    iput-object p2, p0, LX/0bc7;->A01:LX/0Vkb;

    iput-object p1, p0, LX/0bc7;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0eAU;

    invoke-direct {v0, p0, p1}, LX/0eAU;-><init>(LX/0bc7;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 35

    check-cast p1, LX/0ZaC;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06iq;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x300f382d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5e519826

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x300f382d

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v9, "TypeaheadSearchSessionContextFragment"

    const/4 v6, 0x0

    const v10, 0xd2315b8

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x34c62b91    # -1.2178543E7f

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v31

    :goto_1
    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x300f382d

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x5deca970

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    const/16 v34, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/16 v34, 0x0

    if-eqz v4, :cond_5

    :cond_1
    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x300f382d

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x416b3bf6

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ip;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C9p;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v31, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_3

    :cond_5
    sget-object v5, LX/0284;->A00:LX/0284;

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, LX/0ZaC;->DXz()Lcom/facebook/pando/Summary;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lcom/facebook/pando/Summary;->isFinal:Z

    const/16 v33, 0x1

    if-eq v1, v3, :cond_7

    :cond_6
    const/16 v33, 0x0

    :cond_7
    const/16 v4, 0x9

    new-instance v1, LX/0Ebp;

    move-object/from16 v8, p0

    invoke-direct {v1, v8, v4}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06iq;

    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v5, -0x7284e84e

    const-string v1, "XDTTypeaheadSearchUser"

    invoke-interface {v6, v5, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_9

    const v1, -0x77a38ff6

    invoke-interface {v5, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x36ebcb

    invoke-interface {v5, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_9

    const v1, 0x7dd7ca2f

    invoke-interface {v5, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    new-instance v5, LX/0DSg;

    invoke-direct {v5, v1}, LX/0DSg;-><init>(LX/06cp;)V

    new-instance v1, LX/0PGW;

    invoke-direct {v1, v5, v0}, LX/0PGW;-><init>(LX/0DSg;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v5, 0x1fa614a2

    const-string v1, "XDTTypeaheadSearchKeyword"

    invoke-interface {v6, v5, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_a

    const v1, -0x643db3d6

    invoke-interface {v5, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x269adf9c

    invoke-interface {v5, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_a

    const v1, 0x665b5fba

    invoke-interface {v5, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, v14

    check-cast v5, LX/02fk;

    new-instance v1, LX/0PH4;

    invoke-direct {v1, v6, v5, v0}, LX/0PH4;-><init>(LX/06ip;LX/02fk;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    const v5, 0x5724fad3

    const-string v1, "XDTTypeaheadSearchTag"

    invoke-interface {v6, v5, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_b

    const v1, -0x5c2642a5

    invoke-interface {v5, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1bf9a

    invoke-interface {v5, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_b

    const v1, 0x441efc14

    invoke-interface {v5, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q3G;

    invoke-direct {v1, v3}, LX/0eB2;-><init>(I)V

    const v5, 0x5c087df1

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cp;->DBX(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    const v5, -0x8f570c

    invoke-interface {v7, v5}, LX/06cp;->BgY(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v5, 0x337a8b

    invoke-interface {v7, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v28

    const v5, 0x6a3948a4

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const v6, 0x14c4f163

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    const v6, -0x342d6931    # -2.7602334E7f

    invoke-interface {v7, v6}, LX/06cp;->DBE(I)Z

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

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v30}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object v0, v1, LX/0eB2;->A05:Ljava/lang/String;

    iget-object v5, v15, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0C:Ljava/lang/String;

    iput-object v5, v1, LX/0Q3G;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v5, v4, LX/06iq;->innerData:LX/06ip;

    const v4, -0x4222ee78

    const-string v1, "XDTTypeaheadSearchOverfetchedKeywords"

    invoke-interface {v5, v4, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_8

    const v1, 0x5c4278a0

    invoke-interface {v4, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0bc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0aDE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0xa05ddbc

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    const v1, 0x5e519826

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x1f2e9faa

    invoke-interface {v9, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ip;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C9Z;

    invoke-direct {v1, v4}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    iget-object v4, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x665b5fba

    invoke-interface {v4, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, v14

    check-cast v4, LX/02fk;

    new-instance v1, LX/0PH4;

    invoke-direct {v1, v5, v4, v11}, LX/0PH4;-><init>(LX/06ip;LX/02fk;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_e
    const v4, 0x76ddca45

    invoke-interface {v9, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9, v4}, LX/06cp;->BgY(I)I

    move-result v5

    :goto_7
    const v4, 0x660b7038

    invoke-interface {v9, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v9, v4}, LX/06cp;->BgV(I)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    invoke-static {v7}, LX/0VHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnV;

    move-result-object v7

    new-instance v9, LX/0GF6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0GF6;->A01:Ljava/lang/String;

    iput-object v11, v9, LX/0GF6;->A02:Ljava/lang/String;

    iput-object v10, v9, LX/0GF6;->A03:Ljava/util/List;

    iput v5, v9, LX/0GF6;->A00:I

    iput-boolean v1, v9, LX/0GF6;->A04:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v7

    goto :goto_8

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_7

    :goto_8
    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0bnV;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v4

    iget v1, v7, LX/0bnV;->A00:I

    if-lt v4, v1, :cond_12

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v5, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_13
    new-instance v28, LX/0eAj;

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v32, v2

    invoke-direct/range {v28 .. v34}, LX/0eAj;-><init>(LX/0bc7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static/range {v28 .. v28}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
