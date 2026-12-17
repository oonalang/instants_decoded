.class public abstract LX/0RPa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mmo;LX/0mmo;LX/0TR0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/List;ZZ)LX/0WPi;
    .locals 47

    const/4 v2, 0x0

    const-string v23, "getAggregatedFileSizeInBytes() failed for trackType "

    const-string v0, "MediaCompositionMetadataExtractor.extractVideoMetadata"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/0678;->A0D(Ljava/lang/Object;)J

    move-result-wide v14

    :try_start_0
    sget-object v13, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v10, p3

    invoke-virtual {v10, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v13

    goto :goto_0

    :cond_0
    sget-object v6, LX/0NX2;->A03:LX/0NX2;

    :goto_0
    move-object/from16 v33, p1

    move-object/from16 v7, p5

    move-object/from16 v0, v33

    invoke-static {v0, v6, v10, v7}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v21

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v20

    move-object/from16 v34, p0

    move-object/from16 v24, p4

    move-object/from16 v25, v34

    move-object/from16 v26, v0

    move-object/from16 v27, p2

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v24

    move-object/from16 v31, v20

    move-object/from16 v32, v7

    invoke-static/range {v25 .. v32}, LX/0XQM;->A00(LX/0mmo;LX/0mmo;LX/0TR0;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v32}, LX/0XQM;->A00(LX/0mmo;LX/0mmo;LX/0TR0;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/HashMap;Ljava/util/List;)V

    const/16 v25, 0x0

    if-ne v6, v3, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_e

    invoke-virtual {v10, v3, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WPi;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-virtual {v10, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v19, "Required value was null."

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v18

    const/16 v17, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v11, v0, :cond_9

    invoke-static {v12, v11}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/0XgX;

    iget-object v0, v1, LX/0XgX;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static {v1}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R9G;

    iget-object v1, v9, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v1, LX/0R4d;->A02:Ljava/io/File;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0R4d;->A03:Ljava/net/URL;

    move-object/from16 v16, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, LX/0R9G;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/0R9G;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static/range {v26 .. v26}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    if-eqz p4, :cond_c

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/0XNo;->A03(Landroid/net/Uri;)LX/0moC;

    move-result-object v0

    invoke-interface {v0}, LX/0moC;->AtY()LX/0WPi;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, LX/0R9G;->A06()Z

    move-result v0

    move-object/from16 v8, v33

    if-eqz v0, :cond_4

    move-object/from16 v8, v34

    :cond_4
    iget-object v4, v9, LX/0R9G;->A04:LX/0R4d;

    iget-object v3, v4, LX/0R4d;->A02:Ljava/io/File;

    if-nez v3, :cond_5

    iget-object v0, v4, LX/0R4d;->A03:Ljava/net/URL;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0R4d;->A00:LX/0UyQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    const-string v0, "file, url and drawable is null"

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v0, v4, LX/0R4d;->A00:LX/0UyQ;

    if-nez v0, :cond_a

    if-eqz v8, :cond_b

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v8, v0}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v3

    goto :goto_3

    :cond_7
    iget-object v0, v4, LX/0R4d;->A03:Ljava/net/URL;

    invoke-static {v0}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0mmo;->Ata(Ljava/net/URL;)LX/0WPi;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_a

    iget v1, v3, LX/0WPi;->A06:I

    iget v0, v3, LX/0WPi;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v17

    if-le v1, v0, :cond_8

    move-object v5, v3

    move/from16 v17, v1

    :cond_8
    if-nez p6, :cond_a

    :cond_9
    if-nez v5, :cond_f

    goto :goto_6

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v2

    move-object v0, v6

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v16

    move-object v5, v7

    invoke-static/range {v0 .. v5}, LX/0XQM;->A03(LX/0NX2;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_5

    :catch_1
    move-exception v2

    move-object v0, v6

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v16

    move-object v5, v7

    invoke-static/range {v0 .. v5}, LX/0XQM;->A02(LX/0NX2;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_5

    :catch_2
    move-exception v1

    move-object/from16 v0, v27

    invoke-static {v6, v9, v1, v0, v7}, LX/0XQM;->A01(LX/0NX2;LX/0R9G;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :catch_3
    move-exception v2

    move-object v0, v6

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v16

    move-object v5, v7

    invoke-static/range {v0 .. v5}, LX/0XQM;->A04(LX/0NX2;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    goto/16 :goto_d

    :goto_6
    const-wide/16 v31, 0x0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-static/range {v25 .. v32}, LX/0XUk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)LX/0WPi;

    move-result-object v5

    goto :goto_7

    :cond_e
    move-object/from16 v5, v25

    :cond_f
    :goto_7
    if-eqz p7, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v1, v0, v6, v10, v2}, LX/0XhU;->A02(LX/0mmo;LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    move-exception v5

    if-eqz p5, :cond_17

    goto/16 :goto_c

    :cond_10
    :goto_8
    if-eqz v5, :cond_15

    if-eqz v25, :cond_11

    goto :goto_9

    :cond_11
    :try_start_6
    iget-wide v0, v5, LX/0WPi;->A09:J

    goto :goto_a

    :goto_9
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    const-wide/16 v6, 0x3e8

    div-long v41, v21, v6

    iget v3, v5, LX/0WPi;->A06:I

    move/from16 v34, v3

    iget v3, v5, LX/0WPi;->A04:I

    move/from16 v35, v3

    iget v3, v5, LX/0WPi;->A05:I

    move/from16 v36, v3

    iget v3, v5, LX/0WPi;->A02:I

    move/from16 v37, v3

    iget v3, v5, LX/0WPi;->A01:I

    move/from16 v38, v3

    const-wide/16 v43, 0x8

    mul-long v43, v43, v0

    mul-long v43, v43, v6

    mul-long v43, v43, v6

    div-long v43, v43, v21

    iget v3, v5, LX/0WPi;->A00:I

    move/from16 v39, v3

    iget-object v3, v5, LX/0WPi;->A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-object/from16 p1, v3

    iget-object v3, v5, LX/0WPi;->A0G:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v5, LX/0WPi;->A0L:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v5, LX/0WPi;->A0E:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v12, v5, LX/0WPi;->A0J:Ljava/lang/String;

    iget-object v11, v5, LX/0WPi;->A0H:Ljava/lang/String;

    iget-object v10, v5, LX/0WPi;->A0D:Ljava/lang/String;

    iget-object v9, v5, LX/0WPi;->A0C:Ljava/lang/String;

    iget-object v7, v5, LX/0WPi;->A0F:Ljava/lang/String;

    iget-object v6, v5, LX/0WPi;->A0I:Ljava/lang/String;

    iget-object v4, v5, LX/0WPi;->A0K:Ljava/lang/String;

    iget-object v5, v5, LX/0WPi;->A0N:Ljava/util/Set;

    const/4 v3, -0x1

    move-object/from16 v8, v20

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {v13}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static/range {v16 .. v16}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WPi;

    if-eqz v8, :cond_13

    iget v8, v8, LX/0WPi;->A03:I

    if-le v8, v3, :cond_13

    move v3, v8

    goto :goto_b

    :cond_14
    const/16 v21, 0x0

    new-instance v19, LX/0WPi;

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v20

    move-object/from16 v33, v5

    move/from16 v40, v3

    move-wide/from16 v45, v0

    move/from16 p0, v2

    move-object/from16 v20, p1

    invoke-direct/range {v19 .. v47}, LX/0WPi;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v0, p2

    invoke-static {v0, v14, v15}, LX/0633;->A1A(LX/0TR0;J)V

    invoke-static {}, LX/0DjR;->A00()V

    return-object v19

    :cond_15
    :try_start_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v5

    goto :goto_d

    :cond_16
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    goto :goto_d

    :catch_5
    move-exception v5

    const-string v4, ""

    if-eqz p5, :cond_17

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "No track or segments available for track type "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v5, v0, v2, v1}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v4, v0, v7}, LX/0XQM;->A05(LX/0NX2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_d

    :goto_c
    const-string v4, ""

    sget-object v3, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v5, v0, v2, v1}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v4, v0, v7}, LX/0XQM;->A05(LX/0NX2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    :goto_d
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v0, p2

    invoke-static {v0, v14, v15}, LX/0633;->A1A(LX/0TR0;J)V

    invoke-static {}, LX/0DjR;->A00()V

    throw v1
.end method
