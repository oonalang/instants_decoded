.class public abstract LX/0LEQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;ZZ)LX/0POL;
    .locals 46

    const/4 v2, 0x0

    const-string v23, "getAggregatedFileSizeInBytes() failed for trackType "

    const-string v0, "MediaCompositionMetadataExtractor.extractVideoMetadata"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/0258;->A0J(Ljava/lang/Object;)J

    move-result-wide v13

    :try_start_0
    sget-object v15, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v9, p3

    invoke-virtual {v9, v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v15

    goto :goto_0

    :cond_0
    sget-object v5, LX/0Hwz;->A03:LX/0Hwz;

    :goto_0
    move-object/from16 v33, p1

    move-object/from16 v6, p5

    move-object/from16 v0, v33

    invoke-static {v0, v5, v9, v6}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v21

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v20

    move-object/from16 v34, p0

    move-object/from16 v24, p4

    move-object/from16 v25, v34

    move-object/from16 v26, v0

    move-object/from16 v27, p2

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v24

    move-object/from16 v31, v20

    move-object/from16 v32, v6

    invoke-static/range {v25 .. v32}, LX/0QIC;->A00(LX/0cAK;LX/0cAK;LX/0NNl;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v32}, LX/0QIC;->A00(LX/0cAK;LX/0cAK;LX/0NNl;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/HashMap;Ljava/util/List;)V

    const/16 v25, 0x0

    if-ne v5, v3, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_e

    invoke-virtual {v9, v3, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0POL;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-virtual {v9, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v19, "Required value was null."

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v18

    const/16 v17, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v10, v0, :cond_9

    invoke-static {v11, v10}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/0QMN;

    iget-object v0, v1, LX/0QMN;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-static {v1}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KWW;

    iget-object v1, v8, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v1, LX/0KT0;->A02:Ljava/io/File;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0KT0;->A03:Ljava/net/URL;

    move-object/from16 v16, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, LX/0KWW;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/0KWW;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static/range {v26 .. v26}, LX/0QMK;->A09(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    if-eqz p4, :cond_c

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/0QHC;->A03(Landroid/net/Uri;)LX/0ca7;

    move-result-object v0

    invoke-interface {v0}, LX/0ca7;->BD3()LX/0POL;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, LX/0KWW;->A06()Z

    move-result v0

    move-object/from16 v7, v33

    if-eqz v0, :cond_4

    move-object/from16 v7, v34

    :cond_4
    iget-object v3, v8, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v3, LX/0KT0;->A02:Ljava/io/File;

    if-nez v1, :cond_5

    iget-object v0, v3, LX/0KT0;->A03:Ljava/net/URL;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0KT0;->A00:LX/0OHN;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v12, 0x1

    :cond_6
    const-string v0, "file, url and drawable is null"

    invoke-static {v12, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v0, v3, LX/0KT0;->A00:LX/0OHN;

    if-nez v0, :cond_a

    if-eqz v7, :cond_b

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v7, v0}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v3

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0KT0;->A03:Ljava/net/URL;

    invoke-static {v0}, LX/0QMK;->A09(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_a

    iget v1, v3, LX/0POL;->A06:I

    iget v0, v3, LX/0POL;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v17

    if-le v1, v0, :cond_8

    move-object v4, v3

    move/from16 v17, v1

    :cond_8
    if-nez p6, :cond_a

    :cond_9
    if-nez v4, :cond_f

    goto :goto_6

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    move-object v0, v5

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v16

    move-object v5, v6

    invoke-static/range {v0 .. v5}, LX/0QIC;->A03(LX/0Hwz;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_5

    :catch_1
    move-exception v2

    move-object v0, v5

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v16

    move-object v5, v6

    invoke-static/range {v0 .. v5}, LX/0QIC;->A02(LX/0Hwz;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_5

    :catch_2
    move-exception v1

    move-object/from16 v0, v27

    invoke-static {v5, v8, v1, v0, v6}, LX/0QIC;->A01(LX/0Hwz;LX/0KWW;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :catch_3
    move-exception v2

    move-object v0, v5

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v16

    move-object v5, v6

    invoke-static/range {v0 .. v5}, LX/0QIC;->A04(LX/0Hwz;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    goto/16 :goto_d

    :goto_6
    const-wide/16 v31, 0x0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-static/range {v25 .. v32}, LX/0QIq;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)LX/0POL;

    move-result-object v4

    goto :goto_7

    :cond_e
    move-object/from16 v4, v25

    :cond_f
    :goto_7
    if-eqz p7, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v1, v0, v5, v9, v2}, LX/0QMv;->A02(LX/0cAK;LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    move-exception v7

    if-eqz p5, :cond_17

    goto/16 :goto_c

    :cond_10
    :goto_8
    if-eqz v4, :cond_15

    if-eqz v25, :cond_11

    goto :goto_9

    :cond_11
    :try_start_6
    iget-wide v0, v4, LX/0POL;->A09:J

    goto :goto_a

    :goto_9
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    const-wide/16 v5, 0x3e8

    div-long v40, v21, v5

    iget v3, v4, LX/0POL;->A06:I

    move/from16 v33, v3

    iget v3, v4, LX/0POL;->A04:I

    move/from16 v34, v3

    iget v3, v4, LX/0POL;->A05:I

    move/from16 v35, v3

    iget v3, v4, LX/0POL;->A02:I

    move/from16 v36, v3

    iget v3, v4, LX/0POL;->A01:I

    move/from16 v37, v3

    const-wide/16 v42, 0x8

    mul-long v42, v42, v0

    mul-long v42, v42, v5

    mul-long v42, v42, v5

    div-long v42, v42, v21

    iget v3, v4, LX/0POL;->A00:I

    move/from16 v38, v3

    iget-object v3, v4, LX/0POL;->A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-object/from16 p1, v3

    iget-object v3, v4, LX/0POL;->A0F:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v4, LX/0POL;->A0K:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v4, LX/0POL;->A0D:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v12, v4, LX/0POL;->A0I:Ljava/lang/String;

    iget-object v11, v4, LX/0POL;->A0G:Ljava/lang/String;

    iget-object v10, v4, LX/0POL;->A0C:Ljava/lang/String;

    iget-object v9, v4, LX/0POL;->A0B:Ljava/lang/String;

    iget-object v7, v4, LX/0POL;->A0E:Ljava/lang/String;

    iget-object v6, v4, LX/0POL;->A0H:Ljava/lang/String;

    iget-object v5, v4, LX/0POL;->A0J:Ljava/lang/String;

    iget-object v4, v4, LX/0POL;->A0M:Ljava/util/Set;

    const/4 v3, -0x1

    move-object/from16 v8, v20

    invoke-virtual {v8, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/HashMap;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {v15}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static/range {v16 .. v16}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0POL;

    if-eqz v8, :cond_13

    iget v8, v8, LX/0POL;->A03:I

    if-le v8, v3, :cond_13

    move v3, v8

    goto :goto_b

    :cond_14
    new-instance v19, LX/0POL;

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v20

    move-object/from16 v32, v4

    move/from16 v39, v3

    move-wide/from16 v44, v0

    move/from16 p0, v2

    move-object/from16 v20, p1

    invoke-direct/range {v19 .. v46}, LX/0POL;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v0, p2

    invoke-static {v0, v13, v14}, LX/0258;->A10(LX/0NNl;J)V

    invoke-static {}, LX/0QKK;->A00()V

    return-object v19

    :cond_15
    :try_start_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v7

    goto :goto_d

    :cond_16
    invoke-static/range {v19 .. v19}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    goto :goto_d

    :catch_5
    move-exception v7

    const-string v4, ""

    if-eqz p5, :cond_17

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/01ev;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "No track or segments available for track type "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, v6}, LX/0QIC;->A05(LX/0Hwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_d

    :goto_c
    const-string v4, ""

    sget-object v3, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/01ev;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, v6}, LX/0QIC;->A05(LX/0Hwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    :goto_d
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v0, p2

    invoke-static {v0, v13, v14}, LX/0258;->A10(LX/0NNl;J)V

    invoke-static {}, LX/0QKK;->A00()V

    throw v1
.end method
