.class public final LX/0DsM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String; = ""

.field public static A01:Ljava/util/Map;

.field public static final A02:LX/0DsM;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0DsM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DsM;->A02:LX/0DsM;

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

    sput-object v0, LX/0DsM;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    const-string v0, "music/search_v2/"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz p2, :cond_0

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    sget-object v0, LX/08Ln;->A04:LX/08Ln;

    invoke-virtual {p0, v0}, LX/04H7;->A01(LX/08Ln;)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/08Ln;->A05:LX/08Ln;

    invoke-virtual {p0, v0}, LX/04H7;->A01(LX/08Ln;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/08Ln;->A06:LX/08Ln;

    invoke-virtual {p0, v0}, LX/04H7;->A01(LX/08Ln;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "/typing_page"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/08Ln;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/08Ln;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object p0

    invoke-static {p0}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A10()V

    invoke-static {p1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-virtual {v2}, LX/06dn;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/06ma;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/0DsM;->A03:Ljava/util/List;

    move-object/from16 v4, p6

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    invoke-static {v5, v15}, LX/0Dyv;->A09(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 p1, p3

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const-string v1, "media_type"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "music/suggested_audio_pill/"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_8

    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81110300006144L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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
    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c6c00044761L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c6c0001475fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/16 p3, 0x1

    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c6c00064763L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p4, 0x1

    if-nez v0, :cond_4

    :goto_2
    const/16 p4, 0x0

    :cond_4
    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v0, v15}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    move-object/from16 v4, p5

    if-eqz p5, :cond_11

    invoke-virtual {v0, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0A52;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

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
    invoke-static {v1}, LX/07sj;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;)[F

    move-result-object v7

    invoke-static {v7}, LX/07sj;->A02([F)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/07sj;->A02([F)Ljava/lang/String;

    move-result-object v21

    const/16 v7, 0xf

    if-eqz p3, :cond_a

    const-string v0, "vizardx"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/07sj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "topics"

    invoke-static {v7, v0, v1}, LX/07sj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "subtopics"

    invoke-static {v7, v0, v1}, LX/07sj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    const-string v0, "vibes"

    invoke-static {v2, v0, v1}, LX/07sj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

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

    invoke-static {v2, v0, v1}, LX/07sj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    sget-object v0, LX/05qa;->A0D:LX/05qa;

    if-eq v5, v0, :cond_c

    sget-object v0, LX/05qa;->A0T:LX/05qa;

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

    invoke-static/range {v18 .. v26}, LX/0Bjh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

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

    new-instance v12, LX/0stl;

    invoke-direct {v12}, LX/0stl;-><init>()V

    if-eqz v7, :cond_f

    const-string v7, "should_disable_exposures"

    const-string v5, "true"

    invoke-virtual {v12, v7, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v1, :cond_10

    const-string v5, "media_type"

    invoke-virtual {v12, v5, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v1, "contextual_rec_hash"

    invoke-virtual {v12, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v0}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1}, LX/0DsM;->A04(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_9

    :catch_0
    move-exception v5

    const-string v1, "ContextualRecParamsBuilder"

    const-string v0, "Failed to generate contextual music recommendation data"

    invoke-static {v1, v0, v5}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    const/16 v16, 0x0

    :cond_12
    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810c6c00084764L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object/from16 v25, v3

    move-object/from16 p0, v15

    move-object/from16 p2, v4

    invoke-static/range {v25 .. v30}, LX/0DsM;->A03(LX/06ma;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;ZZ)V

    return-void

    :cond_13
    if-nez v0, :cond_16

    if-eqz v16, :cond_16

    new-instance v1, LX/0stl;

    invoke-direct {v1}, LX/0stl;-><init>()V

    if-eqz v9, :cond_14

    const-string v0, "contextual_rec_topics"

    invoke-virtual {v1, v0, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v14, :cond_15

    const-string v0, "contextual_rec_embedding"

    invoke-virtual {v1, v0, v14}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v0}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v1}, LX/0DsM;->A04(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_16
    if-eqz p3, :cond_0

    if-eqz v16, :cond_0

    new-instance v1, LX/0stl;

    invoke-direct {v1}, LX/0stl;-><init>()V

    if-eqz v13, :cond_17

    const-string v0, "contextual_rec_embedding_v9"

    invoke-virtual {v1, v0, v13}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v0}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v1}, LX/0DsM;->A04(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_18
    new-instance v1, LX/0stl;

    invoke-direct {v1}, LX/0stl;-><init>()V

    if-eqz v2, :cond_19

    const-string v0, "contextual_rec_concepts_v9"

    invoke-virtual {v1, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v8, :cond_1a

    const-string v0, "contextual_rec_topics_v9"

    invoke-virtual {v1, v0, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v11, :cond_1b

    const-string v0, "contextual_rec_subtopics_v9"

    invoke-virtual {v1, v0, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v6, :cond_1c

    const-string v0, "contextual_rec_vibes_v9"

    invoke-virtual {v1, v0, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v10, :cond_1d

    const-string v0, "contextual_rec_tokens_v9"

    invoke-virtual {v1, v0, v10}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v0}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0DsM;->A04(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_c
.end method

.method public static final A03(LX/06ma;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;ZZ)V
    .locals 12

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v0, p1}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {v2, p3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0A52;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/07sj;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/07sj;->A02([F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, p3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, LX/07sj;->A02([F)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0xf

    if-eqz p4, :cond_0

    const-string v0, "vizardx"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/07sj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "topics"

    invoke-static {v2, v0, v1}, LX/07sj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "subtopics"

    invoke-static {v2, v0, v1}, LX/07sj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "vibes"

    invoke-static {v3, v0, v1}, LX/07sj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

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

    invoke-static {v3, v0, v1}, LX/07sj;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v3

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static/range {v3 .. v11}, LX/0Bjh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "contextual_rec_hash"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/0DsM;->A04(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "ContextualRecParamsBuilder"

    const-string v0, "Failed to generate contextual music recommendation data"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public static A04(LX/06mc;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/05qa;Lcom/instagram/common/session/UserSession;LX/04nt;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 28

    move-object/from16 v9, p2

    move-object/from16 v12, p12

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v8}, LX/0DsM;->A08(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/05qa;->A04:LX/05qa;

    const-string v11, "clips_browse"

    const/16 v22, 0x0

    move-object/from16 v27, p1

    move-object/from16 v10, p8

    move-object/from16 v21, p10

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_21

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez p8, :cond_20

    :goto_0
    const/4 v0, -0x2

    move-object/from16 v1, p3

    invoke-static {v9, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v5

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x302bcfe

    if-eq v2, v0, :cond_1f

    const v0, 0x18347e6d

    if-eq v2, v0, :cond_1e

    const v0, 0x36eedc81

    if-eq v2, v0, :cond_1c

    const v0, 0x50f468a0

    if-ne v2, v0, :cond_0

    const-string v0, "saved_original_audio"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v5, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v5, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object/from16 v1, p9

    invoke-static {v5, v0, v1}, LX/0133;->A1P(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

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
    const-string v0, "basel_kit_id"

    invoke-virtual {v5, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/05qa;->A0D:LX/05qa;

    move-object/from16 v0, v27

    if-eq v0, v1, :cond_4

    sget-object v1, LX/05qa;->A0T:LX/05qa;

    if-ne v0, v1, :cond_5

    :cond_4
    const-string v1, "should_disable_exposures"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_5
    move-object/from16 v7, p11

    if-eqz p11, :cond_6

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v0, v9}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v22, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_6
    :goto_3
    const/4 v4, 0x0

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_1a

    const-string v0, "music_search_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "audio_type"

    const v0, 0x18347e6d

    if-eq v2, v0, :cond_19

    const v0, 0x50f468a0

    if-eq v2, v0, :cond_18

    const v0, 0x51650690

    if-ne v2, v0, :cond_7

    const-string v0, "artist_song_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    const-string v1, "artist_id"

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "search_session_id"

    const-string v0, ""

    :goto_5
    invoke-virtual {v5, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p8, :cond_9

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_trends"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "max_id"

    :goto_6
    invoke-virtual {v5, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v1, 0x0

    if-eqz p11, :cond_16

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v0, v9}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0A52;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_7
    sget-object v0, LX/0DsM;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v23, p5

    if-eqz v0, :cond_b

    sget-object v0, LX/0DsM;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sput-object v1, LX/0DsM;->A01:Ljava/util/Map;

    sput-object v6, LX/0DsM;->A00:Ljava/lang/String;

    :cond_a
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_b

    sget-object v13, LX/0DsM;->A01:Ljava/util/Map;

    if-nez v13, :cond_10

    if-nez v3, :cond_15

    :cond_b
    const/16 v17, 0x0

    :goto_8
    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0AdZ;->A00:LX/0Bay;

    sget-object v0, LX/0AdZ;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    iget-object v1, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A09:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlists"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v0, "2282005535164995"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0AdX;->A00:LX/0Bay;

    sget-object v0, LX/0AdX;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    if-eqz v12, :cond_22

    sget-object v1, LX/0Lid;->A00:LX/0Lid;

    const-class v0, LX/0Aj5;

    invoke-virtual {v9, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Aj5;

    monitor-enter v1

    goto/16 :goto_9

    :cond_10
    if-eqz v3, :cond_15

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_15

    invoke-static {v13}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :cond_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v14

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v14, v0, :cond_15

    invoke-static {v2}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    :cond_13
    sub-float v15, v14, v15

    :cond_14
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v14, v0

    const-wide v16, 0x3ef4f8b588e368f1L    # 2.0E-5

    cmpl-double v0, v14, v16

    if-lez v0, :cond_12

    :cond_15
    const/16 v17, 0x1

    goto/16 :goto_8

    :cond_16
    move-object v3, v1

    goto/16 :goto_7

    :cond_17
    const-string v0, "cursor"

    goto/16 :goto_6

    :cond_18
    const-string v0, "saved_original_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "original_audio"

    goto/16 :goto_5

    :cond_19
    const-string v0, "saved_music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "licensed_music"

    goto/16 :goto_5

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1b
    sget-object v22, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_3

    :cond_1c
    const-string v0, "server_loaded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1d
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1e
    const-string v0, "saved_music"

    goto/16 :goto_1

    :cond_1f
    const-string v0, "category"

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlists"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0}, LX/0Djq;->A04(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v12, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :cond_21
    move-object/from16 v12, v22

    goto/16 :goto_0

    :goto_9
    :try_start_0
    iget-object v0, v1, LX/0Aj5;->A00:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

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

    :cond_22
    const/4 v2, 0x0

    goto :goto_b

    :goto_a
    monitor-exit v1

    const/4 v13, 0x1

    if-eqz v2, :cond_23

    :goto_b
    const/4 v13, 0x0

    :cond_23
    move-object v1, v6

    invoke-virtual {v8}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "/"

    if-eqz v0, :cond_30

    iget-object v4, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A04:Ljava/lang/String;

    :goto_c
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v11, v4, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_24
    invoke-static/range {v27 .. v27}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v0, v27

    invoke-static {v0, v1, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_25
    if-eqz v12, :cond_27

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/basel_kit/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_26

    const-string v0, "/audio_revision/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_27
    if-nez v17, :cond_28

    if-nez v16, :cond_28

    if-nez v15, :cond_28

    if-nez v14, :cond_28

    if-eqz v13, :cond_29

    :cond_28
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object p7

    :cond_29
    const-wide/16 v11, 0xfa0

    if-nez p8, :cond_2b

    move-object/from16 v0, v23

    iput-object v0, v5, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-object v1, v5, LX/06mc;->A0D:Ljava/lang/String;

    if-eqz p7, :cond_2a

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/06mc;->A01:J

    :cond_2a
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_2b

    iput-wide v11, v5, LX/06mc;->A00:J

    :cond_2b
    if-eqz v17, :cond_2c

    sput-object v3, LX/0DsM;->A01:Ljava/util/Map;

    sput-object v6, LX/0DsM;->A00:Ljava/lang/String;

    :cond_2c
    if-eqz p10, :cond_2d

    const-string v1, "playlist_type"

    move-object/from16 v0, v21

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-static {v10}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v27

    invoke-static/range {v19 .. v26}, LX/0DsM;->A02(LX/06ma;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p6, :cond_2e

    const-string v1, "page_size"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_2e
    iget-object v0, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v1, "trending_lm_only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "top_audio_tab_type"

    invoke-virtual {v5, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_30
    iget-object v4, v8, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    if-eqz v4, :cond_24

    goto/16 :goto_c
.end method

.method public final A06(LX/05qa;Lcom/instagram/common/session/UserSession;LX/04H7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04of;
    .locals 18

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v11, LX/08Ln;->A04:LX/08Ln;

    move-object/from16 v6, p3

    invoke-virtual {v6, v11}, LX/04H7;->A01(LX/08Ln;)Ljava/util/List;

    move-result-object v1

    sget-object v10, LX/08Ln;->A05:LX/08Ln;

    invoke-virtual {v6, v10}, LX/04H7;->A01(LX/08Ln;)Ljava/util/List;

    move-result-object v9

    sget-object v8, LX/08Ln;->A06:LX/08Ln;

    invoke-virtual {v6, v8}, LX/04H7;->A01(LX/08Ln;)Ljava/util/List;

    move-result-object v7

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05UC;->A00:LX/05UC;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v0, v13}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "music/search_v2/"

    iput-object v0, v12, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object/from16 v3, p8

    invoke-static {v12, v0, v3}, LX/0133;->A1P(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-virtual {v12, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    move-object/from16 v3, p9

    invoke-virtual {v12, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_typeahead"

    move/from16 v3, p11

    invoke-virtual {v12, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "from_search"

    move/from16 v3, p12

    invoke-virtual {v12, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "from_typing_page"

    move/from16 v3, p13

    invoke-virtual {v12, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v11, v1}, LX/0DsM;->A01(LX/08Ln;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_by"

    invoke-virtual {v12, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/0DsM;->A01(LX/08Ln;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sort_by"

    invoke-virtual {v12, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0DsM;->A01(LX/08Ln;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "raw_toggles"

    invoke-virtual {v12, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    move-object/from16 v15, p10

    invoke-static {v6, v5, v1, v15, v3}, LX/0DsM;->A00(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    move-object v14, v2

    const-string v0, "server_loaded"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "serverCategory"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, v12, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v12, LX/06mc;->A0A:Ljava/lang/Integer;

    if-eqz p10, :cond_4

    invoke-static {v4, v13}, LX/0Dyv;->A09(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v0, v13}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_3
    :goto_0
    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v12 .. v17}, LX/0DsM;->A03(LX/06ma;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;ZZ)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v12, LX/06mc;->A00:J

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v12, LX/06mc;->A01:J

    :cond_6
    if-eqz p7, :cond_7

    const-string v0, "top_trends"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "max_id"

    :goto_1
    invoke-virtual {v12, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "cursor"

    goto :goto_1

    :cond_9
    sget-object v14, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05ZF;->A00:LX/05ZF;

    invoke-static {v1, v0, p1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "music/audio_assets/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    :try_start_0
    const-string v2, "audio_asset_ids"

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    sget-object v3, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v3, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-virtual {v0}, LX/06dn;->A10()V

    invoke-virtual {v0, p2}, LX/06dn;->A1J(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dn;->A0x()V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v2, "audio_cluster_ids"

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-virtual {v0}, LX/06dn;->A10()V

    invoke-virtual {v0, p3}, LX/06dn;->A1J(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dn;->A0x()V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MusicSearchApiUtil"

    const-string v0, "ReelApiUtil.createAudioAssetsRequestTask IOException"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Lcom/instagram/music/common/model/MusicBrowseCategory;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "Required value was null."

    const-string v3, "/"

    const-string v1, "feed/saved/audio/"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported MusicBrowseCategory: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "playlists"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "music/playlist/"

    goto :goto_0

    :sswitch_1
    const-string v0, "clips_browse"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music/clips_audio_browser/"

    return-object v1

    :sswitch_2
    const-string v0, "stories_browse"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music/stories_audio_browser/"

    return-object v1

    :sswitch_3
    const-string v0, "top_trends"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music/top_trends/"

    return-object v1

    :sswitch_4
    const-string v0, "boost_audio_browser"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music/boost_audio_browser/"

    return-object v1

    :sswitch_5
    const-string v0, "direct_music_sticker_audio_browser"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music/direct_music_sticker_audio_browser/"

    return-object v1

    :sswitch_6
    const-string v0, "category"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "music/category/"

    :goto_0
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_7
    const-string v0, "notes_browse"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music/notes_audio_browser/"

    return-object v1

    :sswitch_8
    const-string v0, "feed_browse"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music/music_in_feed_audio_browser/"

    return-object v1

    :sswitch_9
    const-string v0, "saved_music"

    goto :goto_1

    :sswitch_a
    const-string v0, "server_loaded"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music/music_browser/"

    return-object v1

    :sswitch_b
    const-string v0, "saved_original_audio"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :sswitch_c
    const-string v0, "artist_song_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music/search/"

    return-object v1

    :sswitch_d
    const-string v0, "trending"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music/trending/"

    return-object v1

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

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
