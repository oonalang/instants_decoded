.class public final Lcom/instagram/direct/request/ChatThemeSongHistoryApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/direct/request/ChatThemeSongHistoryApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00:Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 23

    const/16 v4, 0x40

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0NjK;

    iget v0, v3, LX/0NjK;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0NjK;->A00:I

    :goto_0
    iget-object v1, v3, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0NjK;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0NjK;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/0NjK;-><init>(Lcom/instagram/direct/request/ChatThemeSongHistoryApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    const/16 v0, 0xab1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v6, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "after"

    move-object/from16 v1, p3

    invoke-static {v6, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0NpE;->A00:LX/0NpE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectChatThemeSongHistoryQuery"

    const-string v9, "ig_direct_chat_theme_song_details"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v4, v3, LX/0NjK;->A00:I

    invoke-static {v0, v1, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    const/4 v10, 0x0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c56500

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v1, 0x0

    const v0, 0x373fe494

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_2

    const v0, 0x5be4a56

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0614;

    invoke-direct {v0, v3}, LX/0614;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_6
    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-static/range {v22 .. v22}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x33ae02

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_6

    const v5, -0x45e5a0e9

    const-string v0, "IGDirectChatThemeSongSetEvent"

    invoke-interface {v12, v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    if-eqz v15, :cond_6

    const v0, 0x35f515

    invoke-interface {v15, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_16

    const v0, -0x7f77fe88

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_16

    const v5, -0x714d2346

    const-string v0, "MusicSong"

    invoke-interface {v6, v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    move-object v11, v0

    const/4 v6, 0x1

    :cond_7
    :goto_3
    invoke-static {v12}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    if-eqz v6, :cond_15

    const v0, -0x7ae418ed

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :goto_4
    const v0, 0x4f8a790c

    invoke-interface {v15, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_12

    const v0, -0x57637b65

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    :goto_5
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    :goto_6
    const v0, -0x3815494

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_14

    const v0, 0x1c56c

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_7
    const v0, 0x2dcc3147

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_8

    const v0, 0x6134b9a9

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v4, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    const v5, -0x35fcef81

    invoke-interface {v15, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    :goto_8
    invoke-interface {v15, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    const v5, -0x42ef9496

    invoke-interface {v15, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_a

    const v0, 0x14ff0db6

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v0, 0x0

    if-nez v14, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    xor-int/lit8 v14, v0, 0x1

    invoke-interface {v15, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    const v3, -0x184df3ac

    invoke-interface {v0, v3}, LX/06cn;->BNL(I)I

    move-result v3

    :cond_c
    invoke-interface {v15, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_d

    const v0, -0x3e8b74e9

    invoke-interface {v5, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15, v5}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_f
    invoke-static {v15}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0B6u;

    invoke-direct {v5, v0, v3, v14}, LX/0B6u;-><init>(Ljava/util/List;IZ)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/09JT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/09JT;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/09JT;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/09JT;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/09JT;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/09JT;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/09JT;->A04:Ljava/lang/String;

    iput-boolean v12, v3, LX/09JT;->A09:Z

    move-object/from16 v0, v16

    iput-object v0, v3, LX/09JT;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/09JT;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/09JT;->A00:LX/0B6u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    move-object v6, v2

    goto/16 :goto_9

    :cond_11
    move-object/from16 v16, v2

    goto/16 :goto_8

    :cond_12
    move-object/from16 v19, v2

    if-eqz v6, :cond_13

    goto/16 :goto_5

    :cond_13
    move-object/from16 v18, v2

    if-eqz v6, :cond_14

    goto/16 :goto_6

    :cond_14
    move-object/from16 v17, v2

    if-eqz v6, :cond_8

    goto/16 :goto_7

    :cond_15
    move-object/from16 v21, v2

    goto/16 :goto_4

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_17
    const v0, 0x578d741b

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_21

    const v0, 0x36ca407d

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_18

    move-object v10, v0

    const/4 v9, 0x1

    :cond_18
    :goto_b
    const v6, 0x34a9fc5e

    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_19

    const v0, -0x4a314c6

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_19
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_1a

    const v0, -0x5decfb0a

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1b

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    if-eqz v9, :cond_23

    invoke-static {v10}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    const v4, -0x42ef9496

    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x14ff0db6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    xor-int/lit8 v8, v0, 0x1

    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v3

    :cond_1e
    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, -0x3e8b74e9

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_21
    const/4 v9, 0x0

    goto :goto_b

    :cond_22
    invoke-static {v4}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B6u;

    invoke-direct {v0, v1, v3, v8}, LX/0B6u;-><init>(Ljava/util/List;IZ)V

    new-instance v1, LX/084p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/084p;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/084p;->A00:LX/0B6u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    new-instance v3, LX/092i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/092i;->A02:Ljava/util/List;

    iput-object v2, v3, LX/092i;->A01:Ljava/lang/String;

    iput-boolean v5, v3, LX/092i;->A03:Z

    iput-object v1, v3, LX/092i;->A00:LX/084p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_24
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_25

    check-cast v1, LX/00CK;

    iget-object v3, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const-string v1, "ChatThemeSongHistoryApi"

    const-string v0, "Failed to fetch chat theme song history"

    invoke-static {v1, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x41

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0NjK;

    iget v0, v4, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjK;->A00:I

    :goto_0
    iget-object v1, v4, LX/0NjK;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0NjK;->A00:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjK;

    invoke-direct {v4, p0, v5, v3}, LX/0NjK;-><init>(Lcom/instagram/direct/request/ChatThemeSongHistoryApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    if-eqz p4, :cond_2

    const-string v7, "\u2764"

    :cond_2
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "set_event_id"

    invoke-static {v1, p2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v0, "client_mutation_id"

    invoke-static {v6, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reaction"

    invoke-static {v6, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0NpF;->A00:LX/0NpF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectSetChatThemeSongReactionMutation"

    const-string v8, "ig_direct_set_chat_theme_song_reaction"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, v4, LX/0NjK;->A00:I

    invoke-static {v0, v1, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e81a5e8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CK;

    iget-object v2, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "ChatThemeSongHistoryApi"

    const-string v0, "Failed to set chat theme song reaction"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
