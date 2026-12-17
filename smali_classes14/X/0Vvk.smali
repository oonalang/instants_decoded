.class public final LX/0Vvk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02fk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0Vvk;LX/0DVT;ZZ)LX/0G1G;
    .locals 39

    const/16 v18, 0x0

    move-object/from16 v1, p1

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebcb

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/4 v6, 0x1

    const/4 v12, 0x0

    const v7, -0x28aff0bc

    invoke-interface {v0, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0E20;

    invoke-direct {v0, v2}, LX/0E20;-><init>(LX/06cn;)V

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0Vvk;->A00:LX/02fk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v6}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v17

    if-eqz v17, :cond_1e

    invoke-virtual {v1}, LX/0DVT;->A00()LX/0DwG;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v6}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v11

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a26ea04

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v16

    :goto_0
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x20ef99e6

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :goto_1
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x50b4722

    invoke-interface {v2, v0}, LX/06cn;->BNL(I)I

    move-result v26

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0x8

    new-instance v2, LX/0tcz;

    invoke-direct {v2, v0}, LX/0tcz;-><init>(I)V

    const v0, -0x39890fbc

    invoke-static {v3, v2, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v29

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x635eb96c

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v3, LX/08OJ;->A0I:LX/08OJ;

    const v2, 0x6db2efa

    invoke-interface {v0, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/08OJ;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v31

    :goto_2
    const v2, -0x2b7c8568

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v32

    const v2, 0x64fe0bd8

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v33

    const v2, -0x4c27f397

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v34

    const v2, -0x63deb3ed

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v35

    const v2, -0x50d2fa44

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v36

    const v2, -0x3a17becb

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v38

    const v2, 0x6202791e

    invoke-interface {v0, v2}, LX/06cn;->CuM(I)Z

    move-result v37

    new-instance v14, LX/0GGE;

    move-object/from16 v30, v14

    invoke-direct/range {v30 .. v38}, LX/0GGE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_3
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e3a27cf

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, -0x5c8ce2e8

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    :goto_4
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x41039d01

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    const/16 v30, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/16 v30, 0x0

    :cond_1
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v3, -0x610197d6

    invoke-interface {v2, v3}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    :goto_5
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    const v2, 0x636ee25

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    const v2, -0x2e82c178

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    const v2, 0x3d247d89

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x55a3f16c

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v36

    const v3, 0x433ed43c

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v36, :cond_2

    invoke-static/range {v36 .. v36}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    if-eqz v37, :cond_3

    invoke-static/range {v37 .. v37}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v13, v12

    :goto_6
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e3a27cf

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d

    const v3, 0x594e5e52

    invoke-interface {v2, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0DSI;

    invoke-direct {v2, v3}, LX/0DSI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    const v3, 0x223e7913

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v34, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    new-instance v5, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move-object/from16 v38, v2

    move-object/from16 p1, v12

    invoke-direct/range {v31 .. v40}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x24acd8fd

    invoke-interface {v0, v3}, LX/06cn;->BNL(I)I

    move-result v4

    const v3, 0x71e87a03

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0EX3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0EX3;->A02:Ljava/lang/String;

    iput-object v5, v13, LX/0EX3;->A01:Lcom/instagram/music/common/model/MusicDataSource;

    iput v4, v13, LX/0EX3;->A00:I

    iput-object v0, v13, LX/0EX3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_5
    move-object v13, v12

    goto :goto_6

    :cond_6
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_5

    :cond_7
    move-object/from16 v22, v12

    goto/16 :goto_4

    :cond_8
    move-object/from16 v31, v12

    goto/16 :goto_2

    :cond_9
    move-object v14, v12

    goto/16 :goto_3

    :cond_a
    move-object/from16 v21, v12

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v12

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0E20;

    invoke-direct {v2, v3}, LX/0E20;-><init>(LX/06cn;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_10

    const v3, -0x789a0198

    invoke-interface {v2, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0DST;

    invoke-direct {v2, v3}, LX/0DST;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0E20;

    invoke-direct {v2, v3}, LX/0E20;-><init>(LX/06cn;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_12

    const v3, -0x585e7fe3

    invoke-interface {v2, v3}, LX/06cn;->BNI(I)Z

    move-result v2

    const/16 v31, 0x1

    if-eq v2, v6, :cond_13

    :cond_12
    const/16 v31, 0x0

    :cond_13
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_14

    const v3, 0x3875f45d

    invoke-interface {v2, v3}, LX/06cn;->BNI(I)Z

    move-result v2

    const/16 v32, 0x1

    if-eq v2, v6, :cond_15

    :cond_14
    const/16 v32, 0x0

    :cond_15
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v2, -0x3f40f47f

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v2, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v15, LX/0E20;

    invoke-direct {v15, v0}, LX/0E20;-><init>(LX/06cn;)V

    :goto_b
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e3a27cf

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1c

    const v2, 0x81a1890

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v0, v2}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v20

    :goto_c
    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x714f9fb5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    const v1, 0x5d541c6e

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x337a8b

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_d
    const/4 v2, 0x0

    const/16 v1, 0xdfb

    invoke-interface {v0, v1}, LX/06cn;->BNM(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const v1, 0x1a19f

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v0, v1}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v4

    :goto_e
    const v1, 0x1a325

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v0, v1}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v2

    :cond_16
    new-instance v12, LX/0EWh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0EWh;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/0EWh;->A02:Ljava/lang/String;

    iput-object v4, v12, LX/0EWh;->A00:Ljava/lang/Double;

    iput-object v2, v12, LX/0EWh;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    if-nez p2, :cond_18

    const-wide/16 v27, 0x0

    :goto_f
    new-instance v10, LX/0G1G;

    move-object/from16 v19, v18

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-direct/range {v10 .. v32}, LX/0G1G;-><init>(Lcom/instagram/feed/media/Media;LX/0EWh;LX/0EX3;LX/0GGE;LX/0E20;LX/00XQ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    return-object v10

    :cond_18
    if-eqz p3, :cond_19

    sget-object v0, LX/0G1G;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v27

    goto :goto_f

    :cond_19
    const-wide/16 v27, 0x1

    goto :goto_f

    :cond_1a
    move-object v4, v12

    goto :goto_e

    :cond_1b
    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    move-object v3, v2

    goto :goto_d

    :cond_1c
    move-object/from16 v20, v12

    goto :goto_c

    :cond_1d
    move-object v15, v12

    goto/16 :goto_b

    :cond_1e
    return-object v18
.end method

.method public static final A01(LX/0Vvk;LX/0DSg;)LX/0G1G;
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Vvk;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserCache;

    const-string v0, "-100"

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v11

    const/16 v0, 0x28

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "instantssample-"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Vvk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v13, v1}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/0jkO;

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v5, v2}, LX/0jkO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v0, v3}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0O4F;->A03:LX/0O4F;

    const v0, 0x922ccaf

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O4F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v6, 0x0

    const/16 v20, -0x1

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v21, 0x0

    new-instance v4, LX/0G1G;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-direct/range {v4 .. v26}, LX/0G1G;-><init>(Lcom/instagram/feed/media/Media;LX/0EWh;LX/0EX3;LX/0GGE;LX/0E20;LX/00XQ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    return-object v4
.end method
