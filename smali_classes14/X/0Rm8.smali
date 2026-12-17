.class public abstract LX/0Rm8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mmo;LX/0mmo;LX/0TR0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/List;IZZZZZ)LX/0WPi;
    .locals 52

    const-string v25, "getAggregatedFileSizeInBytes() failed for trackType "

    const/4 v12, 0x0

    const-string v0, "MediaCompositionMetadataExtractor.extractVideoMetadata"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/0678;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    :try_start_0
    sget-object v15, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v7, p3

    invoke-virtual {v7, v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v15

    goto :goto_0

    :cond_0
    sget-object v2, LX/0NX2;->A03:LX/0NX2;

    :goto_0
    move-object/from16 v36, p1

    move-object/from16 v3, p5

    move-object/from16 v0, v36

    invoke-static {v0, v2, v7, v3}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v22

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v24

    move-object/from16 v37, p0

    move-object/from16 v26, p4

    if-eqz p11, :cond_1

    move/from16 v35, p6

    move-object/from16 v27, v37

    move-object/from16 v28, v0

    move-object/from16 v29, p2

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    move-object/from16 v32, v26

    move-object/from16 v33, v24

    move-object/from16 v34, v3

    invoke-static/range {v27 .. v35}, LX/0XZk;->A01(LX/0mmo;LX/0mmo;LX/0TR0;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/HashMap;Ljava/util/List;I)V

    sget-object v4, LX/0NX2;->A03:LX/0NX2;

    move-object/from16 v30, v4

    invoke-static/range {v27 .. v35}, LX/0XZk;->A01(LX/0mmo;LX/0mmo;LX/0TR0;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/HashMap;Ljava/util/List;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v27, v37

    move-object/from16 v28, v0

    move-object/from16 v29, p2

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    move-object/from16 v32, v26

    move-object/from16 v33, v24

    move-object/from16 v34, v3

    invoke-static/range {v27 .. v34}, LX/0XZk;->A00(LX/0mmo;LX/0mmo;LX/0TR0;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v4, LX/0NX2;->A03:LX/0NX2;

    move-object/from16 v30, v4

    invoke-static/range {v27 .. v34}, LX/0XZk;->A00(LX/0mmo;LX/0mmo;LX/0TR0;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNo;Ljava/util/HashMap;Ljava/util/List;)V

    :goto_1
    const/16 v28, 0x0

    if-ne v2, v4, :cond_2

    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_12

    invoke-virtual {v7, v4, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WPi;

    move-object/from16 v27, v28

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-virtual {v7, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v21, "Required value was null."

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v20

    const/4 v10, 0x0

    const/16 v19, -0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v20

    if-ge v9, v0, :cond_a

    invoke-static {v11, v9}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1c

    check-cast v8, LX/0XgX;

    iget-object v0, v8, LX/0XgX;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0, v12}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v6

    iget-object v1, v6, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v1, LX/0R4d;->A02:Ljava/io/File;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0R4d;->A03:Ljava/net/URL;

    move-object/from16 v18, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, LX/0R9G;->A05()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/0R9G;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static/range {v27 .. v27}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_3
    if-eqz p4, :cond_c

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0XNo;->A03(Landroid/net/Uri;)LX/0moC;

    move-result-object v0

    invoke-interface {v0}, LX/0moC;->AtY()LX/0WPi;

    move-result-object v5

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, LX/0R9G;->A06()Z

    move-result v0

    move-object/from16 v5, v36

    if-eqz v0, :cond_5

    move-object/from16 v5, v37

    :cond_5
    iget-object v1, v6, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v1, LX/0R4d;->A02:Ljava/io/File;

    if-nez v0, :cond_6

    iget-object v13, v1, LX/0R4d;->A03:Ljava/net/URL;

    if-nez v13, :cond_6

    iget-object v13, v1, LX/0R4d;->A00:LX/0UyQ;

    if-eqz v13, :cond_7

    :cond_6
    const/4 v10, 0x1

    :cond_7
    const-string v13, "file, url and drawable is null"

    invoke-static {v10, v13}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v10, v1, LX/0R4d;->A00:LX/0UyQ;

    if-nez v10, :cond_b

    if-eqz v5, :cond_d

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v5

    goto :goto_4

    :cond_8
    iget-object v0, v1, LX/0R4d;->A03:Ljava/net/URL;

    invoke-static {v0}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0mmo;->Ata(Ljava/net/URL;)LX/0WPi;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_b

    iget v1, v5, LX/0WPi;->A06:I

    iget v0, v5, LX/0WPi;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v19

    if-le v1, v0, :cond_9

    move/from16 v19, v1

    move-object v4, v5

    move-object v14, v8

    :cond_9
    if-nez p7, :cond_b

    :cond_a
    if-nez v4, :cond_e

    goto :goto_7

    :cond_b
    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v6

    :try_start_4
    move-object v4, v2

    move-object/from16 v5, v27

    move-object/from16 v7, v29

    move-object/from16 v8, v18

    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/0XZk;->A05(LX/0NX2;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v6

    :try_start_5
    move-object v4, v2

    move-object/from16 v5, v27

    move-object/from16 v7, v29

    move-object/from16 v8, v18

    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/0XZk;->A04(LX/0NX2;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v6

    :try_start_6
    move-object v4, v2

    move-object/from16 v5, v27

    move-object/from16 v7, v29

    move-object/from16 v8, v18

    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/0XZk;->A03(LX/0NX2;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    move-exception v1

    :try_start_7
    move-object/from16 v0, v29

    invoke-static {v2, v6, v1, v0, v3}, LX/0XZk;->A02(LX/0NX2;LX/0R9G;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v7

    goto/16 :goto_10

    :goto_7
    :try_start_8
    const-wide/16 v34, 0x0

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    invoke-static/range {v28 .. v35}, LX/0XUk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)LX/0WPi;

    move-result-object v4

    :cond_e
    const/16 v27, 0x0

    if-eqz v14, :cond_f

    goto :goto_8

    :cond_f
    iget v1, v4, LX/0WPi;->A06:I

    if-lez v1, :cond_13

    iget v0, v4, LX/0WPi;->A04:I

    if-lez v0, :cond_13

    iget v5, v4, LX/0WPi;->A05:I

    rem-int/lit16 v5, v5, 0x168

    add-int/lit16 v5, v5, 0x168

    rem-int/lit16 v5, v5, 0x168

    rem-int/lit16 v6, v5, 0xb4

    const/16 v5, 0x5a

    int-to-float v1, v1

    move v8, v1

    int-to-float v0, v0

    if-ne v6, v5, :cond_10

    move v1, v0

    move v0, v8

    :cond_10
    div-float/2addr v1, v0

    goto :goto_9

    :goto_8
    iget-object v0, v14, LX/0XgX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    instance-of v0, v1, LX/0H2Z;

    if-eqz v0, :cond_11

    check-cast v1, LX/0H2Z;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/0H2Z;->A06:Z

    if-nez v0, :cond_f

    iget v1, v1, LX/0H2Z;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    :goto_9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    goto :goto_a

    :cond_12
    move-object/from16 v27, v28

    move-object/from16 v4, v28

    :cond_13
    :goto_a
    if-eqz p8, :cond_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    move/from16 v5, p10

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v1, v0, v2, v7, v5}, LX/0XhU;->A02(LX/0mmo;LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    move-exception v7

    if-eqz p5, :cond_1d

    :try_start_a
    const-string v6, ""

    sget-object v5, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v7, v0, v4, v1}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v6, v0, v3}, LX/0XZk;->A06(LX/0NX2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_14
    :goto_b
    if-eqz v4, :cond_1a

    if-eqz v28, :cond_15

    goto :goto_c

    :cond_15
    iget-wide v2, v4, LX/0WPi;->A09:J

    goto :goto_d

    :goto_c
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_d
    const-wide/16 v8, 0x3e8

    div-long v47, v22, v8

    iget v0, v4, LX/0WPi;->A06:I

    move/from16 v40, v0

    iget v0, v4, LX/0WPi;->A04:I

    move/from16 v41, v0

    iget v0, v4, LX/0WPi;->A05:I

    move/from16 v42, v0

    iget v0, v4, LX/0WPi;->A02:I

    move/from16 v43, v0

    iget v0, v4, LX/0WPi;->A01:I

    move/from16 v44, v0

    if-eqz p9, :cond_18

    iget-wide v0, v4, LX/0WPi;->A07:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_18

    :goto_e
    iget v5, v4, LX/0WPi;->A00:I

    move/from16 v23, v5

    iget-object v5, v4, LX/0WPi;->A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-object/from16 v22, v5

    iget-object v5, v4, LX/0WPi;->A0G:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v4, LX/0WPi;->A0L:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v4, LX/0WPi;->A0E:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v14, v4, LX/0WPi;->A0J:Ljava/lang/String;

    iget-object v13, v4, LX/0WPi;->A0H:Ljava/lang/String;

    iget-object v11, v4, LX/0WPi;->A0D:Ljava/lang/String;

    iget-object v8, v4, LX/0WPi;->A0C:Ljava/lang/String;

    iget-object v7, v4, LX/0WPi;->A0F:Ljava/lang/String;

    iget-object v6, v4, LX/0WPi;->A0I:Ljava/lang/String;

    iget-object v5, v4, LX/0WPi;->A0K:Ljava/lang/String;

    iget-object v9, v4, LX/0WPi;->A0N:Ljava/util/Set;

    const/4 v4, -0x1

    move-object/from16 v10, v24

    invoke-virtual {v10, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/HashMap;

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-static {v15}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-static/range {v18 .. v18}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WPi;

    iget v10, v10, LX/0WPi;->A03:I

    if-le v10, v4, :cond_17

    move v4, v10

    goto :goto_f

    :cond_18
    const-wide/16 v0, 0x8

    mul-long/2addr v0, v2

    mul-long/2addr v0, v8

    mul-long/2addr v0, v8

    div-long v0, v0, v22

    goto :goto_e

    :cond_19
    new-instance v25, LX/0WPi;

    move-object/from16 v26, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v24

    move-object/from16 v39, v9

    move/from16 v45, v23

    move/from16 v46, v4

    move-wide/from16 v49, v0

    move-wide/from16 v51, v2

    move/from16 p1, v12

    invoke-direct/range {v25 .. v53}, LX/0WPi;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v2, p2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0633;->A1A(LX/0TR0;J)V

    invoke-static {}, LX/0DjR;->A00()V

    return-object v25

    :cond_1a
    :try_start_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v7

    goto :goto_10

    :cond_1b
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    goto :goto_10

    :catch_5
    move-exception v7

    const-string v6, ""

    if-eqz p5, :cond_1d

    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "No track or segments available for track type "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v7, v0, v4, v1}, LX/058S;->A1K(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v6, v0, v3}, LX/0XZk;->A06(LX/0NX2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_10

    :cond_1c
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_1d
    :goto_10
    throw v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v3

    move-object/from16 v2, p2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0633;->A1A(LX/0TR0;J)V

    invoke-static {}, LX/0DjR;->A00()V

    throw v3
.end method
