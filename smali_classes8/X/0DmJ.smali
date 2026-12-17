.class public abstract LX/0DmJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Nht;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 7

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/070G;

    if-eqz v0, :cond_0

    check-cast p1, LX/070G;

    iget-object v0, p1, LX/070G;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/070C;

    if-eqz v0, :cond_1

    check-cast p1, LX/070C;

    iget-object v0, p1, LX/070C;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-wide/16 v3, -0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, LX/0dDN;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {p0, v1, v0}, LX/0XAw;->A01(Landroid/content/Context;LX/0dDN;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0WPi;)Lcom/instagram/mediapublisher/model/VideoQualitySource;
    .locals 26

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v7, v1, LX/0WPi;->A08:J

    iget v0, v1, LX/0WPi;->A06:I

    move/from16 p0, v0

    iget v0, v1, LX/0WPi;->A04:I

    move/from16 v25, v0

    iget v0, v1, LX/0WPi;->A05:I

    move/from16 v24, v0

    iget v0, v1, LX/0WPi;->A02:I

    move/from16 v23, v0

    iget v0, v1, LX/0WPi;->A01:I

    move/from16 v22, v0

    iget-wide v5, v1, LX/0WPi;->A07:J

    iget-wide v3, v1, LX/0WPi;->A09:J

    iget v0, v1, LX/0WPi;->A00:I

    move/from16 v21, v0

    iget-object v0, v1, LX/0WPi;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0WPi;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v12, v1, LX/0WPi;->A0O:Z

    iget-object v11, v1, LX/0WPi;->A0K:Ljava/lang/String;

    iget v10, v1, LX/0WPi;->A03:I

    iget-object v0, v1, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-nez v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-static {v13}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_1

    const/16 v2, 0x10

    :cond_1
    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NX2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    invoke-static {v0}, LX/0DmJ;->A01(LX/0WPi;)Lcom/instagram/mediapublisher/model/VideoQualitySource;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/0WPi;->A0B:Ljava/lang/Float;

    new-instance v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A08:J

    move/from16 v0, p0

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A06:I

    move/from16 v0, v25

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A04:I

    move/from16 v0, v24

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A05:I

    move/from16 v0, v23

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A02:I

    move/from16 v0, v22

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A01:I

    iput-wide v5, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A07:J

    iput-wide v3, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A09:J

    move/from16 v0, v21

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0B:Ljava/lang/String;

    iput-boolean v12, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0F:Z

    iput-object v11, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0C:Ljava/lang/String;

    iput v10, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A03:I

    iput-object v9, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0E:Ljava/util/Map;

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualitySource;->A0A:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
