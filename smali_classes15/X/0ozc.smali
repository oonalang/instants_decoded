.class public final LX/0ozc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yc;


# static fields
.field public static final A0A:LX/0idQ;


# instance fields
.field public A00:Lcom/instagram/clips/model/metadata/PlaylistContext;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/15zg;

.field public final A07:LX/0zAK;

.field public final A08:LX/09fa;

.field public final A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0idQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ozc;->A0A:LX/0idQ;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/09fa;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ozc;->A06:LX/15zg;

    iput-object p4, p0, LX/0ozc;->A08:LX/09fa;

    iput-object p5, p0, LX/0ozc;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0ozc;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ozc;->A07:LX/0zAK;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/clips/model/metadata/PlaylistContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/clips/model/metadata/PlaylistContext;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ozc;->A00:Lcom/instagram/clips/model/metadata/PlaylistContext;

    const v0, 0x3c055

    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AYM(LX/0lpY;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p2

    move-object/from16 v3, p3

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    check-cast v11, LX/13zc;

    check-cast v3, LX/0mln;

    const/4 v8, 0x0

    invoke-static {v8, v11, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v11}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v11}, LX/0dpk;->A00(LX/13zc;)LX/0cMl;

    move-result-object v16

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0ozc;->A09:Ljava/lang/String;

    const-string v0, "instagram_organic_vpvd_imp"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    move-object/from16 v4, p1

    move-object/from16 v33, p4

    if-eqz v0, :cond_c

    const v0, 0x30014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v5, LX/0ozc;->A06:LX/15zg;

    iget-object v6, v5, LX/0ozc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3fae01f9

    invoke-static {v7, v0, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x3a6d51b9

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x5b911f20    # -5.17985E-17f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_3

    const/16 v0, 0x151

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-static {v9, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_lumen_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v13

    invoke-interface {v13}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0QT1;->A03:LX/0QT1;

    const v11, -0x244673de

    invoke-interface {v15, v12, v11}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LX/0D3A;

    invoke-direct {v8}, LX/01A8;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "media_ig_id"

    invoke-interface {v13, v0, v14}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v15, v12, v11}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "signal"

    invoke-interface {v13, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v9}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string v0, "recommendation_info"

    invoke-interface {v13, v0, v10}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13}, LX/001K;->A16(LX/01A4;)V

    :cond_3
    invoke-static {v7}, LX/0dNP;->A00(Lcom/instagram/feed/media/Media;)LX/0K4t;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(LX/0K4t;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v4, LX/0lpY;->A0Q:Z

    iget-object v0, v5, LX/0ozc;->A08:LX/09fa;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v8}, LX/09fa;->A06(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0lpY;->A09:LX/0aTK;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0aTK;->A00:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_4
    iget-object v0, v5, LX/0ozc;->A07:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v8}, LX/09fa;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0f()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v11

    sget-object v12, LX/0lb8;->A00:LX/0lb8;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v10, v5, LX/0ozc;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v3, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_a

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    if-eqz v11, :cond_9

    invoke-interface {v11}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Czd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_3
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :cond_7
    iget-object v0, v5, LX/0ozc;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :cond_8
    iget-boolean v5, v4, LX/0lpY;->A0P:Z

    iget-object v1, v4, LX/0lpY;->A0I:Ljava/lang/String;

    iget-object v0, v4, LX/0lpY;->A0J:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v24, v33

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v28, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    invoke-virtual/range {v12 .. v28}, LX/0lb8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_9
    move-object/from16 v22, v2

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_a
    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    iget-object v6, v5, LX/0ozc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ozc;->A06:LX/15zg;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string v23, "clips"

    move-object/from16 v1, v23

    invoke-static {v0, v1, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_79

    const-string v10, "instagram_ad_vpvd_imp"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810e4a00005125L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v1, v5, LX/0ozc;->A07:LX/0zAK;

    invoke-interface {v11}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v9

    move-object/from16 v0, v32

    invoke-static {v0, v6}, LX/00S1;->A0V(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0, v10}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v0

    if-nez v0, :cond_d

    return-object v2

    :cond_d
    sget-object v0, LX/0R5V;->A00:LX/0nzA;

    invoke-interface {v0, v9}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v22, 0xd1b

    move/from16 v0, v22

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1E(LX/01A4;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0lpY;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v13, v4, LX/0lpY;->A05:J

    long-to-double v0, v13

    invoke-static {v7, v0, v1}, LX/00M0;->A0y(LX/01A4;D)V

    iget-object v10, v4, LX/0lpY;->A0L:Ljava/lang/String;

    invoke-static {v11}, LX/0gBO;->A00(LX/13zc;)LX/00WR;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v10, :cond_e

    invoke-static {v11}, LX/0gBO;->A00(LX/13zc;)LX/00WR;

    move-result-object v0

    invoke-interface {v0, v6}, LX/00WR;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    :cond_e
    :goto_4
    invoke-static {v7, v10}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9}, LX/0dLP;->A00(Lcom/instagram/feed/media/Media;)LX/0RWC;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_f
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v13

    array-length v10, v13

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_f

    aget-object v0, v13, v1

    invoke-static {v0, v14}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    invoke-interface {v11}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x27190a9

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_12
    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_13
    invoke-static {v15}, LX/0dkQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x37ba6dbc

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v3, LX/0mln;->A1w:Ljava/lang/Long;

    if-nez v10, :cond_14

    invoke-interface/range {v32 .. v32}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v6}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v0, v0, LX/0YGh;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THw;

    if-eqz v0, :cond_14

    iget-object v10, v0, LX/0THw;->A00:Ljava/lang/Long;

    :cond_14
    const-string v0, "client_playlist_id"

    invoke-interface {v7, v0, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v21, 0xa

    invoke-static {}, LX/0liC;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v7, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v31, "mezql_token"

    move-object/from16 v0, v31

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    const v0, 0x2be3c9e8

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0mln;->A1O:Ljava/lang/Boolean;

    const-string v0, "media_caption_has_see_more"

    invoke-interface {v7, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v30, 0x10e895f0

    move/from16 v0, v30

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "client_recorded_request_time_ms"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0lpY;->A0A:Ljava/lang/Double;

    const-string/jumbo v0, "viewport_coverage_pct"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, LX/0lpY;->A0G:Ljava/lang/String;

    const-string v0, "client_rendered_cta_type"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0lpY;->A0F:Ljava/lang/String;

    const-string v0, "client_first_product_link_url"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0lpY;->A0D:Ljava/lang/Long;

    const-string v0, "client_num_product_links"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0lpY;->A0M:Ljava/util/ArrayList;

    const-string v0, "client_cta_invalidation_reasons"

    invoke-interface {v7, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, v4, LX/0lpY;->A03:J

    const-wide/16 v13, 0x1f4

    cmp-long v10, v0, v13

    if-lez v10, :cond_15

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "legacy_duration_ms"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_15
    const v0, 0x498f8ecf

    const-string v10, "itas-android"

    invoke-static {v9, v10, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    sget-object v18, LX/0284;->A00:LX/0284;

    invoke-interface/range {v32 .. v32}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/0D9r;

    invoke-direct {v13}, LX/01A8;-><init>()V

    sget-object v0, LX/0lb9;->A00:LX/0lb9;

    invoke-virtual {v0, v3}, LX/0lb9;->A00(LX/0mln;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_paged"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, LX/0lxD;

    invoke-direct {v1, v6}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-static {v15, v1, v14, v0}, LX/0lxD;->A06(LX/06cp;LX/0lxD;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tall"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v4, LX/0lpY;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v4, LX/0lpY;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "view_metadata"

    invoke-interface {v7, v13, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface/range {v32 .. v32}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-static {v13, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v0, v32

    instance-of v0, v0, LX/17ze;

    if-eqz v0, :cond_35

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v0

    :goto_8
    sget-object v15, LX/0lxI;->A00:LX/0lxI;

    if-eqz v0, :cond_34

    sget-object v13, LX/0glZ;->AAT:LX/0qa6;

    invoke-static {v13, v0}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v29

    :goto_9
    invoke-static {v0}, LX/0lxI;->A07(LX/0qa7;)Ljava/lang/String;

    move-result-object v28

    if-eqz v0, :cond_33

    sget-object v13, LX/0glZ;->A86:LX/0qa6;

    invoke-static {v13, v0}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v27

    :goto_a
    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0qa7;->A0T(LX/0qa7;)Ljava/lang/String;

    move-result-object v14

    :goto_b
    if-eqz v0, :cond_31

    sget-object v13, LX/0glZ;->A1T:LX/0qa6;

    invoke-static {v13, v0}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v13

    :goto_c
    invoke-static {v0}, LX/0lxI;->A01(LX/0qa7;)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v9}, LX/0jgM;->A00(Lcom/instagram/feed/media/Media;)LX/0GxE;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0lxI;->A0S(LX/0GxE;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const-string v15, "reel_tab_session_id"

    move-object/from16 v0, v27

    invoke-interface {v7, v15, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parent_m_pk"

    invoke-interface {v7, v0, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_16

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_16
    const-string v0, "chaining_seed_media_id"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "chaining_position"

    move-object/from16 v0, v26

    invoke-interface {v7, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v25

    invoke-interface {v7, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v7}, LX/0BRI;->A0t(LX/01A4;)V

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8D()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "ig_unified_request_id"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0mln;->A3g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_autoscroll"

    invoke-interface {v7, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0mln;->A22:Ljava/lang/String;

    const-string v0, "autoscroll_trigger_type"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0mln;->A1x:Ljava/lang/Long;

    const-string v0, "seconds_to_trigger_autoscroll"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    instance-of v0, v11, LX/0ofA;

    if-eqz v0, :cond_2f

    check-cast v11, LX/0ofA;

    iget-object v1, v11, LX/0ofA;->A00:LX/0cMl;

    :goto_e
    check-cast v1, LX/00WR;

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v9}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0mln;->A04()Landroid/util/Pair;

    move-result-object v11

    invoke-virtual {v3}, LX/0mln;->A05()Landroid/util/Pair;

    move-result-object v1

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v13

    const v0, -0x68af2b0a

    invoke-static {v12, v13, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v12, 0x0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "brs_threshold"

    invoke-interface {v7, v0, v13}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v1, :cond_18

    iget-object v13, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const-string v0, "organic_media_id_before"

    invoke-interface {v7, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "organic_media_id_after"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v11, :cond_1a

    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "organic_brs_severity_before"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    :cond_19
    const-string v0, "organic_brs_severity_after"

    invoke-interface {v7, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    const v0, -0x49b52dac

    invoke-static {v9, v10, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    invoke-interface/range {v32 .. v32}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    const/4 v12, 0x0

    invoke-static {v1, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    invoke-interface/range {v32 .. v32}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810474000013a6L

    invoke-static {v12, v13, v0, v1}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v12

    :cond_1b
    if-eqz v14, :cond_2b

    const v0, -0x25bd86d5

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    new-instance v13, LX/09ck;

    invoke-direct {v13, v6}, LX/09ck;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_2a

    const v0, 0x96e8bf1

    invoke-interface {v11, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_f
    const-string v0, "is_delayed_skip_ad"

    invoke-interface {v7, v0, v11}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13}, LX/09ck;->A04()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rendered_as_delayed_skip"

    invoke-interface {v7, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dEA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-interface {v7, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_1c
    :goto_10
    const v0, 0x61112637

    invoke-static {v9, v10, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x7768f971

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v11}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0968;->A0X(LX/06cp;)LX/07K5;

    move-result-object v0

    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "music_cover_shown"

    invoke-interface {v7, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c850005484aL

    invoke-static {v11, v12, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v32 .. v32}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-static {v11, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v12

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v12, LX/0YGh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01jJ;

    new-instance v12, LX/0D9e;

    invoke-direct {v12}, LX/01A8;-><init>()V

    if-eqz v13, :cond_1d

    iget-object v11, v13, LX/01jJ;->A02:Ljava/lang/String;

    if-nez v11, :cond_1e

    :cond_1d
    const-string v11, ""

    :cond_1e
    const-string v0, "instream_ad_type"

    invoke-virtual {v12, v0, v11}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1f

    iget-object v1, v13, LX/01jJ;->A01:Ljava/lang/String;

    :cond_1f
    const-string v0, "host_media_pk"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_info"

    invoke-interface {v7, v12, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_20
    invoke-interface/range {v32 .. v32}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v6}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v0, v0, LX/0YGh;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THw;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/0THw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x361a1933

    if-eq v11, v0, :cond_23

    const v0, 0x31f42e

    if-eq v11, v0, :cond_22

    const v0, 0x5c30872

    if-ne v11, v0, :cond_21

    const-string v0, "entry"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0a2v;->A03:LX/0a2v;

    :goto_12
    const-string v0, "sfs_chain_item_transition_source"

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_21
    const v0, 0xa2a4e85    # 8.19997E-33f

    invoke-static {v9, v10, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    const/16 v0, 0x348

    invoke-static {v12, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v1, -0x15be53bb

    invoke-interface {v12, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v13, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v0, LX/0JPX;

    invoke-direct {v0, v2, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    const-string v0, "jump"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0a2v;->A04:LX/0a2v;

    goto :goto_12

    :cond_23
    const-string v0, "scroll"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0a2v;->A06:LX/0a2v;

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_25
    const v0, -0x49e81fb0

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    invoke-static {v6}, LX/0eEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGe;

    move-result-object v27

    invoke-static {v6}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v26, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v25, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_26

    invoke-static {v6}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v26, 0x0

    :cond_26
    const v0, -0x549cace

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    const v15, 0x16cbf337

    move-object/from16 v0, v18

    invoke-static {v0, v15, v10}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    move/from16 v0, v24

    invoke-static {v14, v13, v2, v8, v0}, LX/09ck;->A01(LX/06cp;LX/09ck;LX/06Rc;ZZ)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-interface {v7, v0, v13}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-nez v26, :cond_28

    const-string v0, "is_rendered_as_delayed_skip"

    invoke-interface {v7, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_10

    :cond_27
    if-nez v26, :cond_28

    const-string v0, "is_rendered_as_delayed_skip"

    invoke-interface {v7, v0, v12}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_10

    :cond_28
    move-object/from16 v0, v27

    iget-object v13, v0, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, v22

    invoke-interface {v11, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THH;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0THH;->A00:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    :cond_29
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "is_rendered_as_delayed_skip"

    invoke-interface {v7, v0, v12}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v0, v22

    invoke-interface {v11, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THH;

    if-eqz v0, :cond_1c

    iput-object v1, v0, LX/0THH;->A00:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_2a
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_2b
    if-eqz v12, :cond_1c

    const v0, 0x1348d9b0

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    new-instance v12, LX/09ck;

    invoke-direct {v12, v6}, LX/09ck;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x27b7f850

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v12}, LX/09ck;->A00(LX/06cp;LX/09ck;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-interface {v7, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_2c
    const v0, -0x4dd9f6a3

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/09ck;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2d

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_14
    const-string v0, "is_rendered_as_delayed_skip"

    invoke-interface {v7, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x383726a0    # -102834.75f

    invoke-static {v11, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v6, v0}, LX/0YGh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0THu;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v2, v0, LX/0THu;->A00:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_2d
    invoke-static {v0, v1}, LX/0YGh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0THu;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0THu;->A00:Ljava/lang/Boolean;

    goto :goto_14

    :cond_2e
    const/4 v1, 0x0

    goto :goto_14

    :cond_2f
    instance-of v0, v11, LX/0oez;

    if-eqz v0, :cond_78

    check-cast v11, LX/0oez;

    iget-object v1, v11, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    goto/16 :goto_e

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_31
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_32
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_33
    const/16 v27, 0x0

    goto/16 :goto_a

    :cond_34
    const/16 v29, 0x0

    goto/16 :goto_9

    :cond_35
    move-object v0, v2

    goto/16 :goto_8

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_37
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_15

    :cond_38
    const/4 v0, 0x0

    :goto_15
    const/4 v11, 0x0

    if-eqz v0, :cond_39

    invoke-static {v0, v8}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v14

    :goto_16
    invoke-interface {v12, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v13, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JPX;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    move-object v14, v2

    goto :goto_16

    :cond_3a
    move-object v13, v2

    goto :goto_18

    :cond_3b
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v3, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v13

    :goto_18
    if-eqz v14, :cond_3d

    if-eqz v13, :cond_3d

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v13, LX/0bMz;->A01:LX/06cp;

    move/from16 v0, v22

    invoke-interface {v13, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c7

    invoke-static {v12, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/0959;->A15(LX/01A4;J)V

    const v0, -0x24e5c11b

    invoke-static {v13, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/0mln;->A0B:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x321be811

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :cond_3c
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v7, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3d
    if-eqz v16, :cond_46

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0cMl;->A05:LX/0DKD;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x117aff7b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_41

    const v0, -0x7c4f5461

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const/4 v11, 0x0

    const v0, 0x1ee45982

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3e

    move-object/from16 v19, v1

    const/4 v0, 0x1

    :cond_3e
    invoke-static {v13}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v23

    if-eqz v0, :cond_45

    const/16 v20, 0x1

    const v1, 0x28915964    # 1.6137001E-14f

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x799c3912

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-static {v13}, LX/0091;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "is_multi_ads"

    invoke-interface {v7, v0, v13}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v13, 0x0

    invoke-static {v15}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "multi_ads_type"

    invoke-interface {v7, v0, v15}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v15, "multi_ads_unit_id"

    move-object/from16 v0, v23

    invoke-interface {v7, v15, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_44

    if-eqz v12, :cond_3f

    const-string v0, "_"

    invoke-static {v12, v0, v8}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    move/from16 v11, v21

    invoke-static {v0, v11}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :cond_3f
    const-string v0, "hscroll_seed_media_id"

    invoke-interface {v7, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v1, :cond_40

    :goto_1a
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    :cond_40
    const-string v0, "hscroll_seed_media_author_igid"

    :goto_1b
    invoke-interface {v7, v0, v13}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_41
    const v0, -0xf3d85ca

    invoke-static {v9, v10, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x30f

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v0, 0x3ca

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_43

    iget-wide v0, v4, LX/0lpY;->A04:J

    const-wide/16 v12, 0x7d0

    cmp-long v11, v0, v12

    if-gez v11, :cond_42

    iget-wide v0, v4, LX/0lpY;->A05:J

    cmp-long v11, v0, v12

    if-ltz v11, :cond_43

    :cond_42
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_engaged_view"

    invoke-interface {v7, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_43
    const v0, 0x78f4ef1f

    invoke-virtual {v9, v10, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    move-object/from16 v1, v18

    invoke-static {v11, v10, v1, v8, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0JQ6;

    invoke-direct {v0, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v11, LX/0pzr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0pzr;->A00:LX/0JQ6;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3d0

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v12, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JQ5;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_44
    if-eqz v14, :cond_4b

    goto/16 :goto_1f

    :cond_45
    const/16 v20, 0x0

    const/4 v1, 0x0

    move-object v12, v2

    goto/16 :goto_19

    :cond_46
    const v0, -0x36b39b09

    invoke-static {v9, v10, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x117aff7b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_41

    const v0, 0x1ee45982

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_47

    const/4 v0, 0x1

    move-object/from16 v20, v1

    :cond_47
    invoke-static {v13}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v0, :cond_49

    const/16 v19, 0x1

    const v1, 0x28915964    # 1.6137001E-14f

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x799c3912

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-static {v13}, LX/0091;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "is_multi_ads"

    invoke-interface {v7, v0, v13}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v13, 0x0

    invoke-static {v15}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "multi_ads_type"

    invoke-interface {v7, v0, v15}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v7, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_4a

    if-eqz v11, :cond_48

    const-string v0, "_"

    invoke-static {v11, v0, v8}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    move/from16 v11, v21

    invoke-static {v0, v11}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :goto_1e
    const-string v0, "hscroll_seed_media_id"

    invoke-interface {v7, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v1, :cond_40

    goto/16 :goto_1a

    :cond_48
    move-object v11, v2

    goto :goto_1e

    :cond_49
    const/16 v19, 0x0

    const/4 v1, 0x0

    move-object v11, v2

    goto :goto_1d

    :cond_4a
    if-eqz v14, :cond_4b

    :goto_1f
    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    :cond_4b
    const-string v0, "hscroll_seed_ad_id"

    goto/16 :goto_1b

    :cond_4c
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v3, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JQ5;

    if-eqz v0, :cond_4d

    new-instance v11, LX/0pzq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0pzq;->A00:LX/0JQ5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4d
    invoke-interface {v11}, LX/11xz;->EOp()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v11}, LX/11xz;->Dpr()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_59

    iget v0, v3, LX/0mln;->A0D:I

    int-to-double v0, v0

    invoke-interface {v11}, LX/11xz;->Dpr()J

    move-result-wide v13

    long-to-double v11, v13

    div-double/2addr v0, v11

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v11

    double-to-long v11, v0

    :goto_20
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_loading_progress"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4e
    invoke-static/range {v16 .. v16}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const v1, 0x731032e5

    invoke-static {v9, v10, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    move-object/from16 v11, v18

    invoke-static {v10, v11, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v10

    new-instance v1, LX/0R6O;

    invoke-direct {v1, v10, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v15, 0x405a

    invoke-static {v15}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04cX;

    invoke-static {v1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_58

    const v0, -0x7568fa90

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K6h;

    invoke-direct {v1, v0}, LX/0K6h;-><init>(LX/06cp;)V

    :goto_21
    iget-object v0, v5, LX/0ozc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v0, v1}, LX/04cX;->A00(Lcom/instagram/common/session/UserSession;LX/0K6h;)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_50

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x1

    if-eqz v1, :cond_57

    const-wide/16 v10, 0x2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "segment_count"

    invoke-interface {v7, v0, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v3, LX/0mln;->A3N:Z

    if-eqz v0, :cond_4f

    const-wide/16 v12, 0x1

    :cond_4f
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "segment_index"

    invoke-interface {v7, v0, v10}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cmc_format"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LEADGEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v14, LX/06dz;->A01:LX/06dz;

    iget-boolean v13, v3, LX/0mln;->A3N:Z

    iget-wide v10, v4, LX/0lpY;->A04:J

    iget-wide v0, v4, LX/0lpY;->A05:J

    const-string v12, "LeadgenCMCVpvdLogging, isCMC is "

    invoke-static {v12, v13}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, ", maxDwellTimeMs is "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", sumDwellTimeMs is "

    invoke-static {v10, v13, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-virtual {v14, v0, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_50
    :goto_22
    if-eqz v16, :cond_6e

    sget-object v1, LX/0R5W;->A00:LX/0nza;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v12}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_54

    move-object v10, v1

    const/4 v11, 0x1

    const v0, -0x398a85e4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_55

    const v0, 0x1d2d1d14

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_51

    move-object v13, v0

    const/16 v19, 0x1

    :cond_51
    :goto_23
    const v0, -0x64a3e311

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_56

    move-object/from16 v20, v0

    const/16 v18, 0x1

    :goto_24
    sget-object v0, LX/02hT;->A04:LX/02hT;

    if-eqz v19, :cond_53

    const v0, -0x3d69740d

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_25
    invoke-static {v0}, LX/03ev;->A00(Ljava/lang/Integer;)LX/02hT;

    move-result-object v11

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v0

    invoke-static {v12, v0}, LX/0lxh;->A0M(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v0

    invoke-static {v12, v0}, LX/0lxh;->A0H(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v15}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cX;

    if-eqz v18, :cond_52

    const v15, -0x59613755

    move-object/from16 v0, v20

    invoke-interface {v0, v15}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v15, LX/0K6s;

    invoke-direct {v15, v0}, LX/0K6s;-><init>(LX/06cp;)V

    :goto_26
    invoke-virtual {v1, v6, v15, v14, v10}, LX/04cX;->A02(Lcom/instagram/common/session/UserSession;LX/0K6s;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v18, :cond_5b

    const v1, -0x6a3abeb3

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v10, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JP5;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_52
    const/4 v15, 0x0

    goto :goto_26

    :cond_53
    move-object v0, v2

    goto :goto_25

    :cond_54
    const/4 v11, 0x0

    :cond_55
    const/16 v19, 0x0

    if-eqz v11, :cond_56

    goto/16 :goto_23

    :cond_56
    const/16 v18, 0x0

    goto :goto_24

    :cond_57
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_22

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_59
    invoke-interface {v11}, LX/11xz;->EIf()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v3}, LX/0mln;->A03()I

    move-result v0

    int-to-long v11, v0

    goto/16 :goto_20

    :cond_5a
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_61

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_5b
    if-eqz v19, :cond_60

    const v0, -0x4a797962

    invoke-interface {v13, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    move/from16 v1, v24

    if-ne v0, v1, :cond_5c

    sget-object v0, LX/0F3l;->A04:LX/0F3l;

    :goto_28
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    :goto_29
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    move/from16 v0, v22

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v1

    iget-boolean v0, v3, LX/0mln;->A3N:Z

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0YGh;->A01:LX/00Ac;

    monitor-enter v1

    if-eqz v0, :cond_6a

    goto/16 :goto_2f

    :cond_5c
    const v15, 0x6d80a4fb

    invoke-interface {v13, v15}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v10, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JPB;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5d
    invoke-static {v14}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v24

    if-ne v1, v0, :cond_5e

    sget-object v0, LX/02hT;->A05:LX/02hT;

    if-ne v11, v0, :cond_5e

    sget-object v0, LX/0F3l;->A05:LX/0F3l;

    goto :goto_28

    :cond_5e
    invoke-interface {v13, v15}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v10, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JPB;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_5f
    invoke-static {v13}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v24

    if-ne v1, v0, :cond_60

    sget-object v0, LX/02hT;->A04:LX/02hT;

    if-ne v11, v0, :cond_60

    sget-object v0, LX/0F3l;->A06:LX/0F3l;

    goto/16 :goto_28

    :cond_60
    sget-object v13, LX/0XEm;->A00:LX/0XEm;

    goto/16 :goto_29

    :cond_61
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_62
    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v15}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    const v0, -0x3d69740d

    invoke-interface {v10, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03ev;->A00(Ljava/lang/Integer;)LX/02hT;

    move-result-object v1

    sget-object v0, LX/03kw;->$redex_init_class:LX/03kw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_66

    const/4 v0, 0x3

    if-ne v1, v0, :cond_62

    const v0, 0x6d80a4fb

    invoke-interface {v10, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v10, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JP4;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_63
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_64

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_2c

    :cond_64
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_65
    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v10}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x29685f6f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_2e

    :cond_66
    invoke-static {v10}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_62

    const v0, -0x4a797962

    invoke-interface {v10, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto/16 :goto_2c

    :cond_67
    sget-object v0, LX/0F3l;->A03:LX/0F3l;

    goto/16 :goto_28

    :goto_2f
    :try_start_0
    invoke-virtual {v1, v11}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_69

    :cond_68
    sget-object v10, LX/0XEm;->A00:LX/0XEm;

    :cond_69
    invoke-virtual {v1, v11}, LX/00Ac;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_6a
    invoke-virtual {v1, v11}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_6c

    :cond_6b
    sget-object v10, LX/0XEm;->A00:LX/0XEm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6c
    monitor-exit v1

    goto :goto_31

    :goto_30
    monitor-exit v1

    :goto_31
    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8114fb00007478L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v13}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const-string v0, "container"

    invoke-interface {v7, v0, v11}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0Zty;->A02:LX/0Zty;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "asset_source_type"

    invoke-interface {v7, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/0BRI;->A07(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3l;

    iget-object v1, v0, LX/0F3l;->A00:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6d
    const-string v0, "is_container_seen"

    invoke-interface {v7, v0, v8}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6e
    iget-object v0, v5, LX/0ozc;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nth_impression"

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0ozc;->A03:Ljava/lang/String;

    const-string v0, "journey_aware_feature"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_72

    iget-object v0, v3, LX/0mln;->A0v:LX/0ZzZ;

    if-eqz v0, :cond_70

    iget-object v0, v3, LX/0mln;->A1k:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cta_width"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0mln;->A1h:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cta_height"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0mln;->A1i:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cta_start_x_position"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0mln;->A1j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cta_start_y_position"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v3, LX/0mln;->A0v:LX/0ZzZ;

    const-string v0, "cta_status"

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v3, LX/0mln;->A0w:LX/0Zzc;

    const-string v0, "cta_style"

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v3, LX/0mln;->A1t:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "total_screen_width"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0mln;->A1s:Ljava/lang/Integer;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_6f
    const-string/jumbo v0, "total_screen_height"

    invoke-interface {v7, v0, v8}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_70
    sget-object v1, LX/0M3O;->A00:LX/0nhz;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_71

    const/4 v0, 0x1

    move-object v2, v1

    :cond_71
    const/4 v8, 0x0

    if-eqz v0, :cond_77

    const v0, 0x6769b286

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_77

    const v0, 0x105227cb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v10, LX/0K6Y;

    invoke-direct {v10, v0}, LX/0K6Y;-><init>(LX/06cp;)V

    :goto_33
    invoke-static {v6}, LX/0eEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGb;

    move-result-object v0

    iget-object v1, v0, LX/0YGb;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v16

    iget-object v2, v0, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TMP;

    if-eqz v10, :cond_74

    sget-object v1, LX/0Zzc;->A03:LX/0Zzc;

    const-string v0, "cta_style"

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-nez v3, :cond_75

    sget-object v1, LX/0ZzZ;->A02:LX/0ZzZ;

    const-string v0, "cta_status"

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_72
    :goto_34
    invoke-static {v9}, LX/0dNP;->A00(Lcom/instagram/feed/media/Media;)LX/0K4t;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(LX/0K4t;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v4, LX/0lpY;->A0Q:Z

    iget-object v0, v5, LX/0ozc;->A08:LX/09fa;

    if-eqz v1, :cond_73

    invoke-virtual {v0, v2}, LX/09fa;->A06(Ljava/lang/String;)Z

    move-result v0

    :goto_35
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-interface {v7, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/0959;->A10(LX/01A4;)V

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v7}, LX/0kcU;->A00(LX/01A4;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    return-object v17

    :cond_73
    invoke-virtual {v0, v2}, LX/09fa;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_35

    :cond_74
    if-nez v3, :cond_75

    goto :goto_34

    :cond_75
    iget-object v0, v3, LX/0TMP;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cta_width"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0TMP;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cta_height"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0TMP;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cta_start_x_position"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0TMP;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cta_start_y_position"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0TMP;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0V(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "total_screen_width"

    invoke-interface {v7, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/0TMP;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_76
    const-string/jumbo v0, "total_screen_height"

    invoke-interface {v7, v0, v8}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v3, LX/0TMP;->A01:LX/0ZzZ;

    const-string v0, "cta_status"

    invoke-interface {v7, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0ZzZ;->A02:LX/0ZzZ;

    iput-object v0, v3, LX/0TMP;->A01:LX/0ZzZ;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0TMP;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/0TMP;->A0G:Ljava/lang/String;

    iput-object v0, v3, LX/0TMP;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/0TMP;->A0E:Ljava/lang/Long;

    iput-object v0, v3, LX/0TMP;->A0C:Ljava/lang/Long;

    iput-object v0, v3, LX/0TMP;->A0D:Ljava/lang/Long;

    invoke-static {v6}, LX/0eEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGb;

    move-result-object v0

    iget-object v0, v0, LX/0YGb;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :cond_77
    move-object v10, v8

    goto/16 :goto_33

    :cond_78
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_79
    sget-object v25, LX/0ozc;->A0A:LX/0idQ;

    iget-object v0, v5, LX/0ozc;->A07:LX/0zAK;

    move-object/from16 v26, v6

    move-object/from16 v27, v32

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    invoke-virtual/range {v25 .. v33}, LX/0idQ;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/13zc;LX/0zAK;LX/0lpY;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v10

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6a03b52

    const-string v11, "itas-android"

    invoke-static {v7, v11, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    const/16 v0, 0x3c3

    invoke-static {v15, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7e

    const/16 v9, 0x345

    invoke-static {v15, v9}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v15}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v12, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JPG;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_7a
    move-object v14, v2

    goto :goto_37

    :cond_7b
    invoke-static {v13, v8}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v14

    :goto_37
    iget v13, v3, LX/0mln;->A0B:I

    invoke-static {v15, v9}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v15}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v9, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JPG;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_7c
    move-object v9, v2

    goto :goto_39

    :cond_7d
    invoke-static {v12, v13}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v9

    :goto_39
    if-eqz v14, :cond_7e

    if-eqz v9, :cond_7e

    const-string v1, "carousel_cover_media_id"

    iget-object v12, v14, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v1, v12}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c2

    invoke-static {v15, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v10, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x24e5c11b

    invoke-static {v9, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-virtual {v10, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v10, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "main_feed_carousel_starting_media_id"

    const v0, 0x321be811

    invoke-interface {v15, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v10, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    const v0, 0x4d6feb51    # 2.5157352E8f

    invoke-static {v7, v11, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    const/16 v0, 0x310

    invoke-static {v9, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_80

    const v1, 0x2d83b13b

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    const/4 v13, 0x1

    if-nez v9, :cond_7f

    const/4 v9, 0x0

    const/4 v13, 0x0

    :cond_7f
    const-string v1, "is_multi_ads"

    move/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/020P;->A1R(LX/06fk;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    if-eqz v13, :cond_86

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v9, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3a
    const-string v0, "multi_ads_type"

    invoke-virtual {v10, v0, v12}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v13, :cond_85

    const v0, -0x55ef32aa

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    :goto_3b
    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v10, v0, v12}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_84

    const v0, -0x4398155c

    invoke-interface {v9, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    move/from16 v0, v24

    if-ne v1, v0, :cond_83

    const-string v1, "hscroll_seed_media_id"

    const v0, -0xe091792

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hscroll_seed_media_author_igid"

    const v0, -0x206608a9

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    :goto_3c
    const v0, 0x42e5d077

    invoke-static {v7, v11, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x30e

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_82

    const/16 v0, 0x3c9

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_82

    iget-wide v0, v4, LX/0lpY;->A04:J

    const-wide/16 v12, 0x7d0

    cmp-long v9, v0, v12

    if-gez v9, :cond_81

    iget-wide v0, v4, LX/0lpY;->A05:J

    cmp-long v9, v0, v12

    if-ltz v9, :cond_82

    :cond_81
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_engaged_view"

    invoke-virtual {v10, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_82
    const v0, -0x397e8d6e

    invoke-static {v7, v11, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    const/16 v0, 0x3cb

    invoke-static {v9, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v9}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v11, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JQ4;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_83
    const v0, -0xe091792

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :cond_84
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v10, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3c

    :cond_85
    move-object v12, v2

    goto/16 :goto_3b

    :cond_86
    move-object v12, v2

    goto/16 :goto_3a

    :cond_87
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, v3, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_88

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    :cond_88
    const v0, 0x4d0f75fb    # 1.5042962E8f

    invoke-static {v9, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const/16 v0, 0x3cd

    invoke-static {v11, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_98

    const/16 v12, 0x86

    invoke-static {v11, v12}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v13

    const-wide/16 v8, 0x0

    cmp-long v0, v13, v8

    if-lez v0, :cond_98

    iget v0, v3, LX/0mln;->A0D:I

    int-to-double v0, v0

    invoke-static {v11, v12}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v11

    long-to-double v8, v11

    div-double/2addr v0, v8

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v8

    double-to-int v8, v0

    :goto_3e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_loading_progress"

    invoke-virtual {v10, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_89
    if-eqz v16, :cond_8f

    sget-object v1, LX/0R6O;->A00:LX/0nzc;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6O;

    const/16 v0, 0x405a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04cX;

    invoke-static {v1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_97

    const v0, -0x7568fa90

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K6h;

    invoke-direct {v1, v0}, LX/0K6h;-><init>(LX/06cp;)V

    :goto_3f
    iget-object v0, v5, LX/0ozc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0, v1}, LX/04cX;->A00(Lcom/instagram/common/session/UserSession;LX/0K6h;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v11, 0x0

    const-wide/16 v0, 0x1

    sget-object v9, LX/0gl1;->A1V:LX/0qa6;

    if-eqz v8, :cond_96

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/06fk;->A05(LX/0qa6;Ljava/lang/Long;)V

    sget-object v1, LX/0gl1;->A1W:LX/0qa6;

    iget-boolean v0, v3, LX/0mln;->A3N:Z

    if-eqz v0, :cond_8a

    const-wide/16 v11, 0x1

    :cond_8a
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06fk;->A05(LX/0qa6;Ljava/lang/Long;)V

    sget-object v0, LX/0gl1;->A0G:LX/0qa6;

    invoke-virtual {v10, v0, v8}, LX/06fk;->A07(LX/0qa6;Ljava/lang/String;)V

    const-string v0, "LEADGEN"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v11, LX/06dz;->A01:LX/06dz;

    iget-boolean v13, v3, LX/0mln;->A3N:Z

    iget-wide v8, v4, LX/0lpY;->A04:J

    iget-wide v0, v4, LX/0lpY;->A05:J

    const-string v12, "LeadgenCMCVpvdLogging, isCMC is "

    invoke-static {v12, v13}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, ", maxDwellTimeMs is "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", sumDwellTimeMs is "

    invoke-static {v8, v13, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-virtual {v11, v0, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_8b
    :goto_40
    iget-object v0, v3, LX/0mln;->A0v:LX/0ZzZ;

    if-eqz v0, :cond_8d

    const-string v1, "cta_width"

    iget-object v0, v3, LX/0mln;->A1k:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "cta_height"

    iget-object v0, v3, LX/0mln;->A1h:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "cta_start_x_position"

    iget-object v0, v3, LX/0mln;->A1i:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "cta_start_y_position"

    iget-object v0, v3, LX/0mln;->A1j:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0mln;->A0v:LX/0ZzZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_95

    iget-object v8, v0, LX/0ZzZ;->A00:Ljava/lang/String;

    :goto_41
    const-string v0, "cta_status"

    invoke-virtual {v10, v0, v8}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0mln;->A0w:LX/0Zzc;

    if-eqz v0, :cond_8c

    iget-object v1, v0, LX/0Zzc;->A00:Ljava/lang/String;

    :cond_8c
    const-string v0, "cta_style"

    invoke-virtual {v10, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "total_screen_width"

    iget-object v0, v3, LX/0mln;->A1t:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "total_screen_height"

    iget-object v0, v3, LX/0mln;->A1s:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8d
    sget-object v1, LX/0M3O;->A00:LX/0nhz;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_8e

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_8e
    const/4 v1, 0x0

    if-eqz v0, :cond_94

    const v0, 0x6769b286

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_94

    const v0, 0x105227cb

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/0K6Y;

    invoke-direct {v12, v0}, LX/0K6Y;-><init>(LX/06cp;)V

    :goto_42
    invoke-static {v6}, LX/0eEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGb;

    move-result-object v0

    iget-object v3, v0, LX/0YGb;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v16

    iget-object v8, v0, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TMP;

    const-string v11, "cta_status"

    if-eqz v12, :cond_91

    const-string v3, "snippet"

    const-string v0, "cta_style"

    invoke-virtual {v10, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_92

    const-string v0, "hidden"

    invoke-virtual {v10, v11, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    :goto_43
    invoke-static {v7}, LX/0dNP;->A00(Lcom/instagram/feed/media/Media;)LX/0K4t;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(LX/0K4t;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v4, LX/0lpY;->A0Q:Z

    iget-object v0, v5, LX/0ozc;->A08:LX/09fa;

    if-eqz v1, :cond_90

    invoke-virtual {v0, v2}, LX/09fa;->A06(Ljava/lang/String;)Z

    move-result v0

    :goto_44
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v10, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v10

    :cond_90
    invoke-virtual {v0, v2}, LX/09fa;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_44

    :cond_91
    if-nez v9, :cond_92

    goto :goto_43

    :cond_92
    const-string v3, "cta_width"

    iget-object v0, v9, LX/0TMP;->A0B:Ljava/lang/Integer;

    invoke-virtual {v10, v3, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "cta_height"

    iget-object v0, v9, LX/0TMP;->A08:Ljava/lang/Integer;

    invoke-virtual {v10, v3, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "cta_start_x_position"

    iget-object v0, v9, LX/0TMP;->A09:Ljava/lang/Integer;

    invoke-virtual {v10, v3, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "cta_start_y_position"

    iget-object v0, v9, LX/0TMP;->A0A:Ljava/lang/Integer;

    invoke-virtual {v10, v3, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "total_screen_width"

    iget-object v0, v9, LX/0TMP;->A07:Ljava/lang/Integer;

    invoke-virtual {v10, v3, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v3, "total_screen_height"

    iget-object v0, v9, LX/0TMP;->A06:Ljava/lang/Integer;

    invoke-virtual {v10, v3, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0TMP;->A01:LX/0ZzZ;

    if-eqz v0, :cond_93

    iget-object v1, v0, LX/0ZzZ;->A00:Ljava/lang/String;

    :cond_93
    invoke-virtual {v10, v11, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ZzZ;->A02:LX/0ZzZ;

    iput-object v0, v9, LX/0TMP;->A01:LX/0ZzZ;

    iput-object v2, v9, LX/0TMP;->A0F:Ljava/lang/String;

    iput-object v2, v9, LX/0TMP;->A0G:Ljava/lang/String;

    iput-object v2, v9, LX/0TMP;->A0H:Ljava/lang/String;

    iput-object v2, v9, LX/0TMP;->A0E:Ljava/lang/Long;

    iput-object v2, v9, LX/0TMP;->A0C:Ljava/lang/Long;

    iput-object v2, v9, LX/0TMP;->A0D:Ljava/lang/Long;

    invoke-static {v6}, LX/0eEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGb;

    move-result-object v0

    iget-object v0, v0, LX/0YGb;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_94
    move-object v12, v2

    goto/16 :goto_42

    :cond_95
    move-object v8, v2

    goto/16 :goto_41

    :cond_96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/06fk;->A05(LX/0qa6;Ljava/lang/Long;)V

    sget-object v1, LX/0gl1;->A1W:LX/0qa6;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/06fk;->A05(LX/0qa6;Ljava/lang/Long;)V

    goto/16 :goto_40

    :cond_97
    const/4 v1, 0x0

    goto/16 :goto_3f

    :cond_98
    const/16 v0, 0x3cc

    invoke-static {v11, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {v3}, LX/0mln;->A03()I

    move-result v8

    goto/16 :goto_3e
.end method

.method public final bridge synthetic B1D(Ljava/lang/Object;)LX/06fk;
    .locals 0

    check-cast p1, LX/06fk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method
