.class public abstract LX/0PTK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uto;LX/0QHq;Ljava/lang/String;II)Ljava/lang/String;
    .locals 6

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Remote transition asset file does not exist: "

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    return-object v5

    :cond_0
    const-string v0, "transition_asset_"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p4, :cond_1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p0}, LX/0Uto;->A00()J

    move-result-wide v0

    new-instance v3, LX/0QMM;

    invoke-direct {v3, v2, v5, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v4}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    return-object v5

    :cond_1
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QHq;Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0NSH;

    iget-boolean v0, v4, LX/0NSH;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0NSH;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0NSH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0NSH;->A00:Ljava/lang/String;

    invoke-static {p1, p2, v0, p4, v1}, LX/0PTK;->A00(LX/0Uto;LX/0QHq;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0NSH;->A01:Ljava/lang/String;

    new-instance v0, LX/0OII;

    invoke-direct {v0, v2, v1}, LX/0OII;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static final A02(Landroid/content/Context;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FIIZZ)V
    .locals 42

    move-object/from16 v27, p6

    move/from16 v2, p12

    const/4 v11, 0x1

    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    instance-of v0, v9, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move/from16 v26, v0

    if-eqz v0, :cond_25

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    if-eqz v26, :cond_24

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    :goto_1
    move/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0M1e;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p13, :cond_1

    move-object/from16 v0, v27

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1d

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_0
    :goto_2
    move-object/from16 v0, v27

    invoke-static {v0, v11}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v27

    :cond_1
    :goto_3
    int-to-long v0, v2

    move-wide/from16 v28, v0

    invoke-virtual {v9}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v24

    add-int v2, p12, v24

    int-to-long v2, v2

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v4, v23

    invoke-static {v4, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJr;

    iget-object v2, v0, LX/0OJr;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Remote asset file does not exist: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "_uuid_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "remoteAsset_"

    move/from16 v41, p11

    move/from16 v0, v41

    invoke-static {v1, v2, v0}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v27

    instance-of v0, v0, Ljava/util/Collection;

    move/from16 v20, v0

    if-eqz v0, :cond_c

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    :cond_5
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v31, p14

    if-le v0, v11, :cond_6

    if-gtz v4, :cond_7

    :cond_6
    if-nez p14, :cond_b

    if-eqz v20, :cond_a

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/16 v19, 0x1

    :goto_6
    invoke-static/range {v27 .. v27}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OJr;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v11, :cond_8

    if-eqz v19, :cond_9

    if-nez p13, :cond_9

    if-ne v4, v11, :cond_9

    iget-object v1, v1, LX/0OJr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_8
    move-object v1, v6

    :goto_8
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_asset_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OJr;

    iget-object v1, v2, LX/0OJr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/0OJr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    const/16 v19, 0x0

    goto :goto_6

    :cond_c
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJr;

    iget-object v1, v0, LX/0OJr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_d

    goto/16 :goto_13

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_f
    const/16 v2, 0x9

    new-instance v3, LX/0vdk;

    move-object/from16 v40, p4

    move-object/from16 v1, v40

    move/from16 v0, v25

    invoke-direct {v3, v1, v0, v2}, LX/0vdk;-><init>(Lcom/instagram/common/session/UserSession;II)V

    sget-object v0, LX/0PCu;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "beatsync"

    :cond_10
    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p0

    move-object/from16 v0, v40

    invoke-static {v3, v0, v5, v2, v1}, LX/0QBp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KSD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0KSD;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v6, :cond_2

    invoke-static/range {p8 .. p8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-static/range {p9 .. p9}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    if-eqz v26, :cond_19

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v15, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_c
    move/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/0QBp;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/SubjectEffectData;I)V

    const-string v0, "remoteAssetIgluScriptFilter"

    invoke-virtual {v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v0, "useContentSize"

    invoke-virtual {v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_1c

    check-cast v7, LX/0OJr;

    if-eqz v19, :cond_13

    iget-object v1, v7, LX/0OJr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v1, v7, LX/0OJr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    move/from16 v2, v16

    goto :goto_d

    :cond_13
    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    new-instance v10, LX/0QMM;

    invoke-direct {v10, v2, v4, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    iget-object v0, v7, LX/0OJr;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_16

    move/from16 v0, v24

    int-to-long v0, v0

    move-object/from16 v2, v23

    invoke-static {v2, v0, v1}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v14}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v2

    invoke-virtual {v0, v3}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QLw;->A02:J

    :goto_f
    invoke-static {v10, v2}, LX/0QMM;->A07(LX/0QMM;LX/0QLw;)V

    :cond_14
    if-eqz v26, :cond_15

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v10, v0}, LX/0QMM;->A0C(F)V

    :cond_15
    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    goto :goto_e

    :cond_16
    move/from16 v0, v24

    int-to-long v4, v0

    iget-boolean v0, v7, LX/0OJr;->A04:Z

    if-eqz v0, :cond_17

    iget-wide v2, v7, LX/0OJr;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    if-gtz v8, :cond_18

    iget-object v7, v7, LX/0OJr;->A03:Ljava/lang/String;

    const-string v0, "loopAsset=true but assetDurationMs="

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", falling back to single segment"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v0, v23

    invoke-static {v0, v4, v5}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v14}, LX/0QLw;->A01(LX/0Uto;Ljava/io/File;)LX/0QLw;

    move-result-object v2

    goto :goto_f

    :cond_18
    :goto_10
    cmp-long v7, v4, v0

    if-lez v7, :cond_14

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    move-object/from16 v12, v23

    invoke-static {v12, v0, v1, v7, v8}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v13

    invoke-static {v14}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v12

    invoke-static {v13, v10, v12}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    sub-long/2addr v4, v7

    goto :goto_10

    :cond_19
    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v15, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto/16 :goto_c

    :cond_1a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v3, 0x1

    if-ltz v3, :cond_1c

    check-cast v5, LX/0OJr;

    if-eqz v19, :cond_1b

    iget-object v1, v5, LX/0OJr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    iget-object v0, v5, LX/0OJr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :goto_12
    move v3, v4

    goto :goto_11

    :cond_1b
    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0OJr;->A02:Ljava/lang/String;

    new-instance v0, LX/0OII;

    invoke-direct {v0, v3, v1}, LX/0OII;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-static {}, LX/0279;->A1z()V

    goto :goto_14

    :cond_1d
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJr;

    iget-object v1, v0, LX/0OJr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1e

    :goto_13
    invoke-static {}, LX/0279;->A1y()V

    :goto_14
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    if-ne v4, v11, :cond_0

    if-eqz v3, :cond_20

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_2

    :cond_20
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJr;

    iget-object v0, v0, LX/0OJr;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_21

    if-eqz v3, :cond_22

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_3

    :cond_22
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OJr;

    iget-object v1, v3, LX/0OJr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    if-ne v1, v6, :cond_0

    iget-object v0, v3, LX/0OJr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_15

    :cond_24
    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A02:F

    goto/16 :goto_1

    :cond_25
    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0S:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_26
    const/16 v33, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v32, v22

    move/from16 v34, v30

    move/from16 v35, v25

    move-wide/from16 v38, v36

    invoke-static/range {v32 .. v39}, LX/0OTM;->A00(LX/0Uto;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v36

    if-eqz v15, :cond_27

    iget-object v3, v15, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v3, :cond_27

    move-object/from16 v35, p7

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v1, v40

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0M2G;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v32, LX/0PWp;->A00:LX/0PWp;

    move/from16 v0, v24

    int-to-long v0, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-wide/from16 v37, v28

    move-wide/from16 v39, v0

    invoke-virtual/range {v32 .. v40}, LX/0PWp;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/List;Ljava/util/Map;JJ)V

    :cond_27
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v4, LX/0Dte;

    invoke-direct {v4, v6}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static/range {v36 .. v36}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0E(Ljava/util/Map$Entry;)J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDv;

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto :goto_16

    :cond_28
    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OII;

    iget-object v3, v0, LX/0OII;->A01:Ljava/lang/String;

    if-eqz v20, :cond_2c

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_29
    const/16 v29, 0x0

    :goto_17
    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OII;

    iget-object v1, v0, LX/0OII;->A00:Ljava/lang/String;

    if-eqz p13, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v30, 0x1

    if-gt v0, v11, :cond_2b

    :cond_2a
    const/16 v30, 0x0

    :cond_2b
    new-instance v4, LX/0Du8;

    move/from16 v28, p10

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v31}, LX/0Du8;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZZ)V

    invoke-static/range {v36 .. v36}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0E(Ljava/util/Map$Entry;)J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDv;

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto :goto_18

    :cond_2c
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJr;

    iget-boolean v0, v0, LX/0OJr;->A04:Z

    if-eqz v0, :cond_2d

    const/16 v29, 0x1

    goto :goto_17

    :cond_2e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Dte;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v2

    const-string v1, "remoteAssetEffect_"

    move-object/from16 v3, p2

    move/from16 v0, v41

    invoke-static {v3, v2, v1, v0}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    return-void
.end method
