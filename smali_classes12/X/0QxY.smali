.class public final LX/0QxY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0js1;

.field public final A02:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v3, LX/0js1;->A04:LX/0js1;

    if-nez v3, :cond_1

    const-class v1, LX/0js1;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/0js1;->A04:LX/0js1;

    if-nez v3, :cond_0

    new-instance v3, LX/0js1;

    invoke-direct {v3}, LX/0js1;-><init>()V

    sput-object v3, LX/0js1;->A04:LX/0js1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810de500064f90L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QxY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0QxY;->A01:LX/0js1;

    iput-boolean v0, p0, LX/0QxY;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p1

    const/16 v2, 0xc

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0875;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0875;

    iget v1, v0, LX/0875;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0875;

    iget v2, v4, LX/0875;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0875;->A00:I

    :goto_0
    iget-object v2, v4, LX/0875;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v8, v4, LX/0875;->A00:I

    const/16 v30, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/16 v29, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v3, :cond_4

    if-eq v8, v1, :cond_8

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1c

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0875;

    invoke-direct {v4, v6, v3}, LX/0875;-><init>(LX/0QxY;LX/0faJ;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0QxY;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0QxY;->A01:LX/0js1;

    iput-object v5, v4, LX/0875;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0875;->A00:I

    invoke-virtual {v0, v5, v4}, LX/0js1;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v5, v4, LX/0875;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06ah;

    if-eqz v2, :cond_6

    new-instance v1, LX/0Ihg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ihg;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    if-eqz v5, :cond_7

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v2, "thread_id"

    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-static {v3, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    iget-object v0, v9, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    :cond_7
    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v10

    invoke-virtual {v9}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0bcr;->A00:LX/0bcr;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "DirectGamingWorldSectionsQuery"

    const-string v12, "xig_igd_gaming_world_sections"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const v2, 0x34017

    iget-object v0, v6, LX/0QxY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v5, v4, LX/0875;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0875;->A00:I

    invoke-static {v0, v3, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    return-object v7

    :cond_8
    iget-object v5, v4, LX/0875;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7eaf4997

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_19

    const v0, 0x38805e2e

    invoke-interface {v8, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HRq;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, 0xb59cd9e

    invoke-interface {v8, v0}, LX/06cp;->BgV(I)Z

    move-result v28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_b
    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v26 .. v26}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v25, LX/0L7b;->A06:LX/0L7b;

    const v1, -0x4e037b82

    move-object/from16 v0, v25

    invoke-interface {v2, v0, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0L7b;

    if-nez v11, :cond_c

    move-object v11, v0

    :cond_c
    sget-object v0, LX/0L7b;->A05:LX/0L7b;

    invoke-static {v11, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2e9da8df

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HRi;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_e
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v22 .. v22}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v14

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x228d4e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_e

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1b498318

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x10bc6fb8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x258156e6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_0
    invoke-static {v0}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v12

    if-nez v12, :cond_10

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    move-object/from16 v12, v29

    :goto_5
    if-nez v24, :cond_10

    goto :goto_4

    :cond_10
    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2187e2d8    # 9.208001E-19f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v34

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5b760386

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    :try_start_1
    invoke-static {v0}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v20

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_11
    move-object/from16 v20, v29

    :goto_6
    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3abb223b

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v1, -0x2f3be999

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v2, v0

    :goto_7
    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v1, -0x564662e5

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v0, v0

    :goto_8
    iget-object v9, v14, LX/06iq;->innerData:LX/06ip;

    const v8, 0x3e5d7d1d

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    iget-object v9, v14, LX/06iq;->innerData:LX/06ip;

    const v8, 0x1cf4f20d

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v14, LX/06iq;->innerData:LX/06ip;

    const v9, -0x7e0f48b0

    invoke-interface {v8, v9}, LX/06cp;->hasFieldValue(I)Z

    move-result v8

    invoke-static {v14, v8, v9}, LX/0280;->A0c(LX/06iq;II)Ljava/lang/Long;

    move-result-object v17

    iget-object v8, v14, LX/06iq;->innerData:LX/06ip;

    const v9, 0x3fd72133

    invoke-interface {v8, v9}, LX/06cp;->hasFieldValue(I)Z

    move-result v8

    invoke-static {v14, v8, v9}, LX/0280;->A0c(LX/06iq;II)Ljava/lang/Long;

    move-result-object v16

    if-eqz v34, :cond_14

    const/16 v36, -0x1

    new-instance v9, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 v31, v9

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v35, v29

    move/from16 v37, v36

    move/from16 v38, v36

    invoke-direct/range {v31 .. v38}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_9
    invoke-static {v15}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    new-instance v14, LX/0IKc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v21

    iput-object v8, v14, LX/0IKc;->A08:Ljava/lang/String;

    iput-object v13, v14, LX/0IKc;->A0B:Ljava/lang/String;

    iput-object v9, v14, LX/0IKc;->A05:LX/16yu;

    iput-object v15, v14, LX/0IKc;->A04:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-boolean v10, v14, LX/0IKc;->A0D:Z

    iput-object v12, v14, LX/0IKc;->A03:LX/0gb4;

    move/from16 v8, v28

    iput-boolean v8, v14, LX/0IKc;->A0C:Z

    move-object/from16 v8, v20

    iput-object v8, v14, LX/0IKc;->A02:LX/0gb4;

    iput-wide v2, v14, LX/0IKc;->A00:J

    iput-wide v0, v14, LX/0IKc;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0IKc;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0IKc;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0IKc;->A07:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0IKc;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    move-object/from16 v9, v29

    goto :goto_9

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_16
    const-wide/16 v2, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v2, 0x0

    invoke-static/range {v23 .. v23}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, v25

    if-eq v11, v0, :cond_18

    new-instance v2, LX/0H5Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0H5Z;->A00:LX/0L7b;

    iput-object v1, v2, LX/0H5Z;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    if-eqz v2, :cond_b

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_19
    sget-object v27, LX/0284;->A00:LX/0284;

    :cond_1a
    invoke-static/range {v27 .. v27}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    iget-boolean v0, v6, LX/0QxY;->A02:Z

    if-eqz v0, :cond_1d

    iget-object v1, v6, LX/0QxY;->A01:LX/0js1;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0875;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0875;->A03:Ljava/lang/Object;

    move/from16 v0, v30

    iput v0, v4, LX/0875;->A00:I

    invoke-virtual {v1, v5, v4, v3}, LX/0js1;->A01(Ljava/lang/String;LX/0faJ;LX/06ah;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    return-object v7

    :cond_1b
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v3, v4, LX/0875;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ihg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ihg;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/06lj;

    invoke-direct {v2, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_1e
    instance-of v0, v2, LX/06lj;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_22

    check-cast v2, LX/00CL;

    iget-object v0, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ihf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ihf;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00CL;

    invoke-direct {v2, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :cond_1f
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_20

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_20
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_21

    check-cast v2, LX/00CL;

    iget-object v0, v2, LX/00CL;->A00:Ljava/lang/Object;

    return-object v0

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
