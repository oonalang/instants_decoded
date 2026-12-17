.class public final LX/0XhW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mmo;


# direct methods
.method private final A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThK;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v24

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v13, p7

    if-eqz v24, :cond_a

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :goto_0
    const-string v0, "Preview tracks: "

    invoke-static {v0, v2}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Upload tracks: "

    invoke-static {v0, v1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x0

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    const-string v17, "null_tracks"

    :goto_1
    move-object/from16 v19, v18

    invoke-interface/range {v13 .. v20}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    return-object v0

    :cond_0
    if-eqz p8, :cond_3

    invoke-static {v1}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XgX;

    iget-object v2, v0, LX/0XgX;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v2, v0, v2}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_3
    sget-object v9, LX/06cw;->A00:LX/06cw;

    goto :goto_5

    :cond_4
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    :goto_5
    invoke-static/range {v24 .. v24}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v10

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v2

    iget-object v3, v2, LX/0XgX;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v3, v0, v3}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0XgX;

    move-object/from16 v23, p0

    if-nez v20, :cond_6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    if-nez v0, :cond_7

    const/16 v18, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v25}, LX/0XhW;->A0E(LX/0XgX;LX/0XgX;LX/0XgX;LX/0XhW;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v20

    const-string v14, "Preview track exists"

    const-string v15, "Upload track null"

    const-string v17, "null_upload_track"

    move-object/from16 v19, v18

    move-object/from16 v16, v3

    invoke-interface/range {v13 .. v20}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    move-object/from16 v0, v20

    :cond_7
    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-static {v2, v4, v3}, LX/0XhW;->A0F(LX/0XgX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0, v4, v3}, LX/0XhW;->A0F(LX/0XgX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eq v5, v3, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v5, "Effect count: "

    invoke-static {v5, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v5, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v25}, LX/0XhW;->A0E(LX/0XgX;LX/0XgX;LX/0XgX;LX/0XhW;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v20

    const-string v17, "count_mismatch"

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v8, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, p6

    invoke-static {v7, v3, v12}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v3, "position_"

    invoke-static {v3, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v18

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v25}, LX/0XhW;->A0E(LX/0XgX;LX/0XgX;LX/0XgX;LX/0XhW;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v13 .. v20}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/0NX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;
    .locals 6

    if-eqz p7, :cond_0

    const-string v1, "branch"

    const-string v0, "model"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/4 v3, 0x0

    const-string v0, "mismatchType"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "trackType"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "trackIndex"

    invoke-static {v0, p5}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    const-string v0, "effectIndex"

    invoke-static {v0, p6}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v3, [LX/0pge;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0pge;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    invoke-direct {v1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v0, LX/0O7K;->A0F:LX/0O7K;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02(LX/0PL2;LX/0UF1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;
    .locals 39

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0PL2;->A00:LX/0Q6M;

    iget-object v1, v6, LX/0PL2;->A01:LX/0Q6M;

    const/4 v5, 0x0

    move/from16 v9, p13

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/0Q6M;->A05:Ljava/util/List;

    if-eqz v2, :cond_1b

    invoke-static {v2, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dDN;

    :goto_0
    if-eqz v1, :cond_1a

    iget-object v3, v1, LX/0Q6M;->A05:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-static {v3, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dDN;

    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_19

    const/4 v3, 0x1

    if-eq v7, v3, :cond_18

    const/4 v3, 0x2

    if-eq v7, v3, :cond_17

    const/4 v3, 0x3

    if-eq v7, v3, :cond_16

    const/4 v3, 0x4

    if-eq v7, v3, :cond_15

    const/4 v3, 0x5

    if-eq v7, v3, :cond_14

    const-string v3, "effect"

    :goto_2
    move-object/from16 v11, p6

    if-eqz p15, :cond_1

    const/16 v7, 0x1c

    new-array v10, v7, [LX/0pge;

    const-string v8, "branch"

    const-string v7, "audioOverlay"

    invoke-static {v8, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v7, "mismatchType"

    invoke-static {v7, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v7, "direction"

    invoke-static {v7, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    iget-object v6, v6, LX/0PL2;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_12

    const-string v7, "name"

    :goto_3
    const-string v6, "matchedBy"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    move-object/from16 v7, p2

    iget v6, v7, LX/0UF1;->A02:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "previewOverlays"

    invoke-static {v6, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    iget v6, v7, LX/0UF1;->A03:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "uploadOverlays"

    invoke-static {v6, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    iget v6, v7, LX/0UF1;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v6, "previewGlobalVolume"

    invoke-static {v6, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    iget v6, v7, LX/0UF1;->A01:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v6, "uploadGlobalVolume"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    if-eqz v0, :cond_11

    iget v6, v0, LX/0Q6M;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    const-string v6, "previewTrackIndex"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    if-eqz v1, :cond_10

    iget v6, v1, LX/0Q6M;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    const-string v6, "uploadTrackIndex"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    if-eqz v0, :cond_f

    iget-wide v6, v0, LX/0Q6M;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_6
    const-string v6, "previewStartMs"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    if-eqz v1, :cond_e

    iget-wide v6, v1, LX/0Q6M;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_7
    const-string v6, "uploadStartMs"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/0Q6M;->A03:Ljava/lang/Long;

    :goto_8
    const-string v6, "previewEndMs"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/0Q6M;->A03:Ljava/lang/Long;

    :goto_9
    const-string v6, "uploadEndMs"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v6, "segmentIndex"

    invoke-static {v6, v9}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v26

    if-eqz v2, :cond_b

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v6}, LX/058S;->A0W(LX/0dDN;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v7

    :goto_a
    const-string v6, "previewSegmentStartMs"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    if-eqz v2, :cond_a

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_b
    const-string v2, "previewSegmentEndMs"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    if-eqz v4, :cond_9

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v2}, LX/058S;->A0W(LX/0dDN;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v6

    :goto_c
    const-string v2, "uploadSegmentStartMs"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    if-eqz v4, :cond_8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_d
    const-string v2, "uploadSegmentEndMs"

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    if-eqz v0, :cond_7

    iget-wide v6, v0, LX/0Q6M;->A00:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_e
    const-string v0, "previewVolume"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    if-eqz v1, :cond_6

    iget-wide v0, v1, LX/0Q6M;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_f
    const-string v0, "uploadVolume"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    const-string v0, "deltaVolume"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    move-object/from16 v1, p9

    if-eqz p9, :cond_5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_10
    const-string v1, "previewEffects"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    move-object/from16 v1, p10

    if-eqz p10, :cond_4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_11
    const-string v1, "uploadEffects"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    move-object/from16 v1, p11

    if-eqz p11, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_12
    const-string v1, "previewEffectRangesMs"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    move-object/from16 v0, p12

    if-eqz p12, :cond_0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :cond_0
    const-string v0, "uploadEffectRangesMs"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    const-string v0, "deltaMs"

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    filled-new-array/range {v12 .. v38}, [LX/0pge;

    move-result-object v0

    invoke-static {v0, v10}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thresholdMs"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x1

    invoke-static {v2, v4, v10, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    move-object/from16 v6, p7

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p8

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "Upload spec audio overlay "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not match preview spec audio overlay "

    invoke-static {v0, v3, v1, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-static {v0, v11, v2}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    if-eqz p14, :cond_2

    sget-object v0, LX/0O7K;->A08:LX/0O7K;

    :goto_13
    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0O7K;->A07:LX/0O7K;

    goto :goto_13

    :cond_3
    move-object v0, v5

    goto :goto_12

    :cond_4
    move-object v0, v5

    goto/16 :goto_11

    :cond_5
    move-object v0, v5

    goto/16 :goto_10

    :cond_6
    move-object v1, v5

    goto/16 :goto_f

    :cond_7
    move-object v2, v5

    goto/16 :goto_e

    :cond_8
    move-object v4, v5

    goto/16 :goto_d

    :cond_9
    move-object v6, v5

    goto/16 :goto_c

    :cond_a
    move-object v6, v5

    goto/16 :goto_b

    :cond_b
    move-object v7, v5

    goto/16 :goto_a

    :cond_c
    move-object v7, v5

    goto/16 :goto_9

    :cond_d
    move-object v7, v5

    goto/16 :goto_8

    :cond_e
    move-object v7, v5

    goto/16 :goto_7

    :cond_f
    move-object v7, v5

    goto/16 :goto_6

    :cond_10
    move-object v7, v5

    goto/16 :goto_5

    :cond_11
    move-object v7, v5

    goto/16 :goto_4

    :cond_12
    const-string v7, "file"

    goto/16 :goto_3

    :cond_13
    move-object v7, v5

    goto/16 :goto_3

    :cond_14
    const-string v3, "timelineEnd"

    goto/16 :goto_2

    :cond_15
    const-string v3, "segment"

    goto/16 :goto_2

    :cond_16
    const-string v3, "placement"

    goto/16 :goto_2

    :cond_17
    const-string v3, "volumeLevel"

    goto/16 :goto_2

    :cond_18
    const-string v3, "volume"

    goto/16 :goto_2

    :cond_19
    const/16 v3, 0xa1

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_1a
    move-object v4, v5

    goto/16 :goto_1

    :cond_1b
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0QPQ;LX/0QPQ;)Ljava/lang/Long;
    .locals 7

    iget-wide v3, p1, LX/0QPQ;->A00:J

    iget-wide v0, p0, LX/0QPQ;->A00:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v5, 0x12c

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/0QPQ;->A02:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, LX/0QPQ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    return-object v3
.end method

.method public static final A04(Ljava/util/Collection;)Ljava/lang/Long;
    .locals 13

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v12, 0x0

    move-object v8, v12

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v7

    invoke-static {v7}, LX/0XgX;->A06(LX/0XgX;)Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v1

    iget-wide v5, v1, LX/0R9G;->A02:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    invoke-virtual {v1}, LX/0R9G;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0R9G;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v1, LX/0R9G;->A03:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v5, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    sub-long/2addr v5, v1

    const/4 v2, 0x1

    :cond_1
    :goto_2
    add-long/2addr v9, v5

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_0

    invoke-static {v8, v3, v4}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v2

    iget-wide v0, v7, LX/0XgX;->A00:J

    add-long/2addr v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :cond_4
    return-object v12

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0678;->A0a(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v12
.end method

.method public static final A05(LX/0GyH;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object p0

    const-string v2, ";"

    const/4 v1, 0x1

    new-instance v0, LX/0osk;

    invoke-direct {v0, v1}, LX/0osk;-><init>(I)V

    invoke-static {v2, p0, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x200

    if-gt v1, v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v2, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "...truncated"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0UyQ;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, "absent"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0UyQ;->A01:LX/0R1M;

    if-eqz v0, :cond_1

    const-string v0, "vector"

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0UyQ;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0mNl;

    if-eqz v0, :cond_2

    const-string v0, "data"

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "nonSerializableData"

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0UyQ;->A05:Z

    if-eqz v0, :cond_4

    const-string v0, "payloadUnparsed"

    return-object v0

    :cond_4
    const-string v0, "empty"

    return-object v0
.end method

.method public static final A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;
    .locals 10

    const/4 v3, 0x0

    if-nez p7, :cond_0

    return-object v3

    :cond_0
    const-string v0, "position_"

    const/4 v1, 0x0

    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "value"

    if-nez v0, :cond_1

    const-string v0, "effect_"

    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object v5, p4

    if-eqz v0, :cond_2

    :cond_1
    move-object v5, v2

    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    instance-of v0, p0, LX/0H2Z;

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/0H2Z;

    if-eqz v0, :cond_8

    move-object v7, p0

    check-cast v7, LX/0H2Z;

    move-object v6, p1

    check-cast v6, LX/0H2Z;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget v2, v7, LX/0H2Z;->A01:F

    iget v1, v6, LX/0H2Z;->A01:F

    const-string v0, "positionX"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, v7, LX/0H2Z;->A02:F

    iget v1, v6, LX/0H2Z;->A02:F

    const-string v0, "positionY"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, v7, LX/0H2Z;->A04:F

    iget v1, v6, LX/0H2Z;->A04:F

    const-string v0, "scale"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A03(Ljava/lang/String;Ljava/util/List;FF)V

    iget v9, v7, LX/0H2Z;->A03:F

    iget v8, v6, LX/0H2Z;->A03:F

    const-string v2, "rotation"

    invoke-static {v9, v8}, LX/0VHC;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-static {v1, v2, v9, v8, v0}, LX/0XQL;->A00(Ljava/lang/Integer;Ljava/lang/String;FFF)LX/0Q6L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v2, v7, LX/0H2Z;->A00:F

    iget v1, v6, LX/0H2Z;->A00:F

    const-string v0, "cropAspectRatio"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A03(Ljava/lang/String;Ljava/util/List;FF)V

    iget-boolean v0, v7, LX/0H2Z;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v6, LX/0H2Z;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disableCropping"

    invoke-static {v2, v1, v0, v4}, LX/0XQL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_0
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q6L;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "field"

    iget-object v0, v6, LX/0Q6L;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "previewValue"

    iget-object v0, v6, LX/0Q6L;->A03:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uploadValue"

    iget-object v0, v6, LX/0Q6L;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0Q6L;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string v7, "comparison"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, LX/0Q6L;->A00:Ljava/lang/Double;

    if-nez v1, :cond_5

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_5
    const-string v0, "delta"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tolerance"

    iget-object v0, v6, LX/0Q6L;->A01:Ljava/lang/Double;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v0, "relative"

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0H3K;

    if-eqz v0, :cond_d

    instance-of v0, p1, LX/0H3K;

    if-eqz v0, :cond_d

    move-object v7, p0

    check-cast v7, LX/0H3K;

    move-object v6, p1

    check-cast v6, LX/0H3K;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget v2, v7, LX/0H3K;->A01:F

    iget v1, v6, LX/0H3K;->A01:F

    const-string v0, "leftPercentage"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, v7, LX/0H3K;->A04:F

    iget v1, v6, LX/0H3K;->A04:F

    const-string v0, "topPercentage"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, v7, LX/0H3K;->A03:F

    iget v1, v6, LX/0H3K;->A03:F

    const-string v0, "scale"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A03(Ljava/lang/String;Ljava/util/List;FF)V

    iget v9, v7, LX/0H3K;->A02:F

    iget v8, v6, LX/0H3K;->A02:F

    const-string v2, "rotation"

    invoke-static {v9, v8}, LX/0VHC;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-static {v1, v2, v9, v8, v0}, LX/0XQL;->A00(Ljava/lang/Integer;Ljava/lang/String;FFF)LX/0Q6L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v7, LX/0H3K;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v6, LX/0H3K;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hflip"

    invoke-static {v2, v1, v0, v4}, LX/0XQL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v7, LX/0H3K;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v6, LX/0H3K;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isVisible"

    invoke-static {v2, v1, v0, v4}, LX/0XQL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v2, v7, LX/0H3K;->A00:F

    iget v1, v6, LX/0H3K;->A00:F

    const-string v0, "baseScale"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A03(Ljava/lang/String;Ljava/util/List;FF)V

    iget-object v0, v7, LX/0H3K;->A07:LX/0N1R;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0H3K;->A07:LX/0N1R;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fitMode"

    invoke-static {v2, v1, v0, v4}, LX/0XQL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v7, LX/0H3K;->A05:Landroid/graphics/RectF;

    iget-object v6, v6, LX/0H3K;->A05:Landroid/graphics/RectF;

    const/4 v1, 0x1

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v6, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "boundingBoxPresence"

    invoke-static {v2, v1, v0, v4}, LX/0XQL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/RectF;->left:F

    const-string v0, "boundingBoxLeft"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, v7, Landroid/graphics/RectF;->top:F

    iget v1, v6, Landroid/graphics/RectF;->top:F

    const-string v0, "boundingBoxTop"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, v7, Landroid/graphics/RectF;->right:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    const-string v0, "boundingBoxRight"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    const-string v0, "boundingBoxBottom"

    invoke-static {v0, v4, v2, v1}, LX/0XQL;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    goto/16 :goto_0

    :cond_b
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_c
    move-object v4, v3

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    :goto_3
    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "branch"

    const-string v0, "transforms"

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "transformType"

    invoke-static {v0, p3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "mismatchKind"

    invoke-static {v0, v5, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "validatorPath"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "model"

    :goto_4
    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-nez v4, :cond_e

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v4

    :cond_e
    const-string v0, "fieldMismatches"

    invoke-static {v0, v4, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "trackId"

    move/from16 v1, p6

    invoke-static {v0, v2, v1}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    const-string v0, "effectId"

    invoke-static {v0, p4, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz p0, :cond_10

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "previewKeyFrameCount"

    invoke-static {v0, v1, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_f
    const-string v0, "uploadKeyFrameCount"

    invoke-static {v0, v3, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2, p5}, LX/0XhW;->A0B(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v1, v3

    goto :goto_5

    :cond_11
    const-string v0, "dedicated"

    goto :goto_4
.end method

.method public static final A08(LX/0XgX;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A01:LX/0NK1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0XhW;->A0C(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0XhW;->A0C(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "segments="

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";effects="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0XgX;)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_2

    iget-object v3, p0, LX/0XgX;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x5f

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "_"

    invoke-static {v0, p0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "other"

    return-object v1

    :cond_2
    const-string v1, "absent"

    :cond_3
    return-object v1
.end method

.method public static final A0A(LX/0R9G;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0R9G;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "drawable"

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0R9G;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "noInput"

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0R9G;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "multiPhoto"

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0R9G;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gif"

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/0R9G;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "photo"

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0R9G;->A04:LX/0R4d;

    iget-object p0, v0, LX/0R4d;->A01:LX/0NK1;

    sget-object v0, LX/0NK1;->A06:LX/0NK1;

    if-ne p0, v0, :cond_6

    const-string v0, "rtcStreamingVideo"

    return-object v0

    :cond_6
    const-string v0, "video"

    return-object v0
.end method

.method public static A0B(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0pge;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0pge;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0280;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    const-string v2, ","

    const/4 v1, 0x4

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "none"

    :cond_2
    return-object v1
.end method

.method public static final varargs A0D([LX/0pge;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p0, v2

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/0XgX;LX/0XgX;LX/0XgX;LX/0XhW;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewTrackCount"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-virtual {p5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadTrackCount"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz p0, :cond_0

    const-string v1, "elementKey"

    :goto_0
    const-string v0, "pairedBy"

    invoke-static {v0, v1, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p3, p2, p1}, LX/0XhW;->A0I(LX/0XgX;LX/0XgX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p4}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {p5}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p3, v1, v0}, LX/0XhW;->A0K(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "index"

    goto :goto_0

    :cond_1
    const-string v1, "none"

    goto :goto_0
.end method

.method public static final A0F(LX/0XgX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdF;

    iget-object v1, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A0G(Lorg/json/JSONObject;I)Ljava/util/LinkedHashSet;
    .locals 4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    add-int/lit8 v0, p2, -0x1

    invoke-direct {p0, v1, v0}, LX/0XhW;->A0G(Lorg/json/JSONObject;I)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0534;->A16(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v1, v0, LX/0R4d;->A00:LX/0UyQ;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0XhW;->A0R(LX/0UyQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method private final A0I(LX/0XgX;LX/0XgX;)Ljava/util/List;
    .locals 9

    const-string v1, "previewTrackKind"

    invoke-static {p1}, LX/0XhW;->A09(LX/0XgX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "uploadTrackKind"

    invoke-static {p2}, LX/0XhW;->A09(LX/0XgX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0XhW;->A08(LX/0XgX;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "previewTrackSignature"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0XhW;->A08(LX/0XgX;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "uploadTrackSignature"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/0XgX;->A00:J

    invoke-static {v0, v1}, LX/0678;->A0a(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "previewTrackStartMs"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    if-eqz p2, :cond_0

    iget-wide v0, p2, LX/0XgX;->A00:J

    invoke-static {v0, v1}, LX/0678;->A0a(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "uploadTrackStartMs"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method private final A0J(LX/0Q6M;)Ljava/util/List;
    .locals 10

    iget-object v0, p1, LX/0Q6M;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0534;->A0N(Ljava/util/Iterator;)LX/0XdF;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0QPQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v8, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v6, v1, LX/0XdF;->A00:LX/0dDN;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, v8, LX/0QPQ;->A00:J

    invoke-virtual {v6, v5}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-object v3, v8, LX/0QPQ;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QPQ;

    iget-object v1, v0, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/0H1p;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0XhW;->A0T(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A08()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0Yzw;->A00:LX/0Yzw;

    invoke-virtual {v0, v1}, LX/0Yzw;->AlR(Lorg/json/JSONObject;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method private final A0K(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XgX;

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0XhW;->A09(LX/0XgX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/0XhW;->A0C(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previewOnlyTrackKinds"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XgX;

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_4
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0XhW;->A09(LX/0XgX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v2}, LX/0XhW;->A0C(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uploadOnlyTrackKinds"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "previewVideoEndMs"

    invoke-static {p1}, LX/0XhW;->A04(Ljava/util/Collection;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "uploadVideoEndMs"

    invoke-static {p2}, LX/0XhW;->A04(Ljava/util/Collection;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPQ;

    invoke-virtual {v0}, LX/0QPQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p0, p1}, LX/0XhW;->A0N(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {p1, p0}, LX/0XhW;->A0N(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewCount"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {p1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadCount"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    const-string v1, "preview_more"

    :goto_0
    const-string v0, "direction"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/16 v4, 0x8

    invoke-static {v5, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "previewOnlySignatures"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4, v2}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewOnlySignaturesOmittedCount"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    invoke-static {v3, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "uploadOnlySignatures"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4, v2}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadOnlySignaturesOmittedCount"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    filled-new-array/range {v6 .. v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "upload_more"

    goto :goto_0
.end method

.method public static final A0N(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0280;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0280;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-static {v3, p1}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "signature"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p1, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    if-ne p0, v0, :cond_3

    if-eqz p2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, p1, p2}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v1, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    return-object p1

    :cond_3
    return-object v1
.end method

.method private final A0P(Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    if-nez p1, :cond_0

    sget-object p1, LX/06cw;->A00:LX/06cw;

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v0

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A0Q(LX/0NX2;LX/0URO;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZ)V
    .locals 44

    move-object/from16 v40, p4

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v39, p5

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v0

    const-string v21, ", upload="

    const-string v20, "]: preview="

    const-string v19, "["

    move-object/from16 v43, p0

    move-object/from16 v42, p1

    move-object/from16 v41, p2

    move/from16 v12, p7

    move/from16 v38, p8

    if-eq v1, v0, :cond_1

    invoke-static/range {p3 .. p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect_count"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v3

    const-string v1, "Effect count mismatch at "

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v0, v2, v12, v4}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v0, v21

    invoke-static {v0, v2, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v34

    const/4 v4, 0x2

    new-instance v3, LX/0olW;

    move-object/from16 v2, v40

    move-object/from16 v1, v43

    move-object/from16 v0, v39

    invoke-direct {v3, v4, v2, v1, v0}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, -0x1

    move-object/from16 v31, v1

    move-object/from16 v32, v42

    move-object/from16 v35, v3

    move/from16 v36, v12

    invoke-direct/range {v31 .. v38}, LX/0XhW;->A01(LX/0NX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v18

    const/4 v6, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v6, v0, :cond_0

    move-object/from16 v0, v40

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdF;

    iget-object v0, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-object/from16 v1, v39

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdF;

    iget-object v7, v1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static/range {p3 .. p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x205

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Effect type mismatch at "

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] effect["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v4, v0, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    const/16 v0, 0x1e

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v35

    move-object/from16 v31, v43

    move-object/from16 v32, v42

    move/from16 v36, v12

    move/from16 v37, v6

    invoke-direct/range {v31 .. v38}, LX/0XhW;->A01(LX/0NX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v1

    :goto_1
    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v1, p6

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "effect_"

    invoke-static {v1, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    if-eqz p8, :cond_4

    instance-of v1, v0, LX/0GyH;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, LX/0GyH;

    :goto_2
    instance-of v2, v7, LX/0GyH;

    if-eqz v2, :cond_c

    move-object v2, v7

    check-cast v2, LX/0GyH;

    :goto_3
    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    move-object v3, v0

    check-cast v3, LX/0GyH;

    iget-object v4, v3, LX/0GyH;->A02:Ljava/lang/String;

    move-object v3, v7

    check-cast v3, LX/0GyH;

    iget-object v3, v3, LX/0GyH;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v4, v1, LX/0H3A;->A03:Ljava/lang/Integer;

    iget-object v3, v2, LX/0H3A;->A03:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v4, v1, LX/0GyH;->A00:LX/0dDN;

    iget-object v3, v2, LX/0GyH;->A00:LX/0dDN;

    invoke-static {v4, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v3, v1, LX/0GyH;->A01:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v3, v2, LX/0GyH;->A01:Z

    invoke-static {v4, v3}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v4, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_4
    instance-of v3, v0, LX/0H3A;

    if-eqz v3, :cond_9

    instance-of v3, v7, LX/0H3A;

    if-eqz v3, :cond_9

    move-object v3, v0

    check-cast v3, LX/0H3A;

    const/4 v13, 0x0

    iget-object v11, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object v5, v7

    check-cast v5, LX/0H3A;

    iget-object v10, v5, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v3}, LX/0H3A;->A0G()Ljava/util/Set;

    move-result-object v5

    instance-of v3, v3, LX/0GyH;

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    :goto_5
    invoke-static {v11, v10, v5, v3}, LX/0Wnc;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v3, 0x8

    invoke-static {v5, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_6
    const-string v11, "branch"

    const-string v5, "model"

    invoke-static {v11, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v11, "mismatchType"

    const-string v5, "effect_value"

    invoke-static {v11, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string v11, "effectType"

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    const-string v11, "trackType"

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v5, "trackIndex"

    invoke-static {v5, v12}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v26

    const-string v5, "effectId"

    invoke-static {v5, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    const-string v5, "nameEq"

    invoke-static {v5, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string v5, "filterTypeEq"

    invoke-static {v5, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    const-string v9, "clipTimeRangeEq"

    move-object/from16 v5, v17

    invoke-static {v9, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const-string v9, "disableOutsideKfRangeEq"

    move-object/from16 v5, v16

    invoke-static {v9, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    const-string v5, "kfKeysEq"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    const-string v4, "kfValuesEq"

    invoke-static {v4, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    const-string v4, "filterModelDiffers"

    invoke-static {v4, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    if-eqz v3, :cond_7

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_7
    const-string v3, "filterModelDiffKeys"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    invoke-static {v8, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1}, LX/0XhW;->A05(LX/0GyH;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v3, "previewKf"

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    if-eqz v4, :cond_5

    invoke-static {v2}, LX/0XhW;->A05(LX/0GyH;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v2, "uploadKf"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    filled-new-array/range {v22 .. v37}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    instance-of v1, v0, LX/0H2Z;

    if-eqz v1, :cond_e

    const-string v25, "CropMediaEffect"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v26, v14

    move/from16 v28, v12

    move/from16 v29, v38

    invoke-static/range {v22 .. v29}, LX/0XhW;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v34

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    move-object/from16 v28, v1

    move/from16 v29, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v25

    invoke-direct/range {v28 .. v34}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_9

    :cond_6
    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v13, 0x0

    const/4 v3, 0x0

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_b
    move-object v9, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v16, v4

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v2, v4

    goto/16 :goto_3

    :cond_d
    move-object v1, v4

    goto/16 :goto_2

    :cond_e
    instance-of v1, v0, LX/0H3K;

    if-eqz v1, :cond_f

    const-string v25, "LayoutMediaEffect"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v26, v14

    move/from16 v28, v12

    move/from16 v29, v38

    invoke-static/range {v22 .. v29}, LX/0XhW;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v34

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    move-object/from16 v28, v1

    move/from16 v29, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v25

    invoke-direct/range {v28 .. v34}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    instance-of v1, v0, LX/0GxG;

    if-eqz v1, :cond_10

    const-string v9, "BlendMediaEffect"

    sget-object v3, LX/0O7K;->A09:LX/0O7K;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "Upload spec "

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not match preview spec "

    invoke-static {v0, v9, v1, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for track "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and effect "

    invoke-static {v0, v14, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    iput-object v4, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_10
    instance-of v1, v0, LX/0H1F;

    if-eqz v1, :cond_11

    const-string v9, "AlphaMediaEffect"

    sget-object v3, LX/0O7K;->A05:LX/0O7K;

    goto :goto_a

    :cond_11
    instance-of v1, v0, LX/0H1C;

    if-eqz v1, :cond_12

    const-string v9, "MaskMediaEffect"

    sget-object v3, LX/0O7K;->A0E:LX/0O7K;

    goto :goto_a

    :cond_12
    instance-of v1, v0, LX/0H2i;

    if-eqz v1, :cond_13

    const-string v9, "ClipPathMaskMediaEffect"

    sget-object v3, LX/0O7K;->A0E:LX/0O7K;

    goto :goto_a

    :cond_13
    instance-of v1, v0, LX/0H17;

    if-eqz v1, :cond_14

    const-string v9, "NestedMediaEffect"

    sget-object v3, LX/0O7K;->A0I:LX/0O7K;

    goto :goto_a

    :cond_14
    instance-of v1, v0, LX/0GyF;

    if-eqz v1, :cond_15

    const-string v9, "TransitionMediaEffect"

    sget-object v3, LX/0O7K;->A0N:LX/0O7K;

    goto :goto_a

    :cond_15
    instance-of v1, v0, LX/0GyH;

    if-eqz v1, :cond_16

    const-string v9, "AnimatedMediaEffect"

    sget-object v3, LX/0O7K;->A06:LX/0O7K;

    goto :goto_a

    :cond_16
    instance-of v1, v0, LX/0H2n;

    if-eqz v1, :cond_17

    const-string v9, "SAMMediaEffect"

    sget-object v3, LX/0O7K;->A0L:LX/0O7K;

    goto :goto_a

    :cond_17
    instance-of v1, v0, LX/0H2x;

    if-eqz v1, :cond_18

    const-string v9, "RemoteAssetMediaEffect"

    sget-object v3, LX/0O7K;->A0K:LX/0O7K;

    goto/16 :goto_a

    :cond_18
    instance-of v1, v0, LX/0H1e;

    if-eqz v1, :cond_19

    const-string v9, "FadeEffect"

    sget-object v3, LX/0O7K;->A0D:LX/0O7K;

    goto/16 :goto_a

    :cond_19
    instance-of v1, v0, LX/0H1Q;

    if-eqz v1, :cond_1a

    const-string v9, "PitchEffect"

    sget-object v3, LX/0O7K;->A0J:LX/0O7K;

    goto/16 :goto_a

    :cond_1a
    instance-of v1, v0, LX/0H1p;

    if-eqz v1, :cond_1b

    const-string v0, "VolumeEffect"

    :goto_c
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mismatch at track["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] effect["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v0, LX/0O7K;->A0F:LX/0O7K;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()Ljava/lang/String;

    move-result-object v0

    goto :goto_c
.end method

.method public static final A0R(LX/0UyQ;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0UyQ;->A01:LX/0R1M;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UyQ;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UyQ;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UyQ;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0S(LX/0UyQ;LX/0UyQ;LX/0Dgv;)Z
    .locals 4

    iget-object p0, p0, LX/0UyQ;->A02:Ljava/lang/Object;

    instance-of v0, p0, LX/0mNl;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0mNl;

    :goto_0
    iget-object v2, p1, LX/0UyQ;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/0mNl;

    if-eqz v0, :cond_0

    move-object v3, v2

    check-cast v3, LX/0mNl;

    :cond_0
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v1}, LX/0mNl;->G2r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3}, LX/0mNl;->G2r()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0Dgv;->A01(LX/0Dgv;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {p0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0T(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    instance-of v0, p0, LX/0H2J;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0H19;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0H2O;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PendingMediaEffect"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0U(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 5

    instance-of v0, p0, LX/0H1e;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0H1e;

    if-eqz v0, :cond_1

    check-cast p0, LX/0H1e;

    iget v1, p0, LX/0H1e;->A01:F

    check-cast p1, LX/0H1e;

    iget v0, p1, LX/0H1e;->A01:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    float-to-double v1, v0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget v1, p0, LX/0H1e;->A00:F

    iget v0, p1, LX/0H1e;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0V(LX/0WPi;LX/0WPi;LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Dgv;Ljava/lang/Boolean;ZZZZZZZZZ)LX/0U6k;
    .locals 81

    move-object/from16 v80, p4

    invoke-static/range {v80 .. v80}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v22, 0x1

    const/16 v26, 0x2

    new-instance v25, LX/0URO;

    invoke-direct/range {v25 .. v25}, LX/0URO;-><init>()V

    const/16 v24, 0x0

    const/4 v6, 0x0

    move-object/from16 v58, p1

    move-object/from16 v55, p3

    if-nez p3, :cond_1e

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v0, v58

    iget-object v0, v0, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    :goto_0
    move-object/from16 v0, v80

    invoke-static {v6, v2, v0, v1, v6}, LX/0XhU;->A03(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    sget-object v21, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v57, p2

    move-object/from16 v0, v57

    iget-object v1, v0, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v1, :cond_1c

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    :goto_2
    move-object/from16 v79, p5

    move-object/from16 v1, v21

    move-object/from16 v0, v79

    invoke-static {v6, v1, v0, v2, v6}, LX/0XhU;->A03(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v12

    const-wide/16 v18, 0x3e8

    if-eqz p3, :cond_1b

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v55

    invoke-virtual {v0, v1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v0, v1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_3
    div-long v4, v12, v18

    invoke-static {v2, v3, v4, v5}, LX/0534;->A08(JJ)J

    move-result-wide v0

    const-wide/16 v16, 0x12c

    const-wide/high16 v10, -0x8000000000000000L

    move/from16 v20, p13

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v10

    if-eqz v7, :cond_1

    :cond_0
    cmp-long v7, v12, v10

    if-eqz v7, :cond_1

    cmp-long v7, v0, v16

    if-lez v7, :cond_8

    :cond_1
    if-eqz p13, :cond_7

    const-string v7, "branch"

    const-string v6, "specDuration"

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    const/4 v9, 0x0

    const-string v7, "preview"

    const-string v8, "upload"

    cmp-long v6, v2, v4

    if-gtz v6, :cond_3

    cmp-long v6, v4, v2

    if-gtz v6, :cond_2

    const-string v8, "equal"

    :cond_2
    move-object v7, v8

    :cond_3
    const-string v6, "longerSide"

    invoke-static {v6, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string v6, "previewDurationMs"

    invoke-static {v6, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v29

    const-string v6, "uploadDurationMs"

    invoke-static {v6, v4, v5}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v30

    const-string v6, "deltaMs"

    invoke-static {v6, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v31

    const-string v6, "thresholdMs"

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v32

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v10

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "previewUnset"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    cmp-long v0, v12, v10

    if-nez v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uploadUnset"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    if-eqz p3, :cond_1a

    const-string v0, "playTimeRange"

    :goto_4
    const-string v1, "expectedSource"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    filled-new-array/range {v27 .. v35}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    const-string v0, "Upload spec duration "

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms does not match preview spec duration "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v1, LX/0O7K;->A0C:LX/0O7K;

    iput-object v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_8
    move-object/from16 v0, v80

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v54

    move-object/from16 v0, v79

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v53

    const/16 v23, 0x0

    if-eqz v53, :cond_2b

    invoke-static/range {v53 .. v53}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v52

    :cond_9
    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v52 .. v52}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v50

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XgX;

    iget-object v0, v15, LX/0XgX;->A04:Ljava/util/List;

    move-object/from16 v56, v0

    invoke-static/range {v56 .. v56}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v51

    const/16 v49, 0x0

    :goto_5
    move/from16 v1, v51

    move/from16 v0, v49

    if-ge v0, v1, :cond_9

    invoke-static/range {v56 .. v56}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0R9G;

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0R9G;->A03:LX/0dDN;

    if-eqz v54, :cond_18

    move-object/from16 v2, v54

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0XgX;

    if-eqz v47, :cond_19

    invoke-static/range {v47 .. v47}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v1, v49

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0R9G;

    :goto_6
    if-eqz p14, :cond_b

    invoke-virtual/range {v48 .. v48}, LX/0R9G;->A07()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    :goto_7
    add-int/lit8 v49, v49, 0x1

    goto :goto_5

    :cond_b
    if-eqz v46, :cond_c

    move-object/from16 v1, v46

    iget-object v1, v1, LX/0R9G;->A03:LX/0dDN;

    :goto_8
    const-string v45, "previewVideoTrackCount"

    const-string v44, "uploadSegmentType"

    const-string v43, "uploadEndMs"

    const-string v42, "uploadStartMs"

    const-string v41, "segmentIndex"

    const-string v40, "trackIndex"

    const-string v39, "reason"

    const-string v38, "specTrim"

    const-string v37, "branch"

    const-wide/16 v11, -0x1

    if-nez v1, :cond_d

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-nez v1, :cond_2a

    invoke-virtual {v0, v3}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-nez v1, :cond_2a

    goto :goto_7

    :cond_c
    move-object/from16 v1, v23

    goto :goto_8

    :cond_d
    if-eqz p3, :cond_17

    if-nez v50, :cond_17

    if-nez v49, :cond_17

    if-nez p11, :cond_16

    const/16 v36, 0x1

    :cond_e
    :goto_9
    if-eqz v36, :cond_f

    if-eqz p3, :cond_29

    move-object/from16 v1, v55

    :cond_f
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/058S;->A07(J)J

    move-result-wide v9

    cmp-long v3, v9, v11

    if-nez v3, :cond_10

    const-wide/16 v9, 0x0

    :cond_10
    invoke-virtual {v1, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v3, v4, v11

    if-nez v3, :cond_11

    const-wide/16 v4, 0x0

    :cond_11
    invoke-virtual {v0, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-nez v0, :cond_12

    move-object/from16 v3, v57

    move-object/from16 v0, v23

    invoke-static {v3, v0, v15}, LX/0XhU;->A01(LX/0WPi;LX/0mmo;LX/0XgX;)J

    move-result-wide v6

    div-long v6, v6, v18

    :cond_12
    invoke-virtual {v1, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v3, v0, v11

    if-nez v3, :cond_13

    move-object/from16 v1, v47

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v58

    move-object/from16 v1, v23

    move-object/from16 v0, v47

    invoke-static {v3, v1, v0}, LX/0XhU;->A01(LX/0WPi;LX/0mmo;LX/0XgX;)J

    move-result-wide v0

    div-long v0, v0, v18

    :cond_13
    invoke-static {v9, v10, v4, v5}, LX/0534;->A08(JJ)J

    move-result-wide v31

    invoke-static {v6, v7, v0, v1}, LX/0534;->A08(JJ)J

    move-result-wide v29

    sub-long v13, v6, v9

    sub-long v11, v0, v4

    invoke-static {v13, v14, v11, v12}, LX/0534;->A08(JJ)J

    move-result-wide v27

    const-wide/16 v34, 0x0

    if-eqz v54, :cond_14

    invoke-interface/range {v54 .. v54}, Ljava/util/Map;->size()I

    move-result v8

    move/from16 v3, v22

    if-ne v8, v3, :cond_14

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v8, v54

    move-object/from16 v3, v33

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XgX;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v8

    move/from16 v3, v22

    if-ne v8, v3, :cond_14

    invoke-interface/range {v53 .. v53}, Ljava/util/Map;->size()I

    move-result v8

    if-ne v8, v3, :cond_14

    move-object/from16 v8, v53

    move-object/from16 v3, v33

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XgX;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v8

    move/from16 v3, v22

    if-ne v8, v3, :cond_14

    cmp-long v3, v4, v34

    if-nez v3, :cond_14

    cmp-long v3, v9, v34

    if-lez v3, :cond_14

    cmp-long v3, v27, v16

    const/4 v8, 0x1

    if-lez v3, :cond_15

    :cond_14
    const/4 v8, 0x0

    :cond_15
    add-long v33, v31, v29

    cmp-long v3, v33, v16

    if-lez v3, :cond_a

    if-eqz v8, :cond_1f

    if-eqz p12, :cond_1f

    goto/16 :goto_7

    :cond_16
    const/16 v36, 0x0

    if-eqz v54, :cond_e

    invoke-interface/range {v54 .. v54}, Ljava/util/Map;->size()I

    move-result v3

    move/from16 v2, v22

    if-ne v3, v2, :cond_e

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v54

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XgX;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v4

    move/from16 v2, v22

    if-ne v4, v2, :cond_e

    invoke-interface/range {v53 .. v53}, Ljava/util/Map;->size()I

    move-result v4

    if-ne v4, v2, :cond_e

    move-object/from16 v2, v53

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XgX;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v3

    move/from16 v2, v22

    if-ne v3, v2, :cond_e

    const/16 v36, 0x1

    goto/16 :goto_9

    :cond_17
    const/16 v36, 0x0

    goto/16 :goto_9

    :cond_18
    move-object/from16 v47, v23

    :cond_19
    move-object/from16 v46, v23

    goto/16 :goto_6

    :cond_1a
    const-string v0, "previewComposition"

    goto/16 :goto_4

    :cond_1b
    if-eqz v14, :cond_a4

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    div-long v2, v2, v18

    goto/16 :goto_3

    :cond_1c
    move-object v2, v6

    goto/16 :goto_2

    :cond_1d
    move-object v1, v6

    goto/16 :goto_0

    :cond_1e
    move-object v14, v6

    goto/16 :goto_1

    :cond_1f
    invoke-static {v2, v9, v10, v6, v7}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v33

    invoke-static {v2, v4, v5, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v34

    if-eqz p13, :cond_28

    move-object/from16 v3, v37

    move-object/from16 v2, v38

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v55

    const-string v3, "delta"

    move-object/from16 v2, v39

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v56

    const-string v19, "previewLonger"

    const-string v2, "previewShorter"

    const/16 v18, 0x1

    cmp-long v3, v31, v16

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v15

    cmp-long v3, v27, v16

    if-gtz v3, :cond_20

    const/16 v18, 0x0

    :cond_20
    if-eqz v15, :cond_26

    if-eqz v18, :cond_25

    const-string v2, "startShiftAndDuration"

    :cond_21
    :goto_a
    const-string v3, "trimMismatchKind"

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v57

    const-string v3, "preview"

    const-string v15, "upload"

    cmp-long v2, v11, v13

    if-gtz v2, :cond_23

    cmp-long v2, v13, v11

    if-gtz v2, :cond_22

    const-string v15, "equal"

    :cond_22
    move-object v3, v15

    :cond_23
    const-string v2, "longerSide"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v58

    move-object/from16 v3, v40

    move/from16 v2, v50

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v59

    move-object/from16 v3, v41

    move/from16 v2, v49

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v60

    const-string v2, "previewStartMs"

    invoke-static {v2, v4, v5}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v61

    const-string v2, "previewEndMs"

    invoke-static {v2, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v62

    move-object/from16 v0, v42

    invoke-static {v0, v9, v10}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v63

    move-object/from16 v0, v43

    invoke-static {v0, v6, v7}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v64

    const-string v0, "previewDurationMs"

    invoke-static {v0, v11, v12}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v65

    const-string v0, "uploadDurationMs"

    invoke-static {v0, v13, v14}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v66

    const-string v2, "startDeltaMs"

    move-wide/from16 v0, v31

    invoke-static {v2, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v67

    const-string v2, "endDeltaMs"

    move-wide/from16 v0, v29

    invoke-static {v2, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v68

    const-string v2, "trimDurationDeltaMs"

    move-wide/from16 v0, v27

    invoke-static {v2, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v69

    const-string v2, "thresholdMs"

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v70

    const-string v1, "usedPlayTimeRange"

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v71

    const-string v0, "previewLocalTrimOffset"

    invoke-static {v0, v8}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v72

    const-string v1, "previewSegmentType"

    invoke-static/range {v46 .. v46}, LX/0XhW;->A0A(LX/0R9G;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v73

    invoke-static/range {v48 .. v48}, LX/0XhW;->A0A(LX/0R9G;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v74

    invoke-static/range {v54 .. v54}, LX/0633;->A0B(Ljava/util/AbstractMap;)I

    move-result v1

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v75

    invoke-virtual/range {v53 .. v53}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadVideoTrackCount"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v76

    if-eqz v47, :cond_24

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewSegmentCount"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v77

    const-string v1, "uploadSegmentCount"

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v78

    filled-new-array/range {v55 .. v78}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v35

    :goto_c
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;

    move-object/from16 v32, v1

    move/from16 v36, v50

    move/from16 v37, v49

    invoke-direct/range {v32 .. v37}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;-><init>(LX/0dDN;LX/0dDN;Ljava/lang/String;II)V

    goto/16 :goto_f

    :cond_24
    const/4 v0, 0x0

    goto :goto_b

    :cond_25
    const-string v2, "startShift"

    goto/16 :goto_a

    :cond_26
    cmp-long v3, v11, v13

    if-lez v3, :cond_27

    move-object/from16 v2, v19

    goto/16 :goto_a

    :cond_27
    cmp-long v3, v13, v11

    if-gtz v3, :cond_21

    const-string v2, "endShift"

    goto/16 :goto_a

    :cond_28
    const/16 v35, 0x0

    goto :goto_c

    :cond_29
    const-string v0, "playTimeRange should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    if-eqz p13, :cond_2f

    move-object/from16 v2, v37

    move-object/from16 v1, v38

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v2, "previewSegmentMissing"

    move-object/from16 v1, v39

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    move-object/from16 v2, v40

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    move-object/from16 v2, v41

    move/from16 v1, v49

    invoke-static {v2, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    invoke-virtual {v0, v3}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    move-object/from16 v4, v42

    invoke-static {v4, v1, v2}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    invoke-virtual {v0, v3}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    move-object/from16 v3, v43

    invoke-static {v3, v1, v2}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v10

    invoke-static/range {v48 .. v48}, LX/0XhW;->A0A(LX/0R9G;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v44

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    invoke-static/range {v54 .. v54}, LX/0633;->A0B(Ljava/util/AbstractMap;)I

    move-result v2

    move-object/from16 v1, v45

    invoke-static {v1, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    invoke-virtual/range {v53 .. v53}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "uploadVideoTrackCount"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    if-eqz v47, :cond_2e

    move-object/from16 v1, v47

    iget-object v1, v1, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v1

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "previewSegmentCount"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v2, "uploadSegmentCount"

    move/from16 v1, v51

    invoke-static {v2, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v15

    filled-new-array/range {v5 .. v15}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;

    move-object v2, v0

    move-object/from16 v3, v23

    move/from16 v5, v50

    move/from16 v6, v49

    invoke-direct/range {v1 .. v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;-><init>(LX/0dDN;LX/0dDN;Ljava/lang/String;II)V

    :goto_f
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_2b
    move-object/from16 v33, p7

    if-eqz p15, :cond_2d

    move/from16 v1, v22

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v2, LX/0UF1;->A05:LX/0XMa;

    move-object/from16 v1, v80

    move-object/from16 v0, v79

    invoke-virtual {v2, v1, v0}, LX/0XMa;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0UF1;

    move-result-object v18

    :goto_10
    invoke-static/range {v80 .. v80}, LX/0VHr;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v7

    invoke-static/range {v79 .. v79}, LX/0VHr;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v6

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    if-eqz v18, :cond_30

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0UF1;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PL2;

    iget-object v0, v0, LX/0PL2;->A00:LX/0Q6M;

    if-eqz v0, :cond_2c

    iget v0, v0, LX/0Q6M;->A01:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_2d
    const/16 v18, 0x0

    goto :goto_10

    :cond_2e
    const/4 v1, 0x0

    goto :goto_d

    :cond_2f
    const/4 v4, 0x0

    goto :goto_e

    :cond_30
    move-object/from16 v2, v23

    :cond_31
    move-object/from16 v0, v80

    invoke-static {v1, v0, v2}, LX/0XhW;->A0O(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v32

    if-eqz v18, :cond_33

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0UF1;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PL2;

    iget-object v0, v0, LX/0PL2;->A01:LX/0Q6M;

    if-eqz v0, :cond_32

    iget v0, v0, LX/0Q6M;->A01:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_33
    move-object/from16 v2, v23

    :cond_34
    move-object/from16 v0, v79

    invoke-static {v1, v0, v2}, LX/0XhW;->A0O(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v5

    const-string v31, "isMuteAudio"

    const/16 v19, 0x4

    const-string v9, "uploadMuted"

    const-string v10, "previewMuted"

    const-string v40, "branch"

    const-string v15, "uploadAudioTracks"

    const-string v14, "previewAudioTracks"

    const-string v13, "uploadGlobalVolume"

    const-string v11, "previewGlobalVolume"

    if-eqz v32, :cond_38

    if-eqz v5, :cond_38

    invoke-static/range {v32 .. v32}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v4

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v0

    invoke-static {v0, v7}, LX/0VHr;->A00(LX/0XgX;F)D

    move-result-wide v29

    const-wide/16 v1, 0x0

    cmpg-double v0, v29, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    if-eqz v0, :cond_5f

    invoke-static {v0, v6}, LX/0VHr;->A00(LX/0XgX;F)D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_13
    if-eqz v0, :cond_36

    invoke-static {v4, v1, v2}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_37

    :cond_36
    const/4 v1, 0x1

    :cond_37
    if-eq v3, v1, :cond_35

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p13, :cond_5e

    const-string v12, "perTrack"

    move-object/from16 v1, v40

    invoke-static {v1, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    invoke-static {v10, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    invoke-static {v9, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    const-string v1, "trackIndex"

    invoke-static {v1, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    invoke-static {v11, v7}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v45

    invoke-static {v13, v6}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v46

    const-string v6, "previewTrackVolume"

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    const-string v1, "uploadTrackVolume"

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uploadTrackPresent"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    invoke-interface/range {v32 .. v32}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v14, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v50

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v15, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v51

    move-object/from16 v1, v31

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    filled-new-array/range {v41 .. v52}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    const-string v0, "Upload spec audio muted "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match preview spec audio muted "

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    sget-object v1, LX/0O7K;->A0H:LX/0O7K;

    :goto_15
    iput-object v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_38
    move-object/from16 v50, p0

    move/from16 v49, p16

    if-eqz p8, :cond_39

    const/16 v0, 0x8a

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v45

    const/16 v0, 0x8b

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v46

    new-instance v3, LX/0pFa;

    move/from16 v0, v22

    invoke-direct {v3, v0}, LX/0pFa;-><init>(I)V

    new-instance v2, LX/0lkF;

    move-object/from16 v1, v50

    move/from16 v0, v24

    move/from16 v4, v20

    invoke-direct {v2, v1, v0, v4}, LX/0lkF;-><init>(LX/0XhW;IZ)V

    move-object/from16 v41, v1

    move-object/from16 v42, v21

    move-object/from16 v43, v80

    move-object/from16 v44, v79

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    invoke-direct/range {v41 .. v49}, LX/0XhW;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThK;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v1

    if-eqz v1, :cond_39

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_39
    if-eqz p9, :cond_3a

    const/16 v0, 0x8c

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v45

    const/16 v0, 0x8d

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v46

    new-instance v3, LX/0pFa;

    move/from16 v0, v26

    invoke-direct {v3, v0}, LX/0pFa;-><init>(I)V

    new-instance v2, LX/0lkF;

    move/from16 v4, v22

    move-object/from16 v1, v50

    move/from16 v0, v20

    invoke-direct {v2, v1, v4, v0}, LX/0lkF;-><init>(LX/0XhW;IZ)V

    move-object/from16 v41, v1

    move-object/from16 v42, v21

    move-object/from16 v43, v80

    move-object/from16 v44, v79

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    invoke-direct/range {v41 .. v49}, LX/0XhW;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThK;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v1

    if-eqz v1, :cond_3a

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_3a
    if-eqz p10, :cond_78

    move-object/from16 v1, v80

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v39

    move-object/from16 v1, v79

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v38

    if-nez v38, :cond_3b

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v38

    :cond_3b
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v39, :cond_3c

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3c
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :cond_3d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v36

    if-eqz v39, :cond_5c

    move-object/from16 v1, v39

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XgX;

    :goto_16
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XgX;

    if-eqz v8, :cond_5b

    iget-object v0, v8, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v1

    :goto_17
    if-eqz v7, :cond_5a

    iget-object v0, v7, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v0

    :goto_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v10, :cond_3d

    if-eqz v7, :cond_59

    invoke-static {v7}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v6, v0, LX/0R4d;->A00:LX/0UyQ;

    :goto_1a
    if-eqz v8, :cond_58

    invoke-static {v8}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v5, v0, LX/0R4d;->A00:LX/0UyQ;

    :goto_1b
    invoke-static {v5}, LX/0XhW;->A0R(LX/0UyQ;)Z

    move-result v12

    invoke-static {v6}, LX/0XhW;->A0R(LX/0UyQ;)Z

    move-result v11

    const-string v35, "uploadTrackCount"

    const-string v34, "previewTrackCount"

    const-string v33, "uploadDrawableState"

    const-string v32, "previewDrawableState"

    const-string v9, "null"

    const-string v31, "segmentId"

    const-string v30, "trackId"

    const-string v0, "mismatchField"

    const-string v4, "drawable"

    move-object/from16 v29, p6

    if-eq v12, v11, :cond_42

    const-string v10, "present"

    move-object v2, v9

    if-eqz v12, :cond_3e

    move-object v2, v10

    :cond_3e
    const-string v3, "drawable: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    move-object v2, v9

    if-eqz v11, :cond_3f

    move-object v2, v10

    :cond_3f
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-eqz p13, :cond_60

    const/16 v2, 0xe

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v40

    invoke-static {v2, v4, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v2, "drawablePresence"

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "previewPresent"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "uploadPresent"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v5, :cond_40

    iget-object v2, v5, LX/0UyQ;->A02:Ljava/lang/Object;

    if-nez v2, :cond_41

    :cond_40
    if-eqz v6, :cond_70

    iget-object v2, v6, LX/0UyQ;->A02:Ljava/lang/Object;

    :cond_41
    if-eqz v2, :cond_70

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    instance-of v0, v2, LX/0mNl;

    if-eqz v0, :cond_70

    check-cast v2, LX/0mNl;

    if-eqz v2, :cond_70

    invoke-interface {v2}, LX/0mNl;->G2r()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_29

    :cond_42
    if-eqz v5, :cond_57

    if-eqz v6, :cond_57

    iget-object v3, v5, LX/0UyQ;->A01:LX/0R1M;

    iget-object v2, v6, LX/0UyQ;->A01:LX/0R1M;

    if-nez v3, :cond_4b

    if-nez v2, :cond_4b

    iget-object v2, v5, LX/0UyQ;->A02:Ljava/lang/Object;

    instance-of v3, v2, LX/0mNl;

    if-eqz v3, :cond_46

    move-object v12, v2

    check-cast v12, LX/0mNl;

    :goto_1c
    iget-object v14, v6, LX/0UyQ;->A02:Ljava/lang/Object;

    instance-of v3, v14, LX/0mNl;

    if-eqz v3, :cond_45

    move-object v11, v14

    check-cast v11, LX/0mNl;

    :goto_1d
    move-object/from16 v3, v29

    invoke-static {v5, v6, v3}, LX/0XhW;->A0S(LX/0UyQ;LX/0UyQ;LX/0Dgv;)Z

    move-result v3

    if-nez v3, :cond_47

    if-eqz v12, :cond_44

    invoke-interface {v12}, LX/0mNl;->G2r()Ljava/lang/String;

    move-result-object v12

    :goto_1e
    if-eqz v11, :cond_43

    invoke-interface {v11}, LX/0mNl;->G2r()Ljava/lang/String;

    move-result-object v11

    :goto_1f
    if-eqz v12, :cond_66

    if-eqz v11, :cond_66

    goto/16 :goto_2a

    :cond_43
    move-object/from16 v11, v23

    goto :goto_1f

    :cond_44
    move-object/from16 v12, v23

    goto :goto_1e

    :cond_45
    move-object/from16 v11, v23

    goto :goto_1d

    :cond_46
    move-object/from16 v12, v23

    goto :goto_1c

    :cond_47
    iget-boolean v3, v5, LX/0UyQ;->A03:Z

    iget-boolean v2, v6, LX/0UyQ;->A03:Z

    if-eq v3, v2, :cond_49

    const-string v5, "disableBackground: "

    invoke-static {v5, v3}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v2}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz p13, :cond_48

    move-object/from16 v5, v40

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v4, "disableBackground"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "previewValue"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "uploadValue"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    move-object/from16 v2, v30

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v14

    :goto_20
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object v9, v0

    move/from16 v10, v36

    move v12, v1

    invoke-direct/range {v9 .. v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_48
    move-object/from16 v14, v23

    goto :goto_20

    :cond_49
    iget-boolean v3, v5, LX/0UyQ;->A04:Z

    iget-boolean v2, v6, LX/0UyQ;->A04:Z

    if-eq v3, v2, :cond_57

    const-string v5, "disableForeground: "

    invoke-static {v5, v3}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v2}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz p13, :cond_4a

    move-object/from16 v5, v40

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v4, "disableForeground"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "previewValue"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "uploadValue"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    move-object/from16 v2, v30

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v14

    :goto_21
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object v9, v0

    move/from16 v10, v36

    move v12, v1

    invoke-direct/range {v9 .. v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_4a
    move-object/from16 v14, v23

    goto :goto_21

    :cond_4b
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    if-eqz v3, :cond_4c

    const/4 v8, 0x0

    if-nez v2, :cond_4d

    :cond_4c
    const/4 v8, 0x1

    :cond_4d
    const-string v6, "vector"

    move-object v5, v4

    if-eqz v3, :cond_4e

    move-object v5, v6

    :cond_4e
    if-nez v2, :cond_4f

    move-object v6, v4

    :cond_4f
    if-eqz v8, :cond_56

    const-string v7, "drawableSourceKind: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_22
    if-eqz p13, :cond_55

    move-object/from16 v7, v40

    invoke-static {v7, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    if-eqz v8, :cond_54

    const-string v4, "drawableSourceKind"

    :goto_23
    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    const-string v0, "previewKind"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    const-string v0, "uploadKind"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    if-eqz v3, :cond_53

    iget v0, v3, LX/0R1M;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_24
    const-string v0, "previewWidth"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    if-eqz v3, :cond_52

    iget v0, v3, LX/0R1M;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_25
    const-string v0, "previewHeight"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    if-eqz v2, :cond_51

    iget v0, v2, LX/0R1M;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_26
    const-string v0, "uploadWidth"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    if-eqz v2, :cond_50

    iget v0, v2, LX/0R1M;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_27
    const-string v0, "uploadHeight"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    move-object/from16 v2, v30

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v47

    filled-new-array/range {v38 .. v47}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v12

    :goto_28
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object v7, v0

    move/from16 v8, v36

    move v10, v1

    invoke-direct/range {v7 .. v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_50
    move-object/from16 v2, v23

    goto :goto_27

    :cond_51
    move-object/from16 v3, v23

    goto :goto_26

    :cond_52
    move-object/from16 v3, v23

    goto :goto_25

    :cond_53
    move-object/from16 v4, v23

    goto :goto_24

    :cond_54
    const-string v4, "vectorCanvasInputData"

    goto :goto_23

    :cond_55
    move-object/from16 v12, v23

    goto :goto_28

    :cond_56
    const-string v7, "vectorCanvasInputData: "

    invoke-static {v7, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_22

    :cond_57
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_19

    :cond_58
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_59
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_5c
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_5d
    sget-object v1, LX/0O7K;->A0G:LX/0O7K;

    goto/16 :goto_15

    :cond_5e
    move-object/from16 v4, v23

    goto/16 :goto_14

    :cond_5f
    move-object/from16 v4, v23

    goto/16 :goto_13

    :goto_29
    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move/from16 v2, v19

    move-object/from16 v0, v50

    invoke-direct {v0, v4, v2}, LX/0XhW;->A0G(Lorg/json/JSONObject;I)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v4, v0, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_38

    :cond_60
    move-object/from16 v44, v23

    goto/16 :goto_3a
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2a
    :try_start_1
    invoke-static {v12}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v28

    invoke-static {v11}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v27

    invoke-static/range {v28 .. v28}, LX/020P;->A17(Lorg/json/JSONObject;)LX/03hi;

    move-result-object v2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v2}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_61

    invoke-static {v3, v2}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_61
    invoke-static/range {v27 .. v27}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-static {v3, v2}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_62
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, Ljava/lang/String;

    move-object/from16 v2, v28

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_2e
    move-object/from16 v2, v27

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_63
    move-object/from16 v2, v21

    invoke-static {v15, v3, v13, v2}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_64
    move-object v15, v3

    goto :goto_2e

    :cond_65
    invoke-static/range {v21 .. v21}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_32
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_66
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    if-nez v12, :cond_6b

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2f
    if-nez v2, :cond_67

    move-object v2, v9

    :cond_67
    :goto_30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    if-nez v11, :cond_69

    if-eqz v14, :cond_68

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_68

    move-object v9, v2

    :cond_68
    :goto_31
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v2, "drawableData diffKeys="

    invoke-static {v10, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v3, " hash="

    invoke-static {v3, v14, v13}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v10, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v2, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v43

    if-eqz p13, :cond_6c

    const/16 v2, 0xe

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v40

    invoke-static {v2, v4, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v2, "drawableData"

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "diffKeys"

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v12, :cond_6f

    if-eqz v11, :cond_6f

    if-eqz p6, :cond_6f

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_33

    :cond_69
    move-object v9, v11

    goto :goto_31

    :cond_6a
    move-object/from16 v2, v23

    goto :goto_2f

    :catch_0
    const-string v2, "<unparseable>"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_6b
    :goto_32
    move-object v2, v12

    goto :goto_30

    :goto_33
    :try_start_2
    invoke-static {v12}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v11}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v0, v29

    invoke-static {v0, v2, v4}, LX/0Dgv;->A01(LX/0Dgv;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    goto :goto_34

    :cond_6c
    move-object/from16 v44, v23

    goto :goto_37
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v2, "field"

    const-string v0, "<unparseable>"

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_34
    if-eqz v0, :cond_6f

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_35
    const-string v0, "comparatorMismatch"

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "previewHash"

    invoke-static {v0, v3, v13}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    const-string v0, "uploadHash"

    invoke-static {v0, v3, v9}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    invoke-static {v5}, LX/0XhW;->A06(LX/0UyQ;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v6}, LX/0XhW;->A06(LX/0UyQ;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static/range {v39 .. v39}, LX/0633;->A0B(Ljava/util/AbstractMap;)I

    move-result v2

    move-object/from16 v0, v34

    invoke-static {v0, v3, v2}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractMap;->size()I

    move-result v2

    move-object/from16 v0, v35

    invoke-static {v0, v3, v2}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    const-string v4, "trackNameMatch"

    if-eqz v8, :cond_6e

    if-eqz v7, :cond_6e

    iget-object v2, v8, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0XgX;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v0, "match"

    :goto_36
    invoke-static {v4, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v37

    invoke-static {v2, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v31

    invoke-static {v0, v3, v1}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move-object/from16 v0, v50

    invoke-direct {v0, v8, v7}, LX/0XhW;->A0I(LX/0XgX;LX/0XgX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0XhW;->A0B(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;

    move-result-object v44

    :goto_37
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object/from16 v39, v0

    move/from16 v40, v36

    move/from16 v42, v1

    invoke-direct/range {v39 .. v44}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_6d
    const-string v0, "differ"

    goto :goto_36

    :cond_6e
    const-string v0, "unknown"

    goto :goto_36

    :cond_6f
    move-object/from16 v2, v23

    goto :goto_35

    :catch_2
    :cond_70
    :goto_38
    const-string v0, "drawableType"

    invoke-static {v0, v9, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v5}, LX/0XhW;->A06(LX/0UyQ;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v6}, LX/0XhW;->A06(LX/0UyQ;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v0, v2, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static/range {v39 .. v39}, LX/0633;->A0B(Ljava/util/AbstractMap;)I

    move-result v2

    move-object/from16 v0, v34

    invoke-static {v0, v3, v2}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractMap;->size()I

    move-result v2

    move-object/from16 v0, v35

    invoke-static {v0, v3, v2}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    const-string v4, "trackNameMatch"

    if-eqz v8, :cond_76

    if-eqz v7, :cond_76

    iget-object v2, v8, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0XgX;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const-string v0, "match"

    :goto_39
    invoke-static {v4, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v2, v30

    move-object/from16 v0, v37

    invoke-static {v2, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v31

    invoke-static {v0, v3, v1}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move-object/from16 v0, v50

    invoke-direct {v0, v8, v7}, LX/0XhW;->A0I(LX/0XgX;LX/0XgX;)Ljava/util/List;

    move-result-object v2

    move/from16 v0, v24

    new-array v0, v0, [LX/0pge;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    if-eqz v39, :cond_71

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    if-nez v4, :cond_72

    :cond_71
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_72
    invoke-static/range {v38 .. v38}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    move-object/from16 v0, v50

    invoke-direct {v0, v4, v2}, LX/0XhW;->A0K(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0XhW;->A0B(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;

    move-result-object v44

    :goto_3a
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object/from16 v39, v0

    move/from16 v40, v36

    move/from16 v42, v1

    invoke-direct/range {v39 .. v44}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_3b
    if-eqz p16, :cond_77

    move-object/from16 v2, v50

    move-object/from16 v1, v80

    invoke-direct {v2, v1}, LX/0XhW;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v79

    invoke-direct {v2, v1}, LX/0XhW;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v2, v1, :cond_77

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UyQ;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UyQ;

    iget-object v2, v4, LX/0UyQ;->A01:LX/0R1M;

    if-nez v2, :cond_73

    iget-object v1, v6, LX/0UyQ;->A01:LX/0R1M;

    if-nez v1, :cond_73

    move-object/from16 v1, v29

    invoke-static {v4, v6, v1}, LX/0XhW;->A0S(LX/0UyQ;LX/0UyQ;LX/0Dgv;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-boolean v2, v4, LX/0UyQ;->A03:Z

    iget-boolean v1, v6, LX/0UyQ;->A03:Z

    if-ne v2, v1, :cond_74

    iget-boolean v2, v4, LX/0UyQ;->A04:Z

    iget-boolean v1, v6, LX/0UyQ;->A04:Z

    if-ne v2, v1, :cond_74

    :goto_3e
    if-ltz v3, :cond_77

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_3c

    :cond_73
    iget-object v1, v6, LX/0UyQ;->A01:LX/0R1M;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    goto :goto_3e

    :cond_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_75
    const-string v0, "differ"

    goto/16 :goto_39

    :cond_76
    const-string v0, "unknown"

    goto/16 :goto_39

    :cond_77
    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_78
    if-eqz v18, :cond_a3

    move/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    :cond_79
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {v2}, LX/0534;->A0O(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_3f

    :cond_7a
    move-object/from16 v0, v18

    iget-object v0, v0, LX/0UF1;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_7b
    :goto_40
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PL2;

    iget-object v6, v14, LX/0PL2;->A00:LX/0Q6M;

    iget-object v5, v14, LX/0PL2;->A01:LX/0Q6M;

    const/4 v8, 0x0

    if-eqz v6, :cond_7c

    iget-wide v0, v6, LX/0Q6M;->A00:D

    const-wide/16 v3, 0x0

    cmpl-double v2, v0, v3

    const/4 v3, 0x1

    if-gtz v2, :cond_7d

    :cond_7c
    const/4 v3, 0x0

    :cond_7d
    if-eqz v5, :cond_7e

    iget-wide v0, v5, LX/0Q6M;->A00:D

    const-wide/16 v9, 0x0

    cmpl-double v4, v0, v9

    const/4 v2, 0x1

    if-gtz v4, :cond_7f

    :cond_7e
    const/4 v2, 0x0

    :cond_7f
    if-eq v3, v2, :cond_86

    if-eqz v6, :cond_85

    if-eqz v5, :cond_85

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    :goto_41
    if-eqz v2, :cond_84

    const-string v39, "uploadOnlyAudible"

    :goto_42
    if-nez v6, :cond_82

    const-string v40, "absent"

    :goto_43
    if-nez v5, :cond_80

    const-string v41, "absent"

    :goto_44
    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v18

    move-object/from16 v36, v23

    move-object/from16 v38, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move/from16 v46, v8

    move/from16 v47, v2

    move/from16 v48, v20

    invoke-direct/range {v33 .. v48}, LX/0XhW;->A02(LX/0PL2;LX/0UF1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    :goto_45
    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_80
    iget-wide v0, v5, LX/0Q6M;->A00:D

    const-wide/16 v4, 0x0

    cmpl-double v3, v0, v4

    if-lez v3, :cond_81

    const-string v41, "audible"

    goto :goto_44

    :cond_81
    const-string v41, "silent"

    goto :goto_44

    :cond_82
    iget-wide v0, v6, LX/0Q6M;->A00:D

    const-wide/16 v6, 0x0

    cmpl-double v3, v0, v6

    if-lez v3, :cond_83

    const-string v40, "audible"

    goto :goto_43

    :cond_83
    const-string v40, "silent"

    goto :goto_43

    :cond_84
    const-string v39, "previewOnlyAudible"

    goto :goto_42

    :cond_85
    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_41

    :cond_86
    if-eqz v6, :cond_7b

    if-eqz v5, :cond_7b

    if-eqz v3, :cond_7b

    iget-wide v2, v5, LX/0Q6M;->A00:D

    iget-wide v0, v6, LX/0Q6M;->A00:D

    sub-double v21, v2, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v4, v11, v9

    if-lez v4, :cond_88

    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    cmpl-double v4, v21, v5

    if-lez v4, :cond_87

    const-string v39, "uploadLouder"

    :goto_46
    const-string v4, "volume "

    invoke-static {v4, v0, v1}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40

    invoke-static {v4, v2, v3}, LX/0179;->A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v18

    move-object/from16 v38, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v20

    invoke-direct/range {v33 .. v48}, LX/0XhW;->A02(LX/0PL2;LX/0UF1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto :goto_45

    :cond_87
    const-string v39, "uploadQuieter"

    goto :goto_46

    :cond_88
    iget-wide v2, v5, LX/0Q6M;->A02:J

    iget-wide v0, v6, LX/0Q6M;->A02:J

    sub-long v11, v2, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v29, 0x0

    const-string v4, "ms"

    cmp-long v7, v9, v16

    if-lez v7, :cond_8a

    sget-object v37, LX/0009;->A0N:Ljava/lang/Integer;

    cmp-long v5, v11, v29

    if-lez v5, :cond_89

    const-string v39, "uploadLater"

    :goto_47
    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v2, v3}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_48
    invoke-static {v4, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v18

    move-object/from16 v36, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v20

    invoke-direct/range {v33 .. v48}, LX/0XhW;->A02(LX/0PL2;LX/0UF1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_45

    :cond_89
    const-string v39, "uploadEarlier"

    goto :goto_47

    :cond_8a
    iget-object v10, v6, LX/0Q6M;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v9, v5, LX/0Q6M;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_8b

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " segments"

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "segmentCount"

    move-object/from16 v0, v50

    move-object v1, v14

    move-object/from16 v2, v18

    move-object/from16 v3, v23

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move/from16 v13, v24

    move v14, v13

    move/from16 v15, v20

    invoke-direct/range {v0 .. v15}, LX/0XhW;->A02(LX/0PL2;LX/0UF1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_45

    :cond_8b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    :goto_49
    const-string v7, "end "

    if-ge v8, v11, :cond_92

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0dDN;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dDN;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v12}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v29

    if-gez v0, :cond_8c

    const-wide/16 v2, 0x0

    :cond_8c
    invoke-virtual {v13, v12}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v19, v0, v29

    if-gez v19, :cond_8d

    const-wide/16 v0, 0x0

    :cond_8d
    sub-long v27, v0, v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    move-result-wide v21

    cmp-long v19, v21, v16

    if-lez v19, :cond_8f

    sget-object v37, LX/0009;->A0Y:Ljava/lang/Integer;

    cmp-long v5, v27, v29

    if-lez v5, :cond_8e

    const-string v39, "startLater"

    :goto_4a
    const-string v5, "start "

    invoke-static {v5, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v5, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    :goto_4b
    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v18

    move-object/from16 v36, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move/from16 v46, v8

    move/from16 v47, v24

    move/from16 v48, v20

    invoke-direct/range {v33 .. v48}, LX/0XhW;->A02(LX/0PL2;LX/0UF1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_45

    :cond_8e
    const-string v39, "startEarlier"

    goto :goto_4a

    :cond_8f
    invoke-virtual {v15, v12}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v13, v12}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v21, -0x1

    cmp-long v12, v2, v21

    if-eqz v12, :cond_91

    cmp-long v12, v0, v21

    if-eqz v12, :cond_91

    sub-long v27, v0, v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    move-result-wide v21

    cmp-long v12, v21, v16

    if-lez v12, :cond_91

    sget-object v37, LX/0009;->A0Y:Ljava/lang/Integer;

    cmp-long v5, v27, v29

    if-lez v5, :cond_90

    const-string v39, "endLater"

    :goto_4c
    invoke-static {v7, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v7, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    goto :goto_4b

    :cond_90
    const-string v39, "endEarlier"

    goto :goto_4c

    :cond_91
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_49

    :cond_92
    iget-object v3, v6, LX/0Q6M;->A03:Ljava/lang/Long;

    iget-object v2, v5, LX/0Q6M;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_94

    if-eqz v2, :cond_94

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-lez v0, :cond_94

    sget-object v37, LX/0009;->A0j:Ljava/lang/Integer;

    cmp-long v0, v11, v29

    if-lez v0, :cond_93

    const-string v39, "uploadEndsLater"

    :goto_4d
    invoke-static {v3, v7}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v2, v7}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_48

    :cond_93
    const-string v39, "uploadEndsEarlier"

    goto :goto_4d

    :cond_94
    move-object/from16 v0, v50

    invoke-direct {v0, v6}, LX/0XhW;->A0J(LX/0Q6M;)Ljava/util/List;

    move-result-object v19

    invoke-direct {v0, v5}, LX/0XhW;->A0J(LX/0Q6M;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QPQ;

    iget-object v0, v0, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v9}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4e

    :cond_95
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QPQ;

    iget-object v0, v0, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v8}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4f

    :cond_96
    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPQ;

    iget-object v0, v0, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_97
    invoke-static {v1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPQ;

    iget-object v0, v0, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_98
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_9b

    const-string v39, "effectCount"

    :goto_52
    sget-object v37, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v4

    const-string v41, "none"

    if-nez v4, :cond_99

    move-object/from16 v40, v41

    :cond_99
    invoke-static {v3, v2, v2, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9a

    move-object/from16 v41, v3

    :cond_9a
    invoke-static/range {v19 .. v19}, LX/0XhW;->A0L(Ljava/util/List;)Ljava/util/List;

    move-result-object v44

    invoke-static {v15}, LX/0XhW;->A0L(Ljava/util/List;)Ljava/util/List;

    move-result-object v45

    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v18

    move-object/from16 v36, v23

    move-object/from16 v38, v23

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v20

    invoke-direct/range {v33 .. v48}, LX/0XhW;->A02(LX/0PL2;LX/0UF1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_45

    :cond_9b
    invoke-static {v9}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_53
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v5, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_53

    :cond_9c
    invoke-static {v8}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v4, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_54

    :cond_9d
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9e

    const-string v39, "effectType"

    goto/16 :goto_52

    :cond_9e
    invoke-static {v9}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v8}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_55
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QPQ;

    move/from16 v2, v26

    invoke-static {v7, v6, v2}, LX/0jBM;->A0W(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0QPQ;

    iget-object v3, v6, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, v4, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3, v2}, LX/0XhW;->A0U(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-static {v6, v4}, LX/0XhW;->A03(LX/0QPQ;LX/0QPQ;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_a0

    if-eqz v5, :cond_a1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_a1
    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v3, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QPQ;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QPQ;

    iget-object v5, v3, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v4, v2, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v5, v4}, LX/0XhW;->A0U(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v4

    sget-object v37, LX/0009;->A0u:Ljava/lang/Integer;

    if-eqz v4, :cond_a2

    const-string v39, "effectTiming"

    invoke-virtual {v3}, LX/0QPQ;->A00()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v2}, LX/0QPQ;->A00()Ljava/lang/String;

    move-result-object v41

    :goto_56
    invoke-static {v3, v2}, LX/0XhW;->A03(LX/0QPQ;LX/0QPQ;)Ljava/lang/Long;

    move-result-object v38

    invoke-static/range {v19 .. v19}, LX/0XhW;->A0L(Ljava/util/List;)Ljava/util/List;

    move-result-object v44

    invoke-static {v15}, LX/0XhW;->A0L(Ljava/util/List;)Ljava/util/List;

    move-result-object v45

    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v18

    move-object/from16 v36, v23

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v20

    invoke-direct/range {v33 .. v48}, LX/0XhW;->A02(LX/0PL2;LX/0UF1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_45

    :cond_a2
    const-string v39, "effectValue"

    iget-object v4, v3, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    iget-object v4, v2, LX/0QPQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v41

    goto :goto_56

    :cond_a3
    new-instance v1, LX/0U6k;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, LX/0U6k;-><init>(LX/0URO;)V

    return-object v1

    :cond_a4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(LX/0WPi;LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/io/File;Ljava/lang/Boolean;Ljava/util/List;ZZZ)LX/0U6k;
    .locals 61

    const/16 v36, 0x0

    const/16 v23, 0x0

    new-instance v22, LX/0URO;

    invoke-direct/range {v22 .. v22}, LX/0URO;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0XhW;->A00:LX/0mmo;

    move-object/from16 v57, v0

    const/16 v20, 0x0

    const-wide/16 v16, 0x12c

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object/from16 v60, p1

    move-object/from16 v37, p2

    move-object/from16 v59, p3

    if-eqz p2, :cond_d

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v0, v1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_0
    move-object/from16 v58, p7

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wxp;

    iget-boolean v0, v1, LX/0Wxp;->A0P:Z

    if-eqz v0, :cond_0

    iget-wide v4, v1, LX/0Wxp;->A0G:J

    const-wide/16 v18, 0x3e8

    div-long v4, v4, v18

    invoke-static {v4, v5, v2, v3}, LX/0534;->A08(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-lez v0, :cond_4

    if-eqz p9, :cond_3

    const-string v1, "branch"

    const-string v0, "assetDuration"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    const-string v1, "expected"

    const-string v7, "actual"

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    const-string v7, "equal"

    :cond_1
    move-object v1, v7

    :cond_2
    const-string v0, "longerSide"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v0, "expectedDurationMs"

    invoke-static {v0, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v26

    const-string v0, "actualDurationMs"

    invoke-static {v0, v4, v5}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v27

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deltaMs"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string v7, "thresholdMs"

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v29

    if-eqz p2, :cond_c

    const-string v1, "playTimeRange"

    :goto_1
    const-string v0, "expectedSource"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const-string v1, "videoResizeResult"

    const-string v0, "actualSource"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    const-string v1, "segmentingMuxerDurationFix"

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v32

    filled-new-array/range {v24 .. v32}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    const-string v0, "Asset duration "

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms does not match preview spec duration "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v0, LX/0O7K;->A0R:LX/0O7K;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_4
    const/16 v29, 0x1

    sget-object v8, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v0, v59

    invoke-virtual {v0, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v10

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_b

    invoke-static {v8, v0}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v11

    :goto_2
    move-object/from16 v24, p4

    if-eqz p10, :cond_9

    if-eqz p4, :cond_9

    move-object/from16 v0, v24

    invoke-virtual {v0, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-direct {v6, v10}, LX/0XhW;->A0P(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    :goto_3
    invoke-direct {v6, v9}, LX/0XhW;->A0P(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v33

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_5
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxp;

    iget-object v1, v0, LX/0Wxp;->A0O:Ljava/util/Map;

    iget-object v0, v0, LX/0Wxp;->A0J:LX/0NX2;

    if-ne v0, v8, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v21

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v21 .. v21}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VCP;

    iget-wide v2, v0, LX/0VCP;->A04:J

    iget-wide v0, v0, LX/0VCP;->A00:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-virtual {v12, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :cond_a
    sget-object v14, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_3

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    const-string v1, "previewComposition"

    goto/16 :goto_1

    :cond_d
    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    :goto_7
    move-object/from16 v0, v59

    invoke-static {v7, v3, v0, v4, v7}, LX/0XhU;->A03(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_e
    move-object v4, v7

    goto :goto_7

    :cond_f
    invoke-static {v13}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v32

    :cond_10
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v32 .. v32}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v39

    move/from16 v13, v39

    if-eqz v9, :cond_11

    invoke-static {v9, v13}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v13, :cond_11

    invoke-static {v2, v14}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1, v13}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v13

    :cond_11
    if-eqz v10, :cond_10

    invoke-static {v10, v13}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XgX;

    if-eqz v8, :cond_10

    iget-object v0, v8, LX/0XgX;->A02:Ljava/lang/String;

    if-eqz v11, :cond_2f

    invoke-static {v0, v11}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WPi;

    :goto_8
    const-wide/16 v27, -0x1

    if-eqz v7, :cond_2e

    move-object/from16 v0, v20

    invoke-static {v7, v0, v8}, LX/0XhU;->A01(LX/0WPi;LX/0mmo;LX/0XgX;)J

    move-result-wide v25

    :goto_9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-static {v12}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v21

    invoke-static {v10, v13}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0R9G;->A03:LX/0dDN;

    if-eqz v3, :cond_12

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v4, v27

    if-nez v0, :cond_13

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v3

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v4, v27

    if-nez v0, :cond_14

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    div-long v0, v25, v18

    invoke-static {v2, v3, v4, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v3

    :cond_14
    if-eqz p2, :cond_2c

    if-nez v13, :cond_2c

    if-nez p8, :cond_2c

    invoke-static {v8}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v38, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v29

    if-ne v1, v0, :cond_29

    const/4 v13, 0x0

    :cond_15
    move-object/from16 v3, v37

    :cond_16
    :goto_a
    invoke-static {v12}, LX/0534;->A0G(Ljava/util/Map$Entry;)LX/0dDN;

    move-result-object v12

    invoke-virtual {v12, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v30

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v30, v4

    if-ltz v0, :cond_17

    invoke-virtual {v12, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v30

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v30, v4

    if-lez v0, :cond_12

    :cond_17
    invoke-virtual {v3, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v12, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0534;->A08(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_12

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v14

    invoke-virtual {v12, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v34

    invoke-virtual {v12, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v32

    invoke-virtual {v3, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v12, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    move-wide/from16 v4, v34

    invoke-static {v4, v5, v10, v11}, LX/0534;->A08(JJ)J

    move-result-wide v30

    move-wide/from16 v4, v32

    invoke-static {v4, v5, v14, v15}, LX/0534;->A08(JJ)J

    move-result-wide v27

    invoke-virtual {v3, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    invoke-virtual {v12, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    move-wide/from16 v4, v18

    invoke-static {v4, v5, v6, v7}, LX/0534;->A08(JJ)J

    move-result-wide v25

    if-eqz p9, :cond_1d

    const-string v5, "branch"

    const-string v4, "assetTrim"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    const-string v18, "actualShorter"

    const-string v5, "actualLonger"

    const/4 v7, 0x1

    cmp-long v4, v30, v16

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v6

    cmp-long v4, v25, v16

    if-gtz v4, :cond_18

    const/4 v7, 0x0

    :cond_18
    if-eqz v6, :cond_27

    if-eqz v7, :cond_26

    const-string v5, "startShiftAndDuration"

    :cond_19
    :goto_b
    const-string v4, "trimMismatchKind"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    const-string v5, "expected"

    const-string v6, "actual"

    cmp-long v4, v0, v8

    if-gtz v4, :cond_1b

    cmp-long v4, v8, v0

    if-gtz v4, :cond_1a

    const-string v6, "equal"

    :cond_1a
    move-object v5, v6

    :cond_1b
    const-string v4, "longerSide"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    const-string v4, "trackIndex"

    invoke-static {v4, v13}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v43

    const-string v5, "uploadTrackIndex"

    move/from16 v4, v39

    invoke-static {v5, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v44

    const-string v5, "segmentIndex"

    move/from16 v4, v21

    invoke-static {v5, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v45

    const-string v4, "expectedStartMs"

    invoke-static {v4, v10, v11}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v46

    const-string v4, "expectedEndMs"

    invoke-static {v4, v14, v15}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v47

    const-string v4, "expectedDurationMs"

    invoke-static {v4, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v48

    const-string v4, "actualStartMs"

    move-wide/from16 v0, v34

    invoke-static {v4, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v49

    const-string v4, "actualEndMs"

    move-wide/from16 v0, v32

    invoke-static {v4, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v50

    const-string v0, "actualDurationMs"

    invoke-static {v0, v8, v9}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v51

    const-string v4, "startDeltaMs"

    move-wide/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v52

    const-string v4, "endDeltaMs"

    move-wide/from16 v0, v27

    invoke-static {v4, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v53

    const-string v4, "durationDeltaMs"

    move-wide/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v54

    const-string v4, "thresholdMs"

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v55

    if-eqz p2, :cond_1c

    const/16 v36, 0x1

    :cond_1c
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "playTimeRangePresent"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v56

    filled-new-array/range {v40 .. v56}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v38

    :cond_1d
    invoke-virtual {v12, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v12, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    const-string v2, "Asset trim start "

    invoke-static {v2, v8, v9}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "ms and duration "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms does not match preview spec trim start "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms for track "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and segment "

    move/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A00:LX/0dDN;

    iput-object v3, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A01:LX/0dDN;

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A03:Ljava/lang/String;

    sget-object v0, LX/0O7K;->A0W:LX/0O7K;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A02:LX/0O7K;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_1e
    invoke-static/range {v59 .. v59}, LX/0VHr;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v8

    invoke-virtual/range {v59 .. v59}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    invoke-static/range {v60 .. v60}, LX/0XhU;->A0A(LX/0WPi;)Z

    move-result v5

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0VHr;->A00(LX/0XgX;F)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_d
    if-eqz v5, :cond_20

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    :cond_20
    const/4 v1, 0x1

    :cond_21
    const-string v26, "isMuteAudio"

    const-string v25, "uploadCompositionAudioMuted"

    const-string v3, "compositionMuted"

    const-string v2, "metadataHasAudio"

    const-string v7, "actualMuted"

    const-string v8, "expectedMuted"

    const-string v9, "actualSource"

    const-string v10, "asset"

    const-string v6, "branch"

    if-eqz p4, :cond_30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v24 .. v24}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v13}, LX/0XgX;->A07(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_23

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    const/4 v0, 0x1

    goto :goto_c

    :cond_25
    const/4 v4, 0x0

    goto :goto_d

    :cond_26
    const-string v5, "startShift"

    goto/16 :goto_b

    :cond_27
    cmp-long v4, v0, v8

    if-lez v4, :cond_28

    move-object/from16 v5, v18

    goto/16 :goto_b

    :cond_28
    cmp-long v4, v8, v0

    if-gtz v4, :cond_19

    const-string v5, "endShift"

    goto/16 :goto_b

    :cond_29
    invoke-static/range {v21 .. v21}, LX/00I2;->A1T(I)Z

    move-result v4

    add-int/lit8 v1, v1, -0x1

    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v6

    if-eqz v4, :cond_2a

    move-object/from16 v0, v37

    invoke-virtual {v0, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v3

    :cond_2a
    if-eqz v6, :cond_2b

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    move-object/from16 v0, v37

    invoke-virtual {v0, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v3

    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_2c
    const/16 v38, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_2d

    if-nez v13, :cond_2d

    if-nez v21, :cond_2d

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v1

    move/from16 v0, v29

    if-ne v1, v0, :cond_2d

    invoke-static {v10, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v1

    move/from16 v0, v29

    if-ne v1, v0, :cond_2d

    const/4 v4, 0x1

    :cond_2d
    if-eqz v4, :cond_16

    if-nez p2, :cond_15

    const-string v0, "playTimeRange should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    const-wide/16 v25, -0x1

    goto/16 :goto_9

    :cond_2f
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_30
    move-object/from16 v11, p5

    move-object/from16 v0, v57

    invoke-static {v0, v11}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    iget-boolean v0, v0, LX/0WPi;->A0O:Z

    if-nez v0, :cond_33

    goto :goto_f

    :cond_31
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v57

    invoke-static {v0, v11}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    iget-boolean v0, v0, LX/0WPi;->A0O:Z

    if-eqz v0, :cond_32

    :cond_33
    const/4 v13, 0x0

    goto :goto_10

    :cond_34
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_35
    :goto_f
    const/4 v13, 0x1

    :goto_10
    move-object/from16 v0, v58

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-interface/range {v58 .. v58}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_36
    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v13, :cond_3a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v13, "outputFileTrackPresence"

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz p9, :cond_39

    if-eqz p4, :cond_38

    invoke-virtual/range {v24 .. v24}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v16

    invoke-static/range {v24 .. v24}, LX/0VHr;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v15

    if-eqz v16, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v16

    const/16 v21, 0x1

    if-eqz v16, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3c

    :cond_37
    :goto_12
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :cond_38
    invoke-static {v6, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    invoke-static {v9, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    invoke-static {v8, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    invoke-static {v7, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const-string v7, "originalAudioMuted"

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    invoke-static {v2, v5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v32

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    invoke-static/range {v24 .. v24}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "uploadCompositionPresent"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    move-object/from16 v3, v25

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    const-string v2, "volumeEffectMuteValidationEnabled"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    invoke-static/range {v58 .. v58}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "resizeResults"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    move-object/from16 v3, p6

    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    filled-new-array/range {v27 .. v38}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0XhW;->A0D([LX/0pge;)Ljava/lang/String;

    move-result-object v20

    :cond_39
    const-string v2, "Asset audio muted "

    invoke-static {v2, v0}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " does not match preview spec audio muted "

    invoke-static {v2, v3, v1}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v20

    iput-object v2, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3b

    if-nez v0, :cond_3b

    sget-object v0, LX/0O7K;->A0T:LX/0O7K;

    :goto_13
    iput-object v0, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;->A00:LX/0O7K;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_3a
    move-object/from16 v1, v22

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0URO;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0URO;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v1, LX/0U6k;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, LX/0U6k;-><init>(LX/0URO;)V

    return-object v1

    :cond_3b
    sget-object v0, LX/0O7K;->A0S:LX/0O7K;

    goto :goto_13

    :cond_3c
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_3d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-static/range {v20 .. v20}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v14

    invoke-static {v14, v15}, LX/0VHr;->A00(LX/0XgX;F)D

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmpg-double v14, v18, v16

    if-eqz v14, :cond_3d

    const/16 v21, 0x0

    goto/16 :goto_12

    :cond_3e
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxp;

    iget-object v11, v0, LX/0Wxp;->A0K:Ljava/io/File;

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v57

    invoke-static {v0, v11}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v0

    iget-boolean v0, v0, LX/0WPi;->A0O:Z

    if-eqz v0, :cond_3f

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_40
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0X(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;ZZ)LX/0U6k;
    .locals 33

    const/16 v20, 0x3

    move-object/from16 v30, p3

    move-object/from16 v1, v30

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0URO;

    invoke-direct {v10}, LX/0URO;-><init>()V

    move-object/from16 v32, p1

    move-object/from16 v31, p2

    if-eqz p5, :cond_15

    sget-object v2, LX/0UF1;->A05:LX/0XMa;

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-virtual {v2, v1, v0}, LX/0XMa;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0UF1;

    move-result-object v11

    :goto_0
    sget-object v19, LX/0NX2;->A06:LX/0NX2;

    sget-object v18, LX/0NX2;->A03:LX/0NX2;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v1, v0}, [LX/0NX2;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v21, p0

    move/from16 v29, p4

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NX2;

    if-eqz v11, :cond_2

    iget-object v1, v11, LX/0UF1;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PL2;

    iget-object v1, v1, LX/0PL2;->A00:LX/0Q6M;

    if-eqz v1, :cond_1

    iget v1, v1, LX/0Q6M;->A01:I

    invoke-static {v3, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :cond_3
    move-object/from16 v1, v32

    invoke-static {v0, v1, v3}, LX/0XhW;->A0O(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v5

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0UF1;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PL2;

    iget-object v1, v1, LX/0PL2;->A01:LX/0Q6M;

    if-eqz v1, :cond_4

    iget v1, v1, LX/0Q6M;->A01:I

    invoke-static {v3, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    move-object/from16 v1, v31

    invoke-static {v0, v1, v3}, LX/0XhW;->A0O(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v13

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    :goto_4
    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v3

    :goto_5
    const-string v12, ", upload="

    if-eq v4, v3, :cond_9

    const-string v1, "Track count mismatch for "

    invoke-static {v0, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": preview="

    invoke-static {v1, v12, v2, v4, v3}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v3, LX/0olW;

    move/from16 v2, v20

    move-object/from16 v1, v21

    invoke-direct {v3, v2, v5, v1, v13}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v24, "track_count"

    const/16 v27, -0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v26, v3

    move/from16 v28, v27

    invoke-direct/range {v22 .. v29}, LX/0XhW;->A01(LX/0NX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_0

    if-eqz v13, :cond_0

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XgX;

    invoke-static {v13, v9}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XgX;

    const-string v1, "["

    if-nez v2, :cond_a

    const-string v2, "Upload missing track at "

    invoke-static {v0, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] (preview has track but upload does not)"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const-string v24, "track_index_missing"

    const/16 v28, -0x1

    const/16 v1, 0x1e

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v26

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    move/from16 v27, v9

    invoke-direct/range {v22 .. v29}, LX/0XhW;->A01(LX/0NX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_6

    :cond_a
    iget-object v5, v8, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0XgX;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v7, "]: preview="

    if-nez v3, :cond_b

    const-string v3, "Track name mismatch at "

    invoke-static {v0, v3}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v5, v12, v3}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const-string v24, "track_name"

    const/16 v28, -0x1

    const/16 v3, 0x1e

    invoke-static {v3}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v26

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    move/from16 v27, v9

    invoke-direct/range {v22 .. v29}, LX/0XhW;->A01(LX/0NX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_b
    iget-wide v5, v8, LX/0XgX;->A00:J

    iget-wide v3, v2, LX/0XgX;->A00:J

    cmp-long v14, v5, v3

    if-eqz v14, :cond_c

    const-string v14, "startAtTimeUs mismatch at "

    invoke-static {v0, v14}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-static {v1, v7, v14, v9}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12, v14, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0x57c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    const/16 v28, -0x1

    const/16 v3, 0x1e

    invoke-static {v3}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v26

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    move/from16 v27, v9

    invoke-direct/range {v22 .. v29}, LX/0XhW;->A01(LX/0NX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_c
    invoke-static {v8}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v3, "]"

    if-eq v6, v4, :cond_10

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const-string v4, "Segment count mismatch at "

    invoke-static {v0, v4}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v1, v7, v4, v9, v6}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v12, v4, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v25

    const/16 v4, 0x29

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v24

    const/16 v28, -0x1

    const/16 v4, 0x1e

    invoke-static {v4}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v26

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    move/from16 v27, v9

    invoke-direct/range {v22 .. v29}, LX/0XhW;->A01(LX/0NX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_d
    invoke-static {v8, v2}, LX/0XgX;->A0A(LX/0XgX;LX/0XgX;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "TimelineSpeedList mismatch at "

    invoke-static {v0, v4}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v1, v3, v4, v9}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    const-string v24, "speed_list"

    const/16 v28, -0x1

    const/16 v1, 0x1e

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v26

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    move/from16 v27, v9

    invoke-direct/range {v22 .. v29}, LX/0XhW;->A01(LX/0NX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_e
    iget-object v1, v8, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0XdF;

    iget-object v1, v1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1}, LX/0XhW;->A0T(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v6, :cond_d

    invoke-virtual {v14, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R9G;

    iget-object v15, v7, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R9G;

    iget-object v7, v7, LX/0R9G;->A03:LX/0dDN;

    invoke-static {v15, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "Segment sourceTimeRange mismatch at "

    invoke-static {v0, v7}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] segment["

    invoke-static {v7, v3, v15, v4}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    const-string v24, "segment_time_range"

    const/16 v28, -0x1

    const/16 v7, 0x1e

    invoke-static {v7}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v26

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    move/from16 v27, v9

    invoke-direct/range {v22 .. v29}, LX/0XhW;->A01(LX/0NX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0URO;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    iget-object v1, v2, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XdF;

    iget-object v1, v1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1}, LX/0XhW;->A0T(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const-string v24, ""

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v30

    move/from16 v28, v9

    invoke-direct/range {v21 .. v29}, LX/0XhW;->A0Q(LX/0NX2;LX/0URO;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZ)V

    goto/16 :goto_6

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_16
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v1, v0}, [LX/0NX2;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NX2;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XdF;

    iget-object v1, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1}, LX/0XhW;->A0T(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of v0, v1, LX/0H1p;

    if-eqz v0, :cond_18

    check-cast v1, LX/0H1p;

    iget v1, v1, LX/0H1p;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XdF;

    iget-object v1, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1}, LX/0XhW;->A0T(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v1, LX/0H1p;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0H1p;

    iget v1, v1, LX/0H1p;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    const-string v24, "composition_"

    const/16 v28, -0x1

    sget-object v27, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v29}, LX/0XhW;->A0Q(LX/0NX2;LX/0URO;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZ)V

    goto/16 :goto_a

    :cond_1f
    new-instance v0, LX/0U6k;

    invoke-direct {v0, v10}, LX/0U6k;-><init>(LX/0URO;)V

    return-object v0
.end method
