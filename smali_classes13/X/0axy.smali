.class public final LX/0axy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String; = ""

.field public static A01:Ljava/util/Map;

.field public static final A02:LX/0axy;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0axy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0axy;->A02:LX/0axy;

    const-string v0, "music/clips_audio_browser/"

    const-string v1, "music/playlist/2282005535164995/"

    const-string v2, "music/playlist/5003688406377283/"

    const-string v3, "music/stories_audio_browser/"

    const-string v4, "music/suggested_audio_pill/"

    const-string v5, "music/music_in_feed_audio_browser/"

    const-string v6, "music/trending/"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0axy;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const-string v0, "music/search_v2/"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    sget-object v0, LX/0QL6;->A04:LX/0QL6;

    invoke-virtual {p0, v0}, LX/0IZf;->A01(LX/0QL6;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0QL6;->A05:LX/0QL6;

    invoke-virtual {p0, v0}, LX/0IZf;->A01(LX/0QL6;)Ljava/util/List;

    move-result-object p2

    sget-object v0, LX/0QL6;->A06:LX/0QL6;

    invoke-virtual {p0, v0}, LX/0IZf;->A01(LX/0QL6;)Ljava/util/List;

    move-result-object p1

    const-string p0, ","

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {p0, v0, v0, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {p0, v0, v0, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {p0, v0, v0, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "/typing_page"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0QL6;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0QL6;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, p0}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual {v2}, LX/06dr;->A10()V

    invoke-static {p1}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-virtual {v2}, LX/06dr;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/06mh;LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/0axy;->A03:Ljava/util/List;

    move-object/from16 v4, p6

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    invoke-static {v5, v15}, LX/0b2l;->A09(LX/05qb;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 p1, p3

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const-string v1, "media_type"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "music/suggested_audio_pill/"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_8

    invoke-static {v15}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x811129000061e3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v16

    move-object/from16 v12, p4

    if-eqz p4, :cond_9

    invoke-virtual {v12}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f36471f

    if-eq v1, v0, :cond_6

    const v0, -0x2c74e0da

    if-eq v1, v0, :cond_7

    const v0, 0x53255525

    if-ne v1, v0, :cond_9

    const-string v0, "trending"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v16, :cond_8

    if-nez p7, :cond_8

    :goto_0
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const-string v0, "music/trending/"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v18, :cond_5

    :cond_2
    invoke-static {v15}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810c7d00044824L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v15}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810c7d00014822L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/16 p3, 0x1

    invoke-static {v15}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810c7d00064826L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 p4, 0x1

    if-nez v0, :cond_4

    :goto_2
    const/16 p4, 0x0

    :cond_4
    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qp;

    invoke-virtual {v0, v15}, LX/05qp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    move-object/from16 v4, p5

    if-eqz p5, :cond_11

    invoke-virtual {v0, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/07Ly;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/16 p3, 0x0

    goto :goto_2

    :cond_6
    const-string v0, "playlists"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v12, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v0, "2282005535164995"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_7
    const-string v0, "clips_browse"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v1}, LX/0aey;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;)[F

    move-result-object v7

    invoke-static {v7}, LX/0aey;->A02([F)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/0aey;->A02([F)Ljava/lang/String;

    move-result-object v21

    const/16 v7, 0xf

    if-eqz p3, :cond_a

    const-string v0, "vizardx"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/0aey;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "topics"

    invoke-static {v7, v0, v1}, LX/0aey;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "subtopics"

    invoke-static {v7, v0, v1}, LX/0aey;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    const-string v0, "vibes"

    invoke-static {v2, v0, v1}, LX/0aey;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    goto :goto_4

    :cond_a
    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    :goto_4
    if-eqz p4, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 p0, v2

    goto :goto_6

    :goto_5
    const-string v0, "keywords"

    invoke-static {v2, v0, v1}, LX/0aey;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    sget-object v0, LX/05qb;->A0D:LX/05qb;

    if-eq v5, v0, :cond_c

    sget-object v0, LX/05qb;->A0T:LX/05qb;

    const/4 v7, 0x0

    if-ne v5, v0, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, v2

    goto :goto_8

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v26}, LX/07FK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v9, v19

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    move-object/from16 v2, v22

    move-object/from16 v8, v23

    move-object/from16 v11, v24

    move-object/from16 v6, v25

    move-object/from16 v10, p0

    const/16 v16, 0x1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v12, LX/0pFj;

    invoke-direct {v12}, LX/0pFj;-><init>()V

    if-eqz v7, :cond_f

    const-string v7, "should_disable_exposures"

    const-string v5, "true"

    invoke-virtual {v12, v7, v5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v1, :cond_10

    const-string v5, "media_type"

    invoke-virtual {v12, v5, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v1, "contextual_rec_hash"

    invoke-virtual {v12, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v0}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_9

    :catch_0
    move-exception v7

    const-string v5, "ContextualRecParamsBuilder"

    const/16 v0, 0xae

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v5, v1, v7, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_11
    const/16 v16, 0x0

    :cond_12
    invoke-static {v15}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810c7d00084827L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object/from16 v25, v3

    move-object/from16 p0, v15

    move-object/from16 p2, v4

    invoke-static/range {v25 .. v30}, LX/0axy;->A03(LX/06mh;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;ZZ)V

    return-void

    :cond_13
    if-nez v0, :cond_16

    if-eqz v16, :cond_16

    new-instance v1, LX/0pFj;

    invoke-direct {v1}, LX/0pFj;-><init>()V

    if-eqz v9, :cond_14

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v14, :cond_15

    const-string v0, "contextual_rec_embedding"

    invoke-virtual {v1, v0, v14}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v0}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_16
    if-eqz p3, :cond_0

    if-eqz v16, :cond_0

    new-instance v1, LX/0pFj;

    invoke-direct {v1}, LX/0pFj;-><init>()V

    if-eqz v13, :cond_17

    const-string v0, "contextual_rec_embedding_v9"

    invoke-virtual {v1, v0, v13}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v0}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_18
    new-instance v1, LX/0pFj;

    invoke-direct {v1}, LX/0pFj;-><init>()V

    if-eqz v2, :cond_19

    const-string v0, "contextual_rec_concepts_v9"

    invoke-virtual {v1, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v8, :cond_1a

    const-string v0, "contextual_rec_topics_v9"

    invoke-virtual {v1, v0, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v11, :cond_1b

    const-string v0, "contextual_rec_subtopics_v9"

    invoke-virtual {v1, v0, v11}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v6, :cond_1c

    const-string v0, "contextual_rec_vibes_v9"

    invoke-virtual {v1, v0, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v10, :cond_1d

    const-string v0, "contextual_rec_tokens_v9"

    invoke-virtual {v1, v0, v10}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v0}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_c
.end method

.method public static final A03(LX/06mh;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;ZZ)V
    .locals 12

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qp;

    invoke-virtual {v0, p1}, LX/05qp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {v2, p3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07Ly;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/0aey;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/0aey;->A02([F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, p3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/0aey;->A02([F)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0xf

    if-eqz p4, :cond_0

    const-string v0, "vizardx"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0aey;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "topics"

    invoke-static {v2, v0, v1}, LX/0aey;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "subtopics"

    invoke-static {v2, v0, v1}, LX/0aey;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "vibes"

    invoke-static {v3, v0, v1}, LX/0aey;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    :goto_0
    if-eqz p5, :cond_1

    const-string v0, "keywords"

    invoke-static {v3, v0, v1}, LX/0aey;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v3

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static/range {v3 .. v11}, LX/07FK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "contextual_rec_hash"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_2

    :catch_0
    move-exception v3

    const-string v2, "ContextualRecParamsBuilder"

    const/16 v0, 0xae

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final A04(LX/05qb;Lcom/instagram/common/session/UserSession;LX/04nu;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;
    .locals 28

    move-object/from16 v9, p2

    move-object/from16 v12, p12

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, LX/0axy;->A07(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/05qb;->A04:LX/05qb;

    const-string v11, "clips_browse"

    const/16 v22, 0x0

    move-object/from16 v27, p1

    move-object/from16 v7, p8

    move-object/from16 v21, p10

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_22

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez p8, :cond_21

    :goto_0
    const/4 v0, -0x2

    move-object/from16 v1, p3

    invoke-static {v9, v1, v0}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v4

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x302bcfe

    if-eq v2, v0, :cond_20

    const v0, 0x18347e6d

    if-eq v2, v0, :cond_1f

    const v0, 0x36eedc81

    if-eq v2, v0, :cond_1d

    const v0, 0x50f468a0

    if-ne v2, v0, :cond_0

    const-string v0, "saved_original_audio"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v4, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v4, v5}, LX/06mj;->A09(Ljava/lang/String;)V

    const-string v1, "product"

    invoke-static/range {v27 .. v27}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    move-object/from16 v1, p9

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v12

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v1, v22

    :cond_3
    const/16 v0, 0x150

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/05qb;->A0D:LX/05qb;

    move-object/from16 v0, v27

    if-eq v0, v1, :cond_4

    sget-object v1, LX/05qb;->A0T:LX/05qb;

    if-ne v0, v1, :cond_5

    :cond_4
    const-string v1, "should_disable_exposures"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_5
    move-object/from16 v6, p11

    if-eqz p11, :cond_6

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qp;

    invoke-virtual {v0, v9}, LX/05qp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v22, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_6
    :goto_3
    const/4 v10, 0x0

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_1b

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "audio_type"

    const v0, 0x18347e6d

    if-eq v2, v0, :cond_1a

    const v0, 0x50f468a0

    if-eq v2, v0, :cond_19

    const v0, 0x51650690

    if-ne v2, v0, :cond_7

    const-string v0, "artist_song_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    const-string v1, "artist_id"

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "search_session_id"

    const-string v0, ""

    :goto_5
    invoke-virtual {v4, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v20, "server_loaded"

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "music_category"

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p8, :cond_9

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_trends"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "max_id"

    :goto_6
    invoke-virtual {v4, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v1, 0x0

    if-eqz p11, :cond_17

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qp;

    invoke-virtual {v0, v9}, LX/05qp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/07Ly;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_7
    sget-object v0, LX/0axy;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v23, p5

    if-eqz v0, :cond_b

    sget-object v0, LX/0axy;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sput-object v1, LX/0axy;->A01:Ljava/util/Map;

    sput-object v5, LX/0axy;->A00:Ljava/lang/String;

    :cond_a
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_b

    sget-object v13, LX/0axy;->A01:Ljava/util/Map;

    if-nez v13, :cond_11

    if-nez v3, :cond_16

    :cond_b
    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0TNy;->A00:LX/0YbN;

    sget-object v0, LX/0TNy;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v10}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    iget-object v1, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A09:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_e

    const/4 v13, 0x1

    :cond_e
    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlists"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v0, "2282005535164995"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0TNp;->A00:LX/0YbN;

    sget-object v0, LX/0TNp;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v10}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    if-eqz v12, :cond_23

    sget-object v1, LX/0ekP;->A00:LX/0ekP;

    const-class v0, LX/0Tgx;

    invoke-virtual {v9, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tgx;

    monitor-enter v1

    goto/16 :goto_9

    :cond_11
    if-eqz v3, :cond_16

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_12
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_16

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v14

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v14, v0, :cond_16

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    const/4 v15, 0x0

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    :cond_14
    sub-float v15, v14, v15

    :cond_15
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v14, v0

    const-wide v16, 0x3ef4f8b588e368f1L    # 2.0E-5

    cmpl-double v0, v14, v16

    if-lez v0, :cond_13

    :cond_16
    const/4 v15, 0x1

    goto/16 :goto_8

    :cond_17
    move-object v3, v1

    goto/16 :goto_7

    :cond_18
    const-string v0, "cursor"

    goto/16 :goto_6

    :cond_19
    const-string v0, "saved_original_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "original_audio"

    goto/16 :goto_5

    :cond_1a
    const-string v0, "saved_music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "licensed_music"

    goto/16 :goto_5

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1c
    sget-object v22, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_3

    :cond_1d
    const-string v0, "server_loaded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1e
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1f
    const-string v0, "saved_music"

    goto/16 :goto_1

    :cond_20
    const-string v0, "category"

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlists"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0}, LX/0aq0;->A04(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v12, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_22
    move-object/from16 v12, v22

    goto/16 :goto_0

    :goto_9
    :try_start_0
    iget-object v0, v1, LX/0Tgx;->A00:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_23
    const/4 v2, 0x0

    goto :goto_b

    :cond_24
    const/4 v2, 0x0

    :goto_a
    monitor-exit v1

    :goto_b
    move-object v1, v5

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "/"

    if-eqz v0, :cond_32

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A04:Ljava/lang/String;

    :goto_c
    invoke-static {v5, v10, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_25
    invoke-static/range {v27 .. v27}, LX/0aoj;->A03(LX/05qb;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_26
    if-eqz v12, :cond_28

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/basel_kit/"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v2, :cond_27

    const-string v0, "/audio_revision/"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_27
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_28
    if-nez v15, :cond_29

    if-nez v14, :cond_29

    if-nez v13, :cond_29

    if-eqz v11, :cond_2a

    :cond_29
    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    :cond_2a
    const-wide/16 v10, 0xfa0

    if-nez p8, :cond_2c

    move-object/from16 v0, v23

    iput-object v0, v4, LX/06mj;->A0A:Ljava/lang/Integer;

    iput-object v1, v4, LX/06mj;->A0D:Ljava/lang/String;

    if-eqz p7, :cond_2b

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/06mj;->A01:J

    :cond_2b
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_2c

    iput-wide v10, v4, LX/06mj;->A00:J

    :cond_2c
    if-eqz v15, :cond_2d

    sput-object v3, LX/0axy;->A01:Ljava/util/Map;

    sput-object v5, LX/0axy;->A00:Ljava/lang/String;

    :cond_2d
    if-eqz p10, :cond_2e

    const-string v1, "playlist_type"

    move-object/from16 v0, v21

    invoke-virtual {v4, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const/16 v26, 0x0

    if-nez p8, :cond_2f

    const/16 v26, 0x1

    :cond_2f
    move-object/from16 v21, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v27

    invoke-static/range {v19 .. v26}, LX/0axy;->A02(LX/06mh;LX/05qb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p6, :cond_30

    const-string v1, "page_size"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06mj;->A0A(Ljava/lang/String;I)V

    :cond_30
    iget-object v0, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v1, "trending_lm_only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "top_audio_tab_type"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_32
    iget-object v0, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    if-eqz v0, :cond_25

    goto/16 :goto_c
.end method

.method public final A05(LX/05qb;Lcom/instagram/common/session/UserSession;LX/0IZf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04og;
    .locals 18

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v11, LX/0QL6;->A04:LX/0QL6;

    move-object/from16 v6, p3

    invoke-virtual {v6, v11}, LX/0IZf;->A01(LX/0QL6;)Ljava/util/List;

    move-result-object v1

    sget-object v10, LX/0QL6;->A05:LX/0QL6;

    invoke-virtual {v6, v10}, LX/0IZf;->A01(LX/0QL6;)Ljava/util/List;

    move-result-object v9

    sget-object v8, LX/0QL6;->A06:LX/0QL6;

    invoke-virtual {v6, v8}, LX/0IZf;->A01(LX/0QL6;)Ljava/util/List;

    move-result-object v7

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NS5;->A00:LX/0NS5;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v0, v13}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "music/search_v2/"

    iput-object v0, v12, LX/06mj;->A0H:Ljava/lang/String;

    const-string v3, "product"

    invoke-static {v4}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v12, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    move-object/from16 v3, p8

    invoke-virtual {v12, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-virtual {v12, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    move-object/from16 v3, p9

    invoke-virtual {v12, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_typeahead"

    move/from16 v3, p11

    invoke-virtual {v12, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "from_search"

    move/from16 v3, p12

    invoke-virtual {v12, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "from_typing_page"

    move/from16 v3, p13

    invoke-virtual {v12, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    invoke-static {v11, v1}, LX/0axy;->A01(LX/0QL6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_by"

    invoke-virtual {v12, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/0axy;->A01(LX/0QL6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0axy;->A01(LX/0QL6;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "raw_toggles"

    invoke-virtual {v12, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    move-object/from16 v15, p10

    invoke-static {v6, v5, v1, v15, v3}, LX/0axy;->A00(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "server_loaded"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "serverCategory"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v4}, LX/0aoj;->A03(LX/05qb;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, v12, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v12, LX/06mj;->A0A:Ljava/lang/Integer;

    if-eqz p10, :cond_3

    invoke-static {v4, v13}, LX/0b2l;->A09(LX/05qb;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qp;

    invoke-virtual {v0, v13}, LX/05qp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v14, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v12 .. v17}, LX/0axy;->A03(LX/06mh;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;ZZ)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v12, LX/06mj;->A00:J

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v12, LX/06mj;->A01:J

    :cond_5
    if-eqz p7, :cond_6

    const-string v0, "top_trends"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "max_id"

    :goto_1
    invoke-virtual {v12, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v12}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "cursor"

    goto :goto_1

    :cond_8
    sget-object v14, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_9
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/067Z;->A00:LX/067Z;

    invoke-virtual {v1, v0, p1}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "music/audio_assets/"

    iput-object v0, v4, LX/06mj;->A0H:Ljava/lang/String;

    :try_start_0
    const-string v2, "audio_asset_ids"

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v3, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-virtual {v0}, LX/06dr;->A10()V

    invoke-virtual {v0, p2}, LX/06dr;->A1J(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0x()V

    invoke-virtual {v0}, LX/06dr;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v2, "audio_cluster_ids"

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v3, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-virtual {v0}, LX/06dr;->A10()V

    invoke-virtual {v0, p3}, LX/06dr;->A1J(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0x()V

    invoke-virtual {v0}, LX/06dr;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x215

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ReelApiUtil.createAudioAssetsRequestTask IOException"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "Required value was null."

    const-string v3, "/"

    const-string v2, "feed/saved/audio/"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported MusicBrowseCategory: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "playlists"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "music/playlist/"

    goto :goto_0

    :sswitch_1
    const-string v0, "clips_browse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music/clips_audio_browser/"

    return-object v2

    :sswitch_2
    const-string v0, "stories_browse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music/stories_audio_browser/"

    return-object v2

    :sswitch_3
    const-string v0, "top_trends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music/top_trends/"

    return-object v2

    :sswitch_4
    const-string v0, "boost_audio_browser"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music/boost_audio_browser/"

    return-object v2

    :sswitch_5
    const-string v0, "direct_music_sticker_audio_browser"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music/direct_music_sticker_audio_browser/"

    return-object v2

    :sswitch_6
    const-string v0, "category"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "music/category/"

    :goto_0
    invoke-static {v0, v1, v3}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-string v0, "notes_browse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music/notes_audio_browser/"

    return-object v2

    :sswitch_8
    const/16 v0, 0x64

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music/music_in_feed_audio_browser/"

    return-object v2

    :sswitch_9
    const-string v0, "saved_music"

    goto :goto_1

    :sswitch_a
    const-string v0, "server_loaded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music/music_browser/"

    return-object v2

    :sswitch_b
    const-string v0, "saved_original_audio"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :sswitch_c
    const-string v0, "artist_song_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music/search/"

    return-object v2

    :sswitch_d
    const-string v0, "trending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "music/trending/"

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6f36471f -> :sswitch_0
        -0x2c74e0da -> :sswitch_1
        -0x27b5300a -> :sswitch_2
        -0x24b0cb60 -> :sswitch_3
        -0x14176bdd -> :sswitch_4
        -0x2d2b5b3 -> :sswitch_5
        0x302bcfe -> :sswitch_6
        0x71269c8 -> :sswitch_7
        0x1633d04b -> :sswitch_8
        0x18347e6d -> :sswitch_9
        0x36eedc81 -> :sswitch_a
        0x50f468a0 -> :sswitch_b
        0x51650690 -> :sswitch_c
        0x53255525 -> :sswitch_d
    .end sparse-switch
.end method
