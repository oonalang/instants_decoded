.class public abstract LX/0QMv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(LX/0POL;LX/0cAK;LX/0QMN;)J
    .locals 19

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v2, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "only timeline speed or pts mutator may be populated."

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    invoke-static {v2}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v15, 0x0

    const-wide/16 v13, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-virtual {v4}, LX/0KWW;->A04()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, LX/0KWW;->A02()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, LX/0KWW;->A05()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, LX/0KWW;->A03()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v2, v4, LX/0KWW;->A02:J

    cmp-long v0, v2, v15

    if-gtz v0, :cond_b

    iget-object v0, v4, LX/0KWW;->A04:LX/0KT0;

    iget-object v4, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v4, :cond_b

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v7, LX/0NFz;

    invoke-direct {v7, v1, v0}, LX/0NFz;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v7}, LX/0NFz;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, v7, LX/0NFz;->A01:Z

    if-eqz v0, :cond_d

    iget-object v5, v7, LX/0NFz;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    iget-boolean v0, v7, LX/0NFz;->A01:Z

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    goto :goto_2

    :cond_3
    int-to-long v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    goto :goto_6

    :cond_4
    invoke-virtual {v4}, LX/0KWW;->A06()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v4, LX/0KWW;->A04:LX/0KT0;

    iget-object v7, v1, LX/0KT0;->A02:Ljava/io/File;

    iget-object v6, v1, LX/0KT0;->A03:Ljava/net/URL;

    iget-object v2, v4, LX/0KWW;->A03:LX/0Uto;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v2, v1}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v1, v4, v15

    if-gez v1, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    cmp-long v1, v2, v15

    if-gtz v1, :cond_a

    if-nez p0, :cond_9

    const/4 v3, 0x1

    const-string v1, "Required value was null."

    move-object/from16 v0, p1

    if-eqz v6, :cond_7

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    :try_start_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-interface {v0, v6}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_7
    if-eqz v7, :cond_f

    if-eqz p1, :cond_e
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v0, v7}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_8
    iget-wide v2, v4, LX/0KWW;->A02:J

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, LX/0POL;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    :cond_a
    sub-long/2addr v2, v4

    :cond_b
    :goto_6
    add-long/2addr v13, v2

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x384

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x383

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    throw v0

    :catchall_1
    move-exception v0

    :catch_1
    throw v0

    :catch_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mediaMetadataExtractor.extractMediaMetadata IllegalArgumentException. url: %s"

    invoke-static {v0, v2, v1}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_6
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    if-eqz v7, :cond_12

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_10

    move-object v3, v2

    :cond_10
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    const/4 v1, 0x4

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mediaMetadataExtractor.extractMediaMetadata IllegalArgumentException. exists: %b, canRead: %b, path: %s, canonicalPath: %s"

    invoke-static {v0, v6, v1}, LX/0255;->A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "mediaMetadataExtractor.extractMediaMetadata IllegalArgumentException. exists: sourceFile is NULL"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PZY;

    iget-object v1, v6, LX/0PZY;->A01:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iget v1, v6, LX/0PZY;->A00:F

    cmp-long v0, v2, v15

    if-gez v0, :cond_14

    const-wide/16 v2, 0x0

    :cond_14
    cmp-long v0, v4, v15

    if-gtz v0, :cond_15

    move-wide v4, v13

    :cond_15
    sub-long/2addr v4, v2

    add-long/2addr v11, v4

    long-to-double v2, v4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    add-long/2addr v9, v0

    goto :goto_8

    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DRQ()LX/0Uto;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v3}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    cmp-long v0, v1, v15

    if-ltz v0, :cond_18

    cmp-long v0, v6, v15

    if-ltz v0, :cond_18

    sub-long/2addr v6, v1

    :goto_a
    invoke-interface {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DaM()LX/0Uto;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v0, v3}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v4, v15

    if-ltz v0, :cond_17

    cmp-long v0, v2, v15

    if-ltz v0, :cond_17

    sub-long/2addr v2, v4

    :goto_b
    cmp-long v0, v6, v15

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v1

    const-string v0, "invalid source time range for pts mutator. start and end time must be explicitly set for retargeting."

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    cmp-long v0, v2, v15

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v1

    const-string v0, "invalid target time range for pts mutator. . start and end time must be explicitly set for retargeting."

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    add-long/2addr v11, v6

    add-long/2addr v9, v2

    goto :goto_9

    :cond_17
    const-wide/16 v2, -0x1

    goto :goto_b

    :cond_18
    const-wide/16 v6, -0x1

    goto :goto_a

    :cond_19
    sub-long/2addr v13, v11

    add-long/2addr v13, v9

    return-wide v13
.end method

.method public static final A02(LX/0cAK;LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)J
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    invoke-static {v10, v8}, LX/0QMv;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v11

    if-eqz p4, :cond_2

    invoke-virtual {v8, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/16 v16, 0x0

    :goto_0
    const-wide/16 v14, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_d

    invoke-virtual {v8, v10, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_c

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KWW;

    invoke-virtual {v2}, LX/0KWW;->A05()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0KWW;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A00:LX/0OHN;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0KWW;->A06()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_3

    move-object/from16 v1, p0

    :cond_3
    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0KWW;->A06()Z

    move-result v0

    iget-wide v6, v1, LX/0POL;->A09:J

    if-eqz v0, :cond_5

    if-eqz v16, :cond_8

    iget-wide v4, v2, LX/0KWW;->A02:J

    iget v13, v2, LX/0KWW;->A00:I

    const-wide/32 v0, 0x186a0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    if-lez v13, :cond_7

    invoke-static {}, LX/025N;->A00()D

    move-result-wide v2

    int-to-double v0, v13

    div-double/2addr v2, v0

    double-to-long v0, v2

    :goto_3
    div-long/2addr v4, v0

    long-to-int v0, v4

    add-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v6, v0

    :cond_5
    :goto_4
    add-long/2addr v14, v6

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    sget-wide v0, LX/0N3Y;->A00:J

    goto :goto_3

    :cond_8
    long-to-double v4, v6

    iget-wide v0, v2, LX/0KWW;->A02:J

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v4, v0

    double-to-long v6, v4

    goto :goto_4

    :cond_9
    iget-object v0, v2, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A03:Ljava/net/URL;

    invoke-static {v0}, LX/0QMK;->A09(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v1

    goto :goto_2

    :cond_a
    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-wide v14
.end method

.method public static final A03(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    invoke-virtual {v12, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0258;->A0G(Ljava/util/AbstractMap;)I

    move-result v10

    const-wide/16 v0, -0x1

    :goto_0
    if-ge v11, v10, :cond_9

    invoke-virtual {v12, v8, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v9

    const/16 v5, 0x3e8

    move-object/from16 v2, p4

    if-nez v9, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No track available for track type "

    invoke-static {v0, v1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v6

    if-eqz p4, :cond_1

    const-string v0, ""

    new-instance v3, LX/0OIH;

    invoke-direct {v3, v8, v0}, LX/0OIH;-><init>(LX/0Hwz;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v6}, LX/01ev;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    new-instance v0, LX/0OIn;

    invoke-direct {v0, v3, v4, v1}, LX/0OIn;-><init>(LX/0OIH;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    throw v6

    :cond_2
    :try_start_0
    iget-object v13, v9, LX/0QMN;->A02:Ljava/lang/String;

    move-object/from16 v3, p3

    if-eqz p3, :cond_7

    invoke-static {v13, v3}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0POL;

    if-nez v4, :cond_3

    :goto_2
    iget-object v3, v9, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v9}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v6

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {v4, v14, v9}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    move-result-wide v3

    :goto_3
    iget-wide v6, v9, LX/0QMN;->A00:J

    add-long/2addr v6, v3

    long-to-double v3, v0

    long-to-double v0, v6

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static/range {v17 .. v17}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v6

    invoke-virtual {v6}, LX/0KWW;->A04()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v6}, LX/0KWW;->A02()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v6}, LX/0KWW;->A05()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v6}, LX/0KWW;->A03()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v6}, LX/0KWW;->A06()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v6, v6, LX/0KWW;->A03:LX/0Uto;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    const-wide/16 v6, 0x0

    cmp-long v3, v15, v6

    if-lez v3, :cond_8

    goto :goto_4

    :cond_6
    move-object v4, v14

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-static {v3, v4, v9}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    move-result-wide v3

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No media metadata found for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    if-eqz p4, :cond_1

    iget-object v0, v9, LX/0QMN;->A02:Ljava/lang/String;

    new-instance v3, LX/0OIH;

    invoke-direct {v3, v8, v0}, LX/0OIH;-><init>(LX/0Hwz;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A07:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/01ev;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Track duration generic error"

    goto/16 :goto_1

    :catch_1
    move-exception v6

    if-eqz p4, :cond_1

    iget-object v0, v9, LX/0QMN;->A02:Ljava/lang/String;

    new-instance v3, LX/0OIH;

    invoke-direct {v3, v8, v0}, LX/0OIH;-><init>(LX/0Hwz;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/01ev;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "No media metadata available for track"

    goto/16 :goto_1

    :cond_9
    return-wide v0
.end method

.method public static final A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p3}, LX/0Tdw;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, p2, v1, v0}, LX/0QMv;->A03(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05(LX/0cAK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J
    .locals 4

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v2

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {p0, v0, p1, v1}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    iget-object p0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, p0, LX/0KT0;->A03:Ljava/net/URL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public static final A07(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p1, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object p0, LX/0XBi;->A00:LX/0XBi;

    invoke-static {p1, p0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A08(LX/0POL;)Z
    .locals 3

    iget-object v1, p0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v0, v1}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/025N;->A0f(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    iget-boolean v0, v0, LX/0POL;->A0N:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0POL;->A0N:Z

    return v0
.end method

.method public static final A09(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0QMv;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    sget-object v2, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v1

    invoke-static {v0, v5}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0POL;

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/0QMN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    instance-of v0, v1, LX/0Dt7;

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0POL;->A0N:Z

    if-eqz v0, :cond_4

    check-cast v1, LX/0Dt7;

    iget v1, v1, LX/0Dt7;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KZa;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    if-nez v2, :cond_2

    iget-boolean v0, v4, LX/0POL;->A0N:Z

    if-eqz v0, :cond_2

    return v7

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "No audio tracks found in mediaComposition"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;[I)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    const/4 v4, 0x1

    aget v3, p2, v5

    if-nez p1, :cond_1

    iget v0, p0, LX/0POL;->A02:I

    if-ne v0, v3, :cond_4

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v1}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/025N;->A0f(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    iget v0, v0, LX/0POL;->A02:I

    if-eq v0, v3, :cond_3

    :cond_4
    return v5
.end method

.method public static final A0B(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 12

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {p1, p2}, LX/0QMv;->A07(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, -0x1

    const-wide/16 v4, -0x1

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QMN;

    cmp-long v0, v4, v7

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0QMN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0, v6}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    iget-wide v2, v6, LX/0QMN;->A00:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0, v6}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    move-result-wide v0

    add-long v4, v2, v0

    goto :goto_0

    :cond_1
    return v10

    :cond_2
    return v11
.end method

.method public static final A0C(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {p1, p2}, LX/0QMv;->A07(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, -0x1

    const-wide/16 v3, -0x1

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QMN;

    cmp-long v0, v3, v6

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0QMN;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return v10

    :cond_0
    iget-wide v3, v5, LX/0QMN;->A00:J

    const/4 v0, 0x0

    invoke-static {v0, p0, v5}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0

    :cond_1
    return v9
.end method

.method public static final A0D(LX/0cAK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    :try_start_0
    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {p0, v1, p1}, LX/0QMv;->A0B(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/0QMv;->A07(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMN;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LX/0QMv;->A05(LX/0cAK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCompositionUtil"

    const-string v0, "Error checking if silent audio should be generated"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public static final A0E(LX/0cAK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p1, v0, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v1

    invoke-virtual {v1}, LX/0KWW;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v0, LX/0POL;->A0N:Z

    if-eqz v0, :cond_0

    :cond_1
    return v4

    :cond_2
    :try_start_1
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCompositionUtil"

    const-string v0, "Failed to extract media metadata"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_3
    return v5

    :cond_4
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    iget-object v1, v0, LX/0QMN;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/0255;->A05(Ljava/util/Collection;)I

    move-result v0

    if-le v0, v3, :cond_0

    return v3

    :cond_1
    return v4
.end method

.method public static final A0G(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public static final A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :goto_0
    instance-of v0, v1, LX/0Dt7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dt7;

    iget v1, v1, LX/0Dt7;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KZa;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0QMN;->A08(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KWW;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v3, :cond_3

    if-ne v3, v2, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public static final A0J(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    instance-of v0, v0, LX/0Dtf;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    instance-of v0, v1, LX/0Dt7;

    if-eqz v0, :cond_7

    const-string v0, "not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/0Dsb;

    if-eqz v0, :cond_8

    const-string v0, "not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, LX/0DrX;

    if-eqz v0, :cond_9

    const-string v0, "not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, LX/0Dsd;

    if-eqz v0, :cond_a

    const-string v0, "not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/0Drb;

    if-eqz v0, :cond_b

    const-string v0, "not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v1, LX/0Dsc;

    if-eqz v0, :cond_c

    const-string v0, "not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, LX/0Dra;

    if-eqz v0, :cond_d

    const-string v0, "not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v1, LX/0Dtb;

    if-eqz v0, :cond_e

    const-string v0, "not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, v1, LX/0DsR;

    if-eqz v0, :cond_f

    const-string v0, "not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v1, LX/0Drc;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    :cond_1
    return v3

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/0Dt7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dt7;

    iget v1, v1, LX/0Dt7;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    goto :goto_1
.end method
