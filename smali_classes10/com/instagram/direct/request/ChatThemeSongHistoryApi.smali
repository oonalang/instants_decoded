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
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 23

    const/16 v4, 0x37

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Qyw;

    iget v0, v3, LX/0Qyw;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0Qyw;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Qyw;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/0Qyw;-><init>(Lcom/instagram/direct/request/ChatThemeSongHistoryApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v6

    move-object/from16 v1, p2

    invoke-static {v1}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v5

    const/16 v0, 0x906

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v6, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "after"

    move-object/from16 v1, p3

    invoke-static {v6, v0, v1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RMf;->A00:LX/0RMf;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectChatThemeSongHistoryQuery"

    const-string v9, "ig_direct_chat_theme_song_details"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v4, v3, LX/0Qyw;->A00:I

    invoke-static {v0, v1, v3}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    const/4 v10, 0x0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4c56500

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v1, 0x0

    const v0, 0x373fe494

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_2

    const v0, 0x5be4a56

    invoke-interface {v8, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/08V9;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_6
    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-static/range {v22 .. v22}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    const v0, 0x33ae02

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_6

    const v5, -0x45e5a0e9

    const-string v0, "IGDirectChatThemeSongSetEvent"

    invoke-interface {v12, v5, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v15

    if-eqz v15, :cond_6

    const v0, 0x35f515

    invoke-interface {v15, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_16

    const v0, -0x7f77fe88

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_16

    const v5, -0x714d2346

    const-string v0, "MusicSong"

    invoke-interface {v6, v5, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    move-object v11, v0

    const/4 v6, 0x1

    :cond_7
    :goto_3
    invoke-static {v12}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    if-eqz v6, :cond_15

    const v0, -0x7ae418ed

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    :goto_4
    const v0, 0x4f8a790c

    invoke-interface {v15, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_12

    const v0, -0x57637b65

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    :goto_5
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    :goto_6
    const v0, -0x3815494

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_14

    const v0, 0x1c56c

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    :goto_7
    const v0, 0x2dcc3147

    invoke-interface {v11, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_8

    const v0, 0x6134b9a9

    invoke-interface {v5, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v4, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    const v5, -0x35fcef81

    invoke-interface {v15, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    :goto_8
    invoke-interface {v15, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    const v5, -0x42ef9496

    invoke-interface {v15, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v14

    if-eqz v14, :cond_a

    const v0, 0x14ff0db6

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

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

    invoke-interface {v15, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_c

    const v3, -0x184df3ac

    invoke-interface {v0, v3}, LX/06cp;->BgY(I)I

    move-result v3

    :cond_c
    invoke-interface {v15, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_d

    const v0, -0x3e8b74e9

    invoke-interface {v5, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15, v5}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_f
    invoke-static {v15}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0C2L;

    invoke-direct {v5, v0, v3, v14}, LX/0C2L;-><init>(Ljava/util/List;IZ)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0BNa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0BNa;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0BNa;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0BNa;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0BNa;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0BNa;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0BNa;->A04:Ljava/lang/String;

    iput-boolean v12, v3, LX/0BNa;->A09:Z

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0BNa;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/0BNa;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/0BNa;->A00:LX/0C2L;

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

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_21

    const v0, 0x36ca407d

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_18

    move-object v10, v0

    const/4 v9, 0x1

    :cond_18
    :goto_b
    const v6, 0x34a9fc5e

    invoke-interface {v8, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_19

    const v0, -0x4a314c6

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_19
    invoke-interface {v8, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_1a

    const v0, -0x5decfb0a

    invoke-interface {v5, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1b

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    if-eqz v9, :cond_23

    invoke-static {v10}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    const v4, -0x42ef9496

    invoke-interface {v10, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x14ff0db6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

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

    invoke-interface {v10, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v3

    :cond_1e
    invoke-interface {v10, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, -0x3e8b74e9

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_20
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_21
    const/4 v9, 0x0

    goto :goto_b

    :cond_22
    invoke-static {v4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0C2L;

    invoke-direct {v0, v1, v3, v8}, LX/0C2L;-><init>(Ljava/util/List;IZ)V

    new-instance v1, LX/0B6a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0B6a;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0B6a;->A00:LX/0C2L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    new-instance v3, LX/0BGR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0BGR;->A02:Ljava/util/List;

    iput-object v2, v3, LX/0BGR;->A01:Ljava/lang/String;

    iput-boolean v5, v3, LX/0BGR;->A03:Z

    iput-object v1, v3, LX/0BGR;->A00:LX/0B6a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_24
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0141;->A12(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v1, "ChatThemeSongHistoryApi"

    const-string v0, "Failed to fetch chat theme song history"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x38

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qyw;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0Qyw;->A00:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qyw;

    invoke-direct {v4, p0, v5, v3}, LX/0Qyw;-><init>(Lcom/instagram/direct/request/ChatThemeSongHistoryApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    if-eqz p4, :cond_2

    const-string v7, "\u2764"

    :cond_2
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "set_event_id"

    invoke-static {v1, p2, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v6

    const-string v0, "client_mutation_id"

    invoke-static {v6, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reaction"

    invoke-static {v6, v7, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v1, "input"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RMg;->A00:LX/0RMg;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectSetChatThemeSongReactionMutation"

    const-string v8, "ig_direct_set_chat_theme_song_reaction"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A05(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v2, v4, LX/0Qyw;->A00:I

    invoke-static {v0, v1, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5e81a5e8

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0141;->A12(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "ChatThemeSongHistoryApi"

    const-string v0, "Failed to set chat theme song reaction"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
