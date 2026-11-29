.class public final LX/0R1z;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V
    .locals 1

    iput p5, p0, LX/0R1z;->$t:I

    iput-object p2, p0, LX/0R1z;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0R1z;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0R1z;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0R1z;->A04:Z

    iput-boolean p7, p0, LX/0R1z;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/0R1z;->$t:I

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0R1z;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0R1z;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0R1z;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0R1z;->A04:Z

    iget-boolean v7, p0, LX/0R1z;->A03:Z

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0R1z;

    invoke-direct/range {v0 .. v7}, LX/0R1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0R1z;->A04:Z

    iget-object v2, p0, LX/0R1z;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0R1z;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0R1z;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0R1z;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R1z;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R1z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v2, p0

    iget v0, v2, LX/0R1z;->$t:I

    if-eqz v0, :cond_d

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0R1z;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02:LX/0LKp;

    iget-object v0, v2, LX/0R1z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    iget-object v1, v2, LX/0R1z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M8d;

    iget-boolean v11, v2, LX/0R1z;->A04:Z

    iget-boolean v10, v2, LX/0R1z;->A03:Z

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/16 v64, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/4 v9, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    sget-object v28, LX/0284;->A00:LX/0284;

    new-instance v29, LX/0BzA;

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v13

    invoke-direct/range {v29 .. v49}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3b6fa189

    invoke-interface {v4, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09FS;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v6, v1, LX/0M8d;->A01:LX/02sv;

    iget v5, v1, LX/0M8d;->A00:I

    const-string v8, "quick_snap_count"

    const v4, 0x5a7340e

    invoke-interface {v6, v4, v5, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v8, "snap_count"

    invoke-interface {v6, v4, v5, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v0}, LX/09FS;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    const v4, 0x123abb8b

    invoke-static {v5, v4}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v4

    new-instance v5, LX/0F9f;

    invoke-direct {v5, v4}, LX/06iq;-><init>(LX/06ip;)V

    xor-int/lit8 v4, v11, 0x1

    invoke-static {v3, v5, v4, v10}, LX/0LKp;->A00(LX/0LKp;LX/0F9f;ZZ)LX/0CD3;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v4, 0x1a9958eb

    invoke-interface {v0, v4}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    new-instance v4, LX/096J;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v11}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v4, v3, LX/0LKp;->A02:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/UserCache;

    const-string v4, "-100"

    const/16 v24, 0x0

    invoke-virtual {v5, v13, v4}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    const-string v4, "Instagram"

    invoke-virtual {v8, v4}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    const-string v4, "instantssample-"

    invoke-static {v4, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0LKp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    invoke-virtual {v4, v13, v5}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    new-instance v5, LX/0Qcr;

    invoke-direct {v5, v2, v4, v6}, LX/0Qcr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v12}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    iget-object v7, v6, LX/06iq;->innerData:LX/06ip;

    sget-object v6, LX/0GEZ;->A03:LX/0GEZ;

    const v5, 0x922ccaf

    invoke-interface {v7, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0GEZ;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v2, :cond_3

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    const/16 v31, -0x1

    const-wide/16 v32, 0x0

    new-instance v15, LX/0CD3;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v37}, LX/0CD3;-><init>(Lcom/instagram/feed/media/Media;LX/0BHH;LX/0BHU;LX/0BtT;LX/0B1X;LX/00XL;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const v2, -0x509a2f44

    invoke-interface {v0, v2}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v64

    :cond_5
    const v3, -0x2ce8b5a1

    invoke-interface {v0, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v3}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v50

    :cond_6
    const v3, 0x34a6e9ca

    invoke-interface {v0, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0, v3}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v51

    :cond_7
    const v3, 0x27f87daf

    invoke-interface {v0, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0, v3}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v52

    :cond_8
    const v3, -0x80e681c

    invoke-interface {v0, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0, v3}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v54

    :cond_9
    const v3, -0x669d92b

    invoke-interface {v0, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v3}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v53

    :cond_a
    const v3, 0x31217ac

    invoke-interface {v0, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0, v3}, LX/06cp;->BgY(I)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v55

    :cond_b
    const v2, 0x2c3e183

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v56

    const v2, 0x1aae4ef0

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v57

    const v2, -0x414e72d4

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v58

    const v2, -0x2436b450

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v59

    const v2, -0x42e0bf92

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_12

    const v2, 0x5fde7c0

    invoke-interface {v4, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v2, LX/096F;

    invoke-direct {v2, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v6, v2, LX/06iq;->innerData:LX/06ip;

    const v5, -0x2f95122a

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v2}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0B82;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0B82;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0B82;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0R1z;->A04:Z

    const/16 v29, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0R1z;->A02:Ljava/lang/Object;

    check-cast v0, LX/09es;

    iget-object v1, v0, LX/09es;->A04:LX/07Db;

    iget-object v0, v2, LX/0R1z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LC;

    iget-object v0, v0, LX/03LC;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07Db;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_16

    iget-object v8, v2, LX/0R1z;->A01:Ljava/lang/Object;

    check-cast v8, LX/07BJ;

    iget-object v7, v2, LX/0R1z;->A00:Ljava/lang/Object;

    check-cast v7, LX/03LC;

    iget-object v5, v7, LX/03LC;->A04:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/07BJ;->A01(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v6, v2, LX/0R1z;->A02:Ljava/lang/Object;

    check-cast v6, LX/09es;

    iget-boolean v4, v2, LX/0R1z;->A03:Z

    iget-object v0, v8, LX/07BJ;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/09es;->A02:LX/07Dh;

    invoke-virtual {v0, v7, v1}, LX/07Dh;->A03(LX/03LC;[B)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_14

    if-eqz v4, :cond_e

    iget-object v1, v6, LX/09es;->A04:LX/07Db;

    invoke-static {v7}, LX/09es;->A00(LX/03LC;)LX/03Qq;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/07Db;->A01(Ljava/lang/String;LX/0ZHm;)V

    :cond_e
    return-object v2

    :cond_f
    :try_start_0
    iget-object v0, v6, LX/09es;->A02:LX/07Dh;

    invoke-virtual {v0, v7, v1}, LX/07Dh;->A03(LX/03LC;[B)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dz;->A00:LX/06eA;

    const v1, 0x1e933e2f

    const-string v0, "OneCacheRoom.decodeFailed.lazy"

    invoke-interface {v2, v0, v1}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06ea;->report()V

    invoke-virtual {v8, v5}, LX/07BJ;->A00(Ljava/lang/String;)V

    move-object/from16 v2, v29

    goto :goto_6

    :cond_10
    move-object/from16 v0, v29

    goto :goto_5

    :cond_11
    const v2, -0x483bf8d4

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v4, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    const v5, -0x583267d8

    invoke-interface {v4, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/0BE7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0BE7;->A02:Ljava/util/List;

    iput-object v2, v9, LX/0BE7;->A00:Ljava/lang/Integer;

    iput-object v4, v9, LX/0BE7;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    const v2, 0x10892c74

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v60

    const v2, -0x5e63e1be

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v61

    new-instance v29, LX/0BzA;

    move-object/from16 v45, v9

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v62, v14

    move-object/from16 v63, v10

    move-object/from16 v44, v29

    invoke-direct/range {v44 .. v64}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_13
    iget-object v3, v1, LX/0M8d;->A01:LX/02sv;

    iget v2, v1, LX/0M8d;->A00:I

    const-string v1, "parse_complete"

    const v0, 0x5a7340e

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_14
    return-object v29

    :cond_15
    const/4 v2, 0x0

    goto :goto_7

    :cond_16
    return-object v0
.end method
