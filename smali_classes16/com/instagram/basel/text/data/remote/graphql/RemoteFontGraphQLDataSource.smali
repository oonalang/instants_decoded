.class public final Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;->A00:Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0faJ;Z)Ljava/lang/Object;
    .locals 37

    move/from16 v3, p3

    const/4 v6, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0YJk;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0YJk;

    iget v0, v5, LX/0YJk;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0YJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YJk;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YJk;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YJk;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YJk;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4, v6}, LX/0YJk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    iput-boolean v3, v5, LX/0YJk;->A02:Z

    iput v6, v5, LX/0YJk;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/1Djl;->A00:LX/1Djl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BaselFetchFontMetadataQuery"

    const-string v8, "xfb_ig_remote_downloaded_effect_collection"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1, v5}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v3, v5, LX/0YJk;->A02:Z

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v9, 0x0

    const-string v2, "RemoteFontDownload"

    if-eqz v0, :cond_36

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2af6c6e9

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_35

    const v0, -0xba5f6e1

    invoke-interface {v10, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H3W;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :cond_6
    :goto_2
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06iq;

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5bcb7f85

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v34

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v33

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v34, :cond_24

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v33, :cond_24

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v32, :cond_24

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5bc8c5f7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v2, 0x1

    const v0, 0x16ca33e6

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    :goto_3
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_8
    if-eqz v2, :cond_9

    const v0, 0x333af7

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_a
    if-eqz v2, :cond_b

    const v0, -0x10e73518

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_c
    if-eqz v2, :cond_d

    const v0, -0x2f2ebd88

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_e
    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0x529386f6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v31

    const-string v30, ""

    if-nez v31, :cond_f

    move-object/from16 v31, v30

    :cond_f
    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x61ad500

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object/from16 v30, v0

    :cond_10
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, -0x538daa9b

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    const/16 v29, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v28

    :goto_4
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x29538e4e

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v29, 0x1

    :cond_11
    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    sget-object v11, LX/0d2N;->A03:LX/0d2N;

    const v0, 0x4d47461c    # 2.089538E8f

    invoke-interface {v1, v11, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d2N;

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_14
    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0xfa53677

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0x11046dd6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, -0x490f702f

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_7
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x32fe1821

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v14

    :goto_8
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, -0x6e1a1d8c

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v13

    :goto_9
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x2547b306

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v12

    :goto_a
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, -0x453781c9

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v11

    :goto_b
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, -0x2c10f361

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v23

    :goto_c
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, -0x70a9b51

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v22

    :goto_d
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, -0x34dfd296

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v21

    :goto_e
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x58dacfad

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v20

    :goto_f
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0xd46d4fa

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v19

    :goto_10
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6589bfe

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v17, v9

    :goto_11
    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0x20bbcbd9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, 0x2a2aad24

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    move-object v2, v9

    if-eqz v0, :cond_15

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v17

    :cond_15
    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const v1, -0x6b10aaae

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0123;->A0V(LX/06cp;I)Ljava/lang/Float;

    move-result-object v2

    :cond_16
    invoke-static/range {v26 .. v26}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0I1U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0I1U;->A0K:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0I1U;->A0I:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0I1U;->A0J:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0I1U;->A0G:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0I1U;->A0E:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v1, LX/0I1U;->A00:I

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0I1U;->A0R:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0I1U;->A0L:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0I1U;->A0O:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0I1U;->A0H:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0I1U;->A01:Ljava/lang/Boolean;

    iput-object v14, v1, LX/0I1U;->A0A:Ljava/lang/Integer;

    iput-object v13, v1, LX/0I1U;->A0C:Ljava/lang/Integer;

    iput-object v12, v1, LX/0I1U;->A0B:Ljava/lang/Integer;

    iput-object v11, v1, LX/0I1U;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0I1U;->A02:Ljava/lang/Float;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0I1U;->A06:Ljava/lang/Float;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0I1U;->A08:Ljava/lang/Float;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0I1U;->A05:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0I1U;->A04:Ljava/lang/Float;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0I1U;->A07:Ljava/lang/Float;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0I1U;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0I1U;->A09:Ljava/lang/Float;

    iput-object v2, v1, LX/0I1U;->A03:Ljava/lang/Float;

    iput-object v7, v1, LX/0I1U;->A0M:Ljava/util/List;

    iput-object v6, v1, LX/0I1U;->A0N:Ljava/util/List;

    iput-object v5, v1, LX/0I1U;->A0P:Ljava/util/List;

    iput-object v4, v1, LX/0I1U;->A0Q:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_17
    move-object/from16 v17, v9

    move-object/from16 v18, v9

    goto/16 :goto_11

    :cond_18
    move-object/from16 v19, v9

    goto/16 :goto_10

    :cond_19
    move-object/from16 v20, v9

    goto/16 :goto_f

    :cond_1a
    move-object/from16 v21, v9

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v22, v9

    goto/16 :goto_d

    :cond_1c
    move-object/from16 v23, v9

    goto/16 :goto_c

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_21
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_22
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_24
    if-eqz v3, :cond_6

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5bcb7f85

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    const/16 v0, 0x244

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_25
    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' (missing name/display/effectId)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2

    :cond_26
    if-eqz v3, :cond_27

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_12

    :cond_27
    const v0, -0x2b8c6fdd

    invoke-interface {v10, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H3X;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06iq;

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GDq;->A03:LX/0GDq;

    const v0, -0x361a2f35

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GDq;

    if-eqz v0, :cond_29

    if-eq v0, v1, :cond_29

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_2a

    move-object v4, v2

    :cond_2a
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35555495    # -5592501.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v2, v0

    :cond_2b
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x11cfd3ec

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0I1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0I1G;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0I1G;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0I1G;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0I1G;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    if-eqz v3, :cond_2d

    invoke-interface {v6}, Ljava/util/List;->size()I

    :cond_2d
    const v0, 0x6a2285f2

    invoke-interface {v10, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H3V;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2f
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06iq;

    iget-object v2, v10, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0d2N;->A03:LX/0d2N;

    const v0, 0x302bcfe

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d2N;

    if-eqz v0, :cond_2f

    if-eq v0, v1, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_30

    move-object v5, v4

    :cond_30
    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, -0x61ad500

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_31

    move-object v2, v4

    :cond_31
    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35555495    # -5592501.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v4, v0

    :cond_32
    new-instance v1, LX/0I1E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0I1E;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0I1E;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0I1E;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0I1E;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_33
    if-eqz v3, :cond_34

    invoke-interface {v7}, Ljava/util/List;->size()I

    :cond_34
    invoke-static {v8, v6, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0I16;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0I16;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0I16;->A02:Ljava/util/List;

    iput-object v7, v1, LX/0I16;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_35
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0I16;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0I16;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0I16;->A02:Ljava/util/List;

    iput-object v0, v4, LX/0I16;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_36
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_39

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/04OE;

    if-eqz v0, :cond_37

    check-cast v1, LX/04OE;

    if-eqz v1, :cond_37

    iget-object v9, v1, LX/04OE;->A00:Ljava/lang/Throwable;

    :cond_37
    if-eqz v3, :cond_38

    const-string v0, "[DevMode] GraphQL: query FAILED"

    invoke-static {v2, v0, v9}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    const-string v0, "Failed to fetch font metadata"

    invoke-static {v0, v9}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
