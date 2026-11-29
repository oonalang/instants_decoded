.class public final LX/0PEI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PEI;->A00:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    new-instance v11, Ljava/util/TreeSet;

    invoke-direct {v11}, Ljava/util/TreeSet;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QMN;

    invoke-static {v13}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v1

    invoke-virtual {v1}, LX/0KWW;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v7, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0KWW;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/0KWW;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/0KWW;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v13, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/0PZY;->A01(Ljava/util/Iterator;I)I

    move-result v2

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "max_same_source_video_count"

    invoke-static {v0, v1, v12}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v13, LX/0QMN;->A07:Ljava/util/List;

    invoke-static {p0, v0, v6}, LX/0PEI;->A00(LX/0PEI;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, p0, LX/0PEI;->A00:Ljava/util/Map;

    invoke-static {v11}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_effect_identifiers"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-lez v10, :cond_a

    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "photo_count"

    invoke-static {v0, v1, v10}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_a
    if-lez v9, :cond_b

    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "multi_photo_count"

    invoke-static {v0, v1, v9}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_b
    if-lez v8, :cond_c

    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "gif_count"

    invoke-static {v0, v1, v8}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_c
    if-lez v5, :cond_d

    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "drawable_count"

    invoke-static {v0, v1, v5}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_d
    if-lez v4, :cond_e

    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "total_video_track_segment_count"

    invoke-static {v0, v1, v4}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_e
    if-lez v3, :cond_f

    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "video_clip_count"

    invoke-static {v0, v1, v3}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_f
    if-lez v2, :cond_10

    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "video_speed_change_count"

    invoke-static {v0, v1, v2}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v4, p0, LX/0PEI;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "IgluMediaEffect"

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unique_video_effect_count"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0PEI;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_video_effect_count"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QMN;

    invoke-static {v6}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v4, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_7

    :cond_17
    iget-object v0, v6, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1, v3}, LX/0PZY;->A01(Ljava/util/Iterator;I)I

    move-result v3

    goto :goto_8

    :cond_18
    iget-object v0, v6, LX/0QMN;->A07:Ljava/util/List;

    invoke-static {p0, v0, v5}, LX/0PEI;->A00(LX/0PEI;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_6

    :cond_19
    :try_start_0
    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "total_audio_track_segment_count"

    invoke-static {v0, v1, v2}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v2, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v1, "unique_audio_effect_count"

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v2, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v1, "total_audio_effect_count"

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "audio_speed_change_count"

    invoke-static {v0, v1, v3}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_9
    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    const-string v0, "max_same_source_audio_count"

    invoke-static {v0, v1, v2}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_a

    :cond_1a
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCompositionFeatureExtractor"

    const-string v0, "Failed to populate audio features"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1b
    return-void
.end method

.method public static final A00(LX/0PEI;Ljava/util/List;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, p2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    instance-of v0, v3, LX/0Dte;

    if-eqz v0, :cond_0

    const-string v1, "IgluMediaEffect"

    invoke-static {v1, p2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, p2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0PEI;->A00:Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method
