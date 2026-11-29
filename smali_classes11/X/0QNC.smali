.class public final LX/0QNC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cAK;


# direct methods
.method private final A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/19yl;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v5

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v6

    const/4 v2, 0x0

    move-object/from16 v11, p7

    if-eqz v5, :cond_9

    if-nez v6, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "Preview tracks: "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "Upload tracks: "

    invoke-static {v0, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const-string v15, "null_tracks"

    :goto_1
    move-object/from16 v17, v16

    :goto_2
    invoke-interface/range {v11 .. v17}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QMN;

    iget-object v1, v0, LX/0QMN;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v8

    invoke-static {v0}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v2

    iget-object v1, v2, LX/0QMN;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v1, v0, v1}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    if-nez v0, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    if-nez v0, :cond_6

    const-string v12, "Preview track exists"

    const-string v13, "Upload track null"

    const-string v15, "null_upload_track"

    goto/16 :goto_1

    :cond_6
    move-object/from16 v3, p4

    move-object/from16 v1, p5

    invoke-static {v2, v3, v1}, LX/0QNC;->A0B(LX/0QMN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0, v3, v1}, LX/0QNC;->A0B(LX/0QMN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v1, "Effect count: "

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x258

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p6

    invoke-static {v1, v0, v10}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "position_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v17

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    return-object v16
.end method

.method private final A01(LX/0Hwz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;
    .locals 6

    if-eqz p7, :cond_0

    const-string v1, "branch"

    const-string v0, "model"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const/4 v3, 0x0

    const-string v0, "mismatchType"

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "trackType"

    invoke-static {p1, v0}, LX/021O;->A19(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "trackIndex"

    invoke-static {v0, p5}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    const-string v0, "effectIndex"

    invoke-static {v0, p6}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    filled-new-array {v5, v4, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v3, [LX/0ZHm;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ZHm;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZHm;

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    invoke-direct {v1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v0, LX/0IJY;->A0F:LX/0IJY;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;->A00:LX/0IJY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02(LX/0J5m;LX/0NTD;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;
    .locals 37

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0J5m;->A00:LX/0Js6;

    iget-object v1, v6, LX/0J5m;->A01:LX/0Js6;

    const/4 v5, 0x0

    move/from16 v8, p13

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/0Js6;->A05:Ljava/util/List;

    if-eqz v2, :cond_1b

    invoke-static {v2, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uto;

    :goto_0
    if-eqz v1, :cond_1a

    iget-object v3, v1, LX/0Js6;->A05:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-static {v3, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uto;

    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_19

    const/4 v4, 0x1

    if-eq v7, v4, :cond_18

    const/4 v4, 0x2

    if-eq v7, v4, :cond_17

    const/4 v4, 0x3

    if-eq v7, v4, :cond_16

    const/4 v4, 0x4

    if-eq v7, v4, :cond_15

    const/4 v4, 0x5

    if-eq v7, v4, :cond_14

    const-string v4, "effect"

    :goto_2
    move-object/from16 v9, p6

    if-eqz p15, :cond_1

    const-string v10, "branch"

    const-string v7, "audioOverlay"

    invoke-static {v10, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v7, "mismatchType"

    invoke-static {v7, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v7, "direction"

    invoke-static {v7, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    iget-object v6, v6, LX/0J5m;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_12

    const-string v7, "name"

    :goto_3
    const-string v6, "matchedBy"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    move-object/from16 v7, p2

    iget v6, v7, LX/0NTD;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v6, "previewOverlays"

    invoke-static {v6, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    iget v6, v7, LX/0NTD;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "uploadOverlays"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    if-eqz v0, :cond_11

    iget v6, v0, LX/0Js6;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    const-string v6, "previewTrackIndex"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    if-eqz v1, :cond_10

    iget v6, v1, LX/0Js6;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    const-string v6, "uploadTrackIndex"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    if-eqz v0, :cond_f

    iget-wide v6, v0, LX/0Js6;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_6
    const-string v6, "previewStartMs"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    if-eqz v1, :cond_e

    iget-wide v6, v1, LX/0Js6;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_7
    const-string v6, "uploadStartMs"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/0Js6;->A03:Ljava/lang/Long;

    :goto_8
    const-string v6, "previewEndMs"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/0Js6;->A03:Ljava/lang/Long;

    :goto_9
    const-string v6, "uploadEndMs"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v6, "segmentIndex"

    invoke-static {v6, v8}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v23

    if-eqz v2, :cond_b

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v6}, LX/0254;->A0Z(LX/0Uto;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v7

    :goto_a
    const-string v6, "previewSegmentStartMs"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    if-eqz v2, :cond_a

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_b
    const-string v2, "previewSegmentEndMs"

    invoke-static {v2, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    if-eqz v3, :cond_9

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v2}, LX/0254;->A0Z(LX/0Uto;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v6

    :goto_c
    const-string v2, "uploadSegmentStartMs"

    invoke-static {v2, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    if-eqz v3, :cond_8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_d
    const-string v2, "uploadSegmentEndMs"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    if-eqz v0, :cond_7

    iget-wide v2, v0, LX/0Js6;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_e
    const-string v0, "previewVolume"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    if-eqz v1, :cond_6

    iget-wide v0, v1, LX/0Js6;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_f
    const-string v0, "uploadVolume"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string v0, "deltaVolume"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    move-object/from16 v1, p9

    if-eqz p9, :cond_5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_10
    const-string v1, "previewEffects"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    move-object/from16 v1, p10

    if-eqz p10, :cond_4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_11
    const-string v1, "uploadEffects"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    move-object/from16 v1, p11

    if-eqz p11, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_12
    const-string v1, "previewEffectRangesMs"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    move-object/from16 v0, p12

    if-eqz p12, :cond_0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :cond_0
    const-string v0, "uploadEffectRangesMs"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    const-string v0, "deltaMs"

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thresholdMs"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    filled-new-array/range {v11 .. v36}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    move-object/from16 v6, p7

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "Upload spec audio overlay "

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not match preview spec audio overlay "

    invoke-static {v0, v4, v1, v2}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-static {v0, v9, v2}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    if-eqz p14, :cond_2

    sget-object v0, LX/0IJY;->A08:LX/0IJY;

    :goto_13
    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;->A00:LX/0IJY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0IJY;->A07:LX/0IJY;

    goto :goto_13

    :cond_3
    move-object v0, v5

    goto :goto_12

    :cond_4
    move-object v0, v5

    goto :goto_11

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
    move-object v3, v5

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
    const-string v4, "timelineEnd"

    goto/16 :goto_2

    :cond_15
    const-string v4, "segment"

    goto/16 :goto_2

    :cond_16
    const-string v4, "placement"

    goto/16 :goto_2

    :cond_17
    const-string v4, "volumeLevel"

    goto/16 :goto_2

    :cond_18
    const-string v4, "volume"

    goto/16 :goto_2

    :cond_19
    const/16 v4, 0x76

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_1a
    move-object v3, v5

    goto/16 :goto_1

    :cond_1b
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0KIo;LX/0KIo;)Ljava/lang/Long;
    .locals 7

    iget-wide v3, p1, LX/0KIo;->A00:J

    iget-wide v0, p0, LX/0KIo;->A00:J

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
    iget-object v0, p0, LX/0KIo;->A02:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, LX/0KIo;->A02:Ljava/lang/Long;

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

.method public static final A04(LX/0Dr6;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, ";"

    const/4 v1, 0x7

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(I)V

    invoke-static {v2, p0, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x200

    if-gt v1, v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v2, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "...truncated"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0OHN;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, "absent"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0OHN;->A01:LX/0KPW;

    if-eqz v0, :cond_1

    const-string v0, "vector"

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0OHN;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0bac;

    if-eqz v0, :cond_2

    const-string v0, "data"

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "nonSerializableData"

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0OHN;->A05:Z

    if-eqz v0, :cond_4

    const-string v0, "payloadUnparsed"

    return-object v0

    :cond_4
    const-string v0, "empty"

    return-object v0
.end method

.method public static final A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 7

    const/4 v2, 0x0

    if-nez p6, :cond_0

    return-object v2

    :cond_0
    const-string v0, "position_"

    const/4 v4, 0x0

    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "value"

    if-nez v0, :cond_1

    const-string v0, "effect_"

    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object v3, p4

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, v1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    instance-of v0, p0, LX/0Dtc;

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/0Dtc;

    if-eqz v0, :cond_8

    check-cast p0, LX/0Dtc;

    check-cast p1, LX/0Dtc;

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget v2, p0, LX/0Dtc;->A01:F

    iget v1, p1, LX/0Dtc;->A01:F

    const-string v0, "positionX"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, p0, LX/0Dtc;->A02:F

    iget v1, p1, LX/0Dtc;->A02:F

    const-string v0, "positionY"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, p0, LX/0Dtc;->A04:F

    iget v1, p1, LX/0Dtc;->A04:F

    const-string v0, "scale"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A03(Ljava/lang/String;Ljava/util/List;FF)V

    iget v6, p0, LX/0Dtc;->A03:F

    iget v5, p1, LX/0Dtc;->A03:F

    const-string v2, "rotation"

    invoke-static {v6, v5}, LX/0KZa;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-static {v1, v2, v6, v5, v0}, LX/0QIB;->A00(Ljava/lang/Integer;Ljava/lang/String;FFF)LX/0Js5;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v2, p0, LX/0Dtc;->A00:F

    iget v1, p1, LX/0Dtc;->A00:F

    const-string v0, "cropAspectRatio"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A03(Ljava/lang/String;Ljava/util/List;FF)V

    iget-boolean v0, p0, LX/0Dtc;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p1, LX/0Dtc;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disableCropping"

    invoke-static {v2, v1, v0, v4}, LX/0QIB;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_0
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Js5;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "field"

    iget-object v0, v6, LX/0Js5;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "previewValue"

    iget-object v0, v6, LX/0Js5;->A03:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uploadValue"

    iget-object v0, v6, LX/0Js5;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0Js5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string v2, "comparison"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/16 v0, 0x6a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, LX/0Js5;->A00:Ljava/lang/Double;

    if-nez v1, :cond_5

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_5
    const-string v0, "delta"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tolerance"

    iget-object v0, v6, LX/0Js5;->A01:Ljava/lang/Double;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v0, "relative"

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0Dtf;

    if-eqz v0, :cond_c

    instance-of v0, p1, LX/0Dtf;

    if-eqz v0, :cond_c

    check-cast p0, LX/0Dtf;

    check-cast p1, LX/0Dtf;

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget v2, p0, LX/0Dtf;->A01:F

    iget v1, p1, LX/0Dtf;->A01:F

    const-string v0, "leftPercentage"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, p0, LX/0Dtf;->A04:F

    iget v1, p1, LX/0Dtf;->A04:F

    const-string v0, "topPercentage"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, p0, LX/0Dtf;->A03:F

    iget v1, p1, LX/0Dtf;->A03:F

    const-string v0, "scale"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A03(Ljava/lang/String;Ljava/util/List;FF)V

    iget v6, p0, LX/0Dtf;->A02:F

    iget v5, p1, LX/0Dtf;->A02:F

    const-string v2, "rotation"

    invoke-static {v6, v5}, LX/0KZa;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-static {v1, v2, v6, v5, v0}, LX/0QIB;->A00(Ljava/lang/Integer;Ljava/lang/String;FFF)LX/0Js5;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, p0, LX/0Dtf;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p1, LX/0Dtf;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hflip"

    invoke-static {v2, v1, v0, v4}, LX/0QIB;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0Dtf;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p1, LX/0Dtf;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isVisible"

    invoke-static {v2, v1, v0, v4}, LX/0QIB;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v2, p0, LX/0Dtf;->A00:F

    iget v1, p1, LX/0Dtf;->A00:F

    const-string v0, "baseScale"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A03(Ljava/lang/String;Ljava/util/List;FF)V

    iget-object v0, p0, LX/0Dtf;->A07:LX/0HkA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0Dtf;->A07:LX/0HkA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fitMode"

    invoke-static {v2, v1, v0, v4}, LX/0QIB;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, p0, LX/0Dtf;->A05:Landroid/graphics/RectF;

    iget-object v5, p1, LX/0Dtf;->A05:Landroid/graphics/RectF;

    const/4 v1, 0x1

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v5, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "boundingBoxPresence"

    invoke-static {v2, v1, v0, v4}, LX/0QIB;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    iget v2, v6, Landroid/graphics/RectF;->left:F

    iget v1, v5, Landroid/graphics/RectF;->left:F

    const-string v0, "boundingBoxLeft"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/RectF;->top:F

    const-string v0, "boundingBoxTop"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, v6, Landroid/graphics/RectF;->right:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    const-string v0, "boundingBoxRight"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    const-string v0, "boundingBoxBottom"

    invoke-static {v0, v4, v2, v1}, LX/0QIB;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    goto/16 :goto_0

    :cond_b
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :cond_c
    const-string v1, "branch"

    const-string v0, "transforms"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "transformType"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v0, "mismatchKind"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v1, "validatorPath"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "model"

    :goto_3
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    if-nez v2, :cond_d

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    :cond_d
    const-string v0, "fieldMismatches"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p1

    const-string v0, "trackId"

    invoke-static {v0, p5}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object p2

    const-string v0, "effectId"

    invoke-static {v0, p4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p3

    filled-new-array/range {v4 .. v10}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "dedicated"

    goto :goto_3
.end method

.method public static final A07(LX/0QMN;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A01:LX/0HsU;

    invoke-static {v0, v2}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0QNC;->A09(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0QMN;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0QNC;->A09(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "segments="

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";effects="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0KWW;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, "missing"

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0KWW;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "drawable"

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0KWW;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "noInput"

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0KWW;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "multiPhoto"

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0KWW;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gif"

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/0KWW;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "photo"

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0KWW;->A04:LX/0KT0;

    iget-object p0, v0, LX/0KT0;->A01:LX/0HsU;

    sget-object v0, LX/0HsU;->A06:LX/0HsU;

    if-ne p0, v0, :cond_6

    const-string v0, "rtcStreamingVideo"

    return-object v0

    :cond_6
    const-string v0, "video"

    return-object v0
.end method

.method public static final A09(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, ","

    const/16 v1, 0x8

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "none"

    :cond_2
    return-object v1
.end method

.method public static final varargs A0A([LX/0ZHm;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p0, v2

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/0QMN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0QMN;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    iget-object v1, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A0C(Lorg/json/JSONObject;I)Ljava/util/LinkedHashSet;
    .locals 4

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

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

    invoke-direct {p0, v1, v0}, LX/0QNC;->A0C(Lorg/json/JSONObject;I)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A0D(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v0, LX/0KT0;->A00:LX/0OHN;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0QNC;->A0K(LX/0OHN;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method private final A0E(LX/0Js6;)Ljava/util/List;
    .locals 10

    iget-object v0, p1, LX/0Js6;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDq;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0KIo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v8, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v6, v1, LX/0QDq;->A00:LX/0Uto;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, v8, LX/0KIo;->A00:J

    invoke-virtual {v6, v5}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-object v3, v8, LX/0KIo;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0KIo;

    iget-object v1, v0, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/0Dt7;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0QNC;->A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0RED;->A00:LX/0RED;

    invoke-virtual {v0, v1}, LX/0RED;->B53(Lorg/json/JSONObject;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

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

.method public static final A0F(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIo;

    invoke-virtual {v0}, LX/0KIo;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p0, p1}, LX/0QNC;->A0H(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {p1, p0}, LX/0QNC;->A0H(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {p1}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    const-string v1, "preview_more"

    :goto_0
    const-string v0, "direction"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const/16 v4, 0x8

    invoke-static {v5, v4}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "previewOnlySignatures"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4, v2}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewOnlySignaturesOmittedCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static {v3, v4}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "uploadOnlySignatures"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4, v2}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadOnlySignaturesOmittedCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p1

    filled-new-array/range {v6 .. v12}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "upload_more"

    goto :goto_0
.end method

.method public static final A0H(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-static {v3, p1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_4

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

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
    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p1, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    if-ne p0, v0, :cond_3

    if-eqz p2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    invoke-static {v0, v1, p1, p2}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v1}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v1

    iget v0, v1, LX/06a6;->A00:I

    iget-object v1, v1, LX/06a6;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0213;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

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

.method private final A0J(LX/0Hwz;LX/0OBo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZ)V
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

    invoke-static/range {p3 .. p3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect_count"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v3

    const-string v1, "Effect count mismatch at "

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v0, v2, v12, v4}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v0, v21

    invoke-static {v0, v2, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v34

    const/4 v4, 0x0

    new-instance v3, LX/0iA3;

    move-object/from16 v2, v40

    move-object/from16 v1, v43

    move-object/from16 v0, v39

    invoke-direct {v3, v4, v2, v1, v0}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, -0x1

    move-object/from16 v31, v1

    move-object/from16 v32, v42

    move-object/from16 v35, v3

    move/from16 v36, v12

    invoke-direct/range {v31 .. v38}, LX/0QNC;->A01(LX/0Hwz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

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

    check-cast v0, LX/0QDq;

    iget-object v0, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-object/from16 v1, v39

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDq;

    iget-object v7, v1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static/range {p3 .. p3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x1aa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Effect type mismatch at "

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] effect["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v4, v0, v2}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    const/16 v0, 0x22

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v35

    move-object/from16 v31, v43

    move-object/from16 v32, v42

    move/from16 v36, v12

    move/from16 v37, v6

    invoke-direct/range {v31 .. v38}, LX/0QNC;->A01(LX/0Hwz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v1

    :goto_1
    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v1, p6

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "effect_"

    invoke-static {v1, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    if-eqz p8, :cond_4

    instance-of v1, v0, LX/0Dr6;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, LX/0Dr6;

    :goto_2
    instance-of v2, v7, LX/0Dr6;

    if-eqz v2, :cond_c

    move-object v2, v7

    check-cast v2, LX/0Dr6;

    :goto_3
    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    move-object v3, v0

    check-cast v3, LX/0Dr6;

    iget-object v4, v3, LX/0Dr6;->A02:Ljava/lang/String;

    move-object v3, v7

    check-cast v3, LX/0Dr6;

    iget-object v3, v3, LX/0Dr6;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v4, v1, LX/0Dte;->A03:Ljava/lang/Integer;

    iget-object v3, v2, LX/0Dte;->A03:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v4, v1, LX/0Dr6;->A00:LX/0Uto;

    iget-object v3, v2, LX/0Dr6;->A00:LX/0Uto;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v3, v1, LX/0Dr6;->A01:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v3, v2, LX/0Dr6;->A01:Z

    invoke-static {v4, v3}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_4
    instance-of v3, v0, LX/0Dte;

    if-eqz v3, :cond_9

    instance-of v3, v7, LX/0Dte;

    if-eqz v3, :cond_9

    move-object v3, v0

    check-cast v3, LX/0Dte;

    const/4 v13, 0x0

    iget-object v11, v3, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object v5, v7

    check-cast v5, LX/0Dte;

    iget-object v10, v5, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v3}, LX/0Dte;->A0I()Ljava/util/Set;

    move-result-object v5

    instance-of v3, v3, LX/0Dr6;

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    :goto_5
    invoke-static {v11, v10, v5, v3}, LX/0PYL;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v3, 0x8

    invoke-static {v5, v3}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_6
    const-string v11, "branch"

    const-string v5, "model"

    invoke-static {v11, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v11, "mismatchType"

    const-string v5, "effect_value"

    invoke-static {v11, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string v11, "effectType"

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string v11, "trackType"

    move-object/from16 v5, v42

    invoke-static {v5, v11}, LX/021O;->A19(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string v5, "trackIndex"

    invoke-static {v5, v12}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v26

    const-string v5, "effectId"

    invoke-static {v5, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string v5, "nameEq"

    invoke-static {v5, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string v5, "filterTypeEq"

    invoke-static {v5, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string v9, "clipTimeRangeEq"

    move-object/from16 v5, v17

    invoke-static {v9, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string v9, "disableOutsideKfRangeEq"

    move-object/from16 v5, v16

    invoke-static {v9, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    const-string v5, "kfKeysEq"

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    const-string v4, "kfValuesEq"

    invoke-static {v4, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    const-string v4, "filterModelDiffers"

    invoke-static {v4, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    if-eqz v3, :cond_7

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_7
    const-string v3, "filterModelDiffKeys"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    invoke-static {v8, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1}, LX/0QNC;->A04(LX/0Dr6;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v3, "previewKf"

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    if-eqz v4, :cond_5

    invoke-static {v2}, LX/0QNC;->A04(LX/0Dr6;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v2, "uploadKf"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    filled-new-array/range {v22 .. v37}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    instance-of v1, v0, LX/0Dtc;

    if-eqz v1, :cond_e

    const-string v25, "CropMediaEffect"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v26, v14

    move/from16 v27, v12

    move/from16 v28, v38

    invoke-static/range {v22 .. v28}, LX/0QNC;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v33

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    move-object/from16 v27, v1

    move/from16 v28, v12

    move-object/from16 v31, v14

    move-object/from16 v32, v25

    invoke-direct/range {v27 .. v33}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, v0, LX/0Dtf;

    if-eqz v1, :cond_f

    const-string v25, "LayoutMediaEffect"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v26, v14

    move/from16 v27, v12

    move/from16 v28, v38

    invoke-static/range {v22 .. v28}, LX/0QNC;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v33

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;

    move-object/from16 v27, v1

    move/from16 v28, v12

    move-object/from16 v31, v14

    move-object/from16 v32, v25

    invoke-direct/range {v27 .. v33}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTransformsMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    instance-of v1, v0, LX/0Dqf;

    if-eqz v1, :cond_10

    const-string v9, "BlendMediaEffect"

    sget-object v3, LX/0IJY;->A09:LX/0IJY;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "Upload spec "

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not match preview spec "

    invoke-static {v0, v9, v1, v2}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for track "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and effect "

    invoke-static {v0, v14, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;->A00:LX/0IJY;

    iput-object v4, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecEffectMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_10
    instance-of v1, v0, LX/0DsU;

    if-eqz v1, :cond_11

    const-string v9, "AlphaMediaEffect"

    sget-object v3, LX/0IJY;->A05:LX/0IJY;

    goto :goto_a

    :cond_11
    instance-of v1, v0, LX/0DsA;

    if-eqz v1, :cond_12

    const-string v9, "MaskMediaEffect"

    sget-object v3, LX/0IJY;->A0E:LX/0IJY;

    goto :goto_a

    :cond_12
    instance-of v1, v0, LX/0Dtg;

    if-eqz v1, :cond_13

    const-string v9, "ClipPathMaskMediaEffect"

    sget-object v3, LX/0IJY;->A0E:LX/0IJY;

    goto :goto_a

    :cond_13
    instance-of v1, v0, LX/0Ds6;

    if-eqz v1, :cond_14

    const-string v9, "NestedMediaEffect"

    sget-object v3, LX/0IJY;->A0I:LX/0IJY;

    goto :goto_a

    :cond_14
    instance-of v1, v0, LX/0Dqg;

    if-eqz v1, :cond_15

    const-string v9, "TransitionMediaEffect"

    sget-object v3, LX/0IJY;->A0N:LX/0IJY;

    goto :goto_a

    :cond_15
    instance-of v1, v0, LX/0Dr6;

    if-eqz v1, :cond_16

    const-string v9, "AnimatedMediaEffect"

    sget-object v3, LX/0IJY;->A06:LX/0IJY;

    goto :goto_a

    :cond_16
    instance-of v1, v0, LX/0Dth;

    if-eqz v1, :cond_17

    const-string v9, "SAMMediaEffect"

    sget-object v3, LX/0IJY;->A0L:LX/0IJY;

    goto :goto_a

    :cond_17
    instance-of v1, v0, LX/0Du8;

    if-eqz v1, :cond_18

    const-string v9, "RemoteAssetMediaEffect"

    sget-object v3, LX/0IJY;->A0K:LX/0IJY;

    goto/16 :goto_a

    :cond_18
    instance-of v1, v0, LX/0Dsd;

    if-eqz v1, :cond_19

    const-string v9, "FadeEffect"

    sget-object v3, LX/0IJY;->A0D:LX/0IJY;

    goto/16 :goto_a

    :cond_19
    instance-of v1, v0, LX/0Dsb;

    if-eqz v1, :cond_1a

    const-string v9, "PitchEffect"

    sget-object v3, LX/0IJY;->A0J:LX/0IJY;

    goto/16 :goto_a

    :cond_1a
    instance-of v1, v0, LX/0Dt7;

    if-eqz v1, :cond_1b

    const-string v0, "VolumeEffect"

    :goto_c
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mismatch at track["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] effect["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v0, LX/0IJY;->A0F:LX/0IJY;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;->A00:LX/0IJY;

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09()Ljava/lang/String;

    move-result-object v0

    goto :goto_c
.end method

.method public static final A0K(LX/0OHN;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0OHN;->A01:LX/0KPW;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OHN;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OHN;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0OHN;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(LX/0OHN;LX/0OHN;LX/0Cs1;)Z
    .locals 8

    iget-object v4, p0, LX/0OHN;->A02:Ljava/lang/Object;

    instance-of v0, v4, LX/0bac;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, v4

    check-cast v2, LX/0bac;

    :goto_0
    iget-object v1, p1, LX/0OHN;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0bac;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0bac;

    :cond_0
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {v2}, LX/0bac;->GHT()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/0bac;->GHT()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_9

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, LX/0Cs1;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v5}, LX/0Cs1;->A00(LX/0Cs1;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p2, v1, v4}, LX/0Cs1;->A00(LX/0Cs1;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_3

    if-eqz v6, :cond_2

    :cond_3
    const/4 p1, 0x0

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    sget-object v0, LX/0Cs1;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v1, 0x4072c00000000000L    # 300.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_a

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Cs1;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_6
    instance-of v0, v7, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    instance-of v0, v6, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    check-cast v7, Lorg/json/JSONArray;

    check-cast v6, Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_2

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_2

    return p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :cond_8
    const/4 p1, 0x1

    return p1

    :cond_9
    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :cond_a
    return p1
.end method

.method public static final A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    instance-of v0, p0, LX/0Dt8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Ds7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0DtR;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09()Ljava/lang/String;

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

.method public static final A0N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 5

    instance-of v0, p0, LX/0Dsd;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Dsd;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Dsd;

    iget v1, p0, LX/0Dsd;->A01:F

    check-cast p1, LX/0Dsd;

    iget v0, p1, LX/0Dsd;->A01:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    float-to-double v1, v0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget v1, p0, LX/0Dsd;->A00:F

    iget v0, p1, LX/0Dsd;->A00:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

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
    invoke-virtual {p0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0O(LX/0POL;LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Cs1;Ljava/lang/Boolean;ZZZZZZZZ)LX/0NTN;
    .locals 80

    move-object/from16 v79, p4

    invoke-static/range {v79 .. v79}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v23, 0x1

    new-instance v25, LX/0OBo;

    invoke-direct/range {v25 .. v25}, LX/0OBo;-><init>()V

    const/16 v24, 0x0

    const/4 v6, 0x0

    move-object/from16 v57, p1

    move-object/from16 v54, p3

    if-nez p3, :cond_1e

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    :goto_0
    move-object/from16 v0, v79

    invoke-static {v6, v2, v0, v1, v6}, LX/0QMv;->A03(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    sget-object v22, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v56, p2

    move-object/from16 v0, v56

    iget-object v1, v0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v1, :cond_1c

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    :goto_2
    move-object/from16 v78, p5

    move-object/from16 v1, v22

    move-object/from16 v0, v78

    invoke-static {v6, v1, v0, v2, v6}, LX/0QMv;->A03(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v12

    const-wide/16 v19, 0x3e8

    if-eqz p3, :cond_1b

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/0255;->A0B(LX/0Uto;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :goto_3
    div-long v4, v12, v19

    invoke-static {v2, v3, v4, v5}, LX/0252;->A06(JJ)J

    move-result-wide v0

    const-wide/16 v16, 0x12c

    const-wide/high16 v10, -0x8000000000000000L

    move/from16 v18, p13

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

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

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

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string v6, "previewDurationMs"

    invoke-static {v6, v2, v3}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v28

    const-string v6, "uploadDurationMs"

    invoke-static {v6, v4, v5}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v29

    const-string v6, "deltaMs"

    invoke-static {v6, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v30

    const-string v6, "thresholdMs"

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v31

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

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    cmp-long v0, v12, v10

    if-nez v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uploadUnset"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    if-eqz p3, :cond_1a

    const-string v0, "playTimeRange"

    :goto_4
    const-string v1, "expectedSource"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    filled-new-array/range {v26 .. v34}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    const-string v0, "Upload spec duration "

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms does not match preview spec duration "

    invoke-static {v0, v1, v2, v3}, LX/025N;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v1, LX/0IJY;->A0C:LX/0IJY;

    iput-object v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDurationMismatchMediaAccuracyValidationError;->A00:LX/0IJY;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_8
    move-object/from16 v0, v79

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v53

    move-object/from16 v0, v78

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v52

    const/16 v21, 0x0

    if-eqz v52, :cond_2b

    invoke-static/range {v52 .. v52}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v51

    :cond_9
    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v51 .. v51}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v50

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0QMN;

    iget-object v0, v15, LX/0QMN;->A04:Ljava/util/List;

    move-object/from16 v55, v0

    invoke-static/range {v55 .. v55}, LX/0255;->A05(Ljava/util/Collection;)I

    move-result v49

    const/16 v48, 0x0

    :goto_5
    move/from16 v1, v49

    move/from16 v0, v48

    if-ge v0, v1, :cond_9

    invoke-static/range {v55 .. v55}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0KWW;

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    if-eqz v53, :cond_18

    move-object/from16 v2, v53

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0QMN;

    if-eqz v46, :cond_19

    invoke-static/range {v46 .. v46}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v1, v48

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0KWW;

    :goto_6
    if-eqz p14, :cond_b

    invoke-virtual/range {v47 .. v47}, LX/0KWW;->A07()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    :goto_7
    add-int/lit8 v48, v48, 0x1

    goto :goto_5

    :cond_b
    if-eqz v45, :cond_c

    move-object/from16 v1, v45

    iget-object v1, v1, LX/0KWW;->A03:LX/0Uto;

    :goto_8
    const-string v44, "previewVideoTrackCount"

    const-string v43, "uploadSegmentType"

    const-string v42, "uploadEndMs"

    const-string v41, "uploadStartMs"

    const-string v40, "segmentIndex"

    const-string v39, "trackIndex"

    const-string v38, "reason"

    const-string v37, "specTrim"

    const-string v36, "branch"

    const-wide/16 v11, -0x1

    if-nez v1, :cond_d

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-nez v1, :cond_2a

    invoke-virtual {v0, v3}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-nez v1, :cond_2a

    goto :goto_7

    :cond_c
    move-object/from16 v1, v21

    goto :goto_8

    :cond_d
    if-eqz p3, :cond_17

    if-nez v50, :cond_17

    if-nez v48, :cond_17

    if-nez p11, :cond_16

    const/16 v35, 0x1

    :cond_e
    :goto_9
    if-eqz v35, :cond_f

    if-eqz p3, :cond_29

    move-object/from16 v1, v54

    :cond_f
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v2}, LX/0254;->A0Z(LX/0Uto;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v11

    if-nez v3, :cond_10

    const-wide/16 v9, 0x0

    :cond_10
    invoke-virtual {v1, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v3, v4, v11

    if-nez v3, :cond_11

    const-wide/16 v4, 0x0

    :cond_11
    invoke-virtual {v0, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-nez v0, :cond_12

    move-object/from16 v3, v56

    move-object/from16 v0, v21

    invoke-static {v3, v0, v15}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    move-result-wide v6

    div-long v6, v6, v19

    :cond_12
    invoke-virtual {v1, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v3, v0, v11

    if-nez v3, :cond_13

    move-object/from16 v1, v46

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v57

    move-object/from16 v1, v21

    move-object/from16 v0, v46

    invoke-static {v3, v1, v0}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    move-result-wide v0

    div-long v0, v0, v19

    :cond_13
    invoke-static {v9, v10, v4, v5}, LX/0252;->A06(JJ)J

    move-result-wide v30

    invoke-static {v6, v7, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v28

    sub-long v13, v6, v9

    sub-long v11, v0, v4

    invoke-static {v13, v14, v11, v12}, LX/0252;->A06(JJ)J

    move-result-wide v26

    const-wide/16 v33, 0x0

    if-eqz v53, :cond_14

    invoke-interface/range {v53 .. v53}, Ljava/util/Map;->size()I

    move-result v3

    move v8, v3

    move/from16 v3, v23

    if-ne v8, v3, :cond_14

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v8, v53

    move-object/from16 v3, v32

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QMN;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v3

    move v8, v3

    move/from16 v3, v23

    if-ne v8, v3, :cond_14

    invoke-interface/range {v52 .. v52}, Ljava/util/Map;->size()I

    move-result v3

    move v8, v3

    move/from16 v3, v23

    if-ne v8, v3, :cond_14

    move-object/from16 v8, v52

    move-object/from16 v3, v32

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QMN;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v3

    move v8, v3

    move/from16 v3, v23

    if-ne v8, v3, :cond_14

    cmp-long v3, v4, v33

    if-nez v3, :cond_14

    cmp-long v3, v9, v33

    if-lez v3, :cond_14

    cmp-long v3, v26, v16

    const/16 v34, 0x1

    if-lez v3, :cond_15

    :cond_14
    const/16 v34, 0x0

    :cond_15
    add-long v32, v30, v28

    cmp-long v3, v32, v16

    if-lez v3, :cond_a

    if-eqz v34, :cond_1f

    if-eqz p12, :cond_1f

    goto/16 :goto_7

    :cond_16
    const/16 v35, 0x0

    if-eqz v53, :cond_e

    invoke-interface/range {v53 .. v53}, Ljava/util/Map;->size()I

    move-result v3

    move/from16 v2, v23

    if-ne v3, v2, :cond_e

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v53

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMN;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v4

    move/from16 v2, v23

    if-ne v4, v2, :cond_e

    invoke-interface/range {v52 .. v52}, Ljava/util/Map;->size()I

    move-result v4

    if-ne v4, v2, :cond_e

    move-object/from16 v2, v52

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMN;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v3

    move/from16 v2, v23

    if-ne v3, v2, :cond_e

    const/16 v35, 0x1

    goto/16 :goto_9

    :cond_17
    const/16 v35, 0x0

    goto/16 :goto_9

    :cond_18
    move-object/from16 v46, v21

    :cond_19
    move-object/from16 v45, v21

    goto/16 :goto_6

    :cond_1a
    const-string v0, "previewComposition"

    goto/16 :goto_4

    :cond_1b
    if-eqz v14, :cond_a0

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    div-long v2, v2, v19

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
    invoke-static {v2, v9, v10, v6, v7}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v32

    invoke-static {v2, v4, v5, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v33

    if-eqz p13, :cond_28

    move-object/from16 v3, v36

    move-object/from16 v2, v37

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v54

    const-string v3, "delta"

    move-object/from16 v2, v38

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v55

    const-string v19, "previewLonger"

    const-string v2, "previewShorter"

    const/4 v15, 0x1

    cmp-long v3, v30, v16

    invoke-static {v3}, LX/001K;->A1P(I)Z

    move-result v8

    cmp-long v3, v26, v16

    if-gtz v3, :cond_20

    const/4 v15, 0x0

    :cond_20
    if-eqz v8, :cond_26

    if-eqz v15, :cond_25

    const-string v2, "startShiftAndDuration"

    :cond_21
    :goto_a
    const-string v3, "trimMismatchKind"

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v56

    const-string v3, "preview"

    const-string v8, "upload"

    cmp-long v2, v11, v13

    if-gtz v2, :cond_23

    cmp-long v2, v13, v11

    if-gtz v2, :cond_22

    const-string v8, "equal"

    :cond_22
    move-object v3, v8

    :cond_23
    const-string v2, "longerSide"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v57

    move-object/from16 v3, v39

    move/from16 v2, v50

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v58

    move-object/from16 v3, v40

    move/from16 v2, v48

    invoke-static {v3, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v59

    const-string v2, "previewStartMs"

    invoke-static {v2, v4, v5}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v60

    const-string v2, "previewEndMs"

    invoke-static {v2, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v61

    move-object/from16 v0, v41

    invoke-static {v0, v9, v10}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v62

    move-object/from16 v0, v42

    invoke-static {v0, v6, v7}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v63

    const-string v0, "previewDurationMs"

    invoke-static {v0, v11, v12}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v64

    const-string v0, "uploadDurationMs"

    invoke-static {v0, v13, v14}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v65

    const-string v2, "startDeltaMs"

    move-wide/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v66

    const-string v2, "endDeltaMs"

    move-wide/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v67

    const-string v2, "trimDurationDeltaMs"

    move-wide/from16 v0, v26

    invoke-static {v2, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v68

    const-string v2, "thresholdMs"

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v69

    const-string v1, "usedPlayTimeRange"

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v70

    const-string v1, "previewLocalTrimOffset"

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v71

    const-string v1, "previewSegmentType"

    invoke-static/range {v45 .. v45}, LX/0QNC;->A08(LX/0KWW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v72

    invoke-static/range {v47 .. v47}, LX/0QNC;->A08(LX/0KWW;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v73

    invoke-static/range {v53 .. v53}, LX/0258;->A0G(Ljava/util/AbstractMap;)I

    move-result v1

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v74

    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadVideoTrackCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v75

    if-eqz v46, :cond_24

    invoke-static/range {v46 .. v46}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewSegmentCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v76

    const-string v1, "uploadSegmentCount"

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v77

    filled-new-array/range {v54 .. v77}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v34

    :goto_c
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;

    move-object/from16 v31, v1

    move/from16 v35, v50

    move/from16 v36, v48

    invoke-direct/range {v31 .. v36}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;-><init>(LX/0Uto;LX/0Uto;Ljava/lang/String;II)V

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
    const/16 v34, 0x0

    goto :goto_c

    :cond_29
    const-string v0, "playTimeRange should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    if-eqz p13, :cond_2f

    move-object/from16 v2, v36

    move-object/from16 v1, v37

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v2, "previewSegmentMissing"

    move-object/from16 v1, v38

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    move-object/from16 v2, v39

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v7

    move-object/from16 v2, v40

    move/from16 v1, v48

    invoke-static {v2, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v8

    invoke-virtual {v0, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    move-object/from16 v4, v41

    invoke-static {v4, v1, v2}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    invoke-virtual {v0, v3}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    move-object/from16 v3, v42

    invoke-static {v3, v1, v2}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v10

    invoke-static/range {v47 .. v47}, LX/0QNC;->A08(LX/0KWW;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v43

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    invoke-static/range {v53 .. v53}, LX/0258;->A0G(Ljava/util/AbstractMap;)I

    move-result v2

    move-object/from16 v1, v44

    invoke-static {v1, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v12

    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "uploadVideoTrackCount"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    if-eqz v46, :cond_2e

    invoke-static/range {v46 .. v46}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v1

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "previewSegmentCount"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v2, "uploadSegmentCount"

    move/from16 v1, v49

    invoke-static {v2, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v15

    filled-new-array/range {v5 .. v15}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;

    move-object v2, v0

    move-object/from16 v3, v21

    move/from16 v5, v50

    move/from16 v6, v48

    invoke-direct/range {v1 .. v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecTrimMismatchMediaAccuracyValidationError;-><init>(LX/0Uto;LX/0Uto;Ljava/lang/String;II)V

    :goto_f
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_2b
    move-object/from16 v45, p7

    if-eqz p15, :cond_2d

    move/from16 v1, v23

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v2, LX/0NTD;->A03:LX/0QGe;

    move-object/from16 v1, v79

    move-object/from16 v0, v78

    invoke-virtual {v2, v1, v0}, LX/0QGe;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0NTD;

    move-result-object v19

    :goto_10
    invoke-static/range {v79 .. v79}, LX/0ONZ;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v6

    invoke-static/range {v78 .. v78}, LX/0ONZ;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v5

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    if-eqz v19, :cond_30

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0NTD;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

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

    check-cast v0, LX/0J5m;

    iget-object v0, v0, LX/0J5m;->A00:LX/0Js6;

    if-eqz v0, :cond_2c

    iget v0, v0, LX/0Js6;->A01:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_2d
    const/16 v19, 0x0

    goto :goto_10

    :cond_2e
    const/4 v1, 0x0

    goto :goto_d

    :cond_2f
    const/4 v4, 0x0

    goto :goto_e

    :cond_30
    move-object/from16 v2, v21

    :cond_31
    move-object/from16 v0, v79

    invoke-static {v1, v0, v2}, LX/0QNC;->A0I(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v32

    if-eqz v19, :cond_33

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0NTD;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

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

    check-cast v0, LX/0J5m;

    iget-object v0, v0, LX/0J5m;->A01:LX/0Js6;

    if-eqz v0, :cond_32

    iget v0, v0, LX/0Js6;->A01:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_33
    move-object/from16 v2, v21

    :cond_34
    move-object/from16 v0, v78

    invoke-static {v1, v0, v2}, LX/0QNC;->A0I(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v13

    const-string v31, "isMuteAudio"

    const/16 v30, 0x5

    const-string v10, "uploadMuted"

    const-string v9, "previewMuted"

    const-string v33, "branch"

    const-string v29, "uploadAudioTracks"

    const-string v28, "previewAudioTracks"

    const/16 v20, 0x6

    const-string v15, "uploadGlobalVolume"

    const-string v14, "previewGlobalVolume"

    if-eqz v32, :cond_38

    if-eqz v13, :cond_38

    invoke-static/range {v32 .. v32}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v7

    invoke-static {v0}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v0

    invoke-static {v0, v6}, LX/0ONZ;->A00(LX/0QMN;F)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    invoke-static {v4}, LX/00M0;->A1U(I)Z

    move-result v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QMN;

    if-eqz v4, :cond_5f

    invoke-static {v4, v5}, LX/0ONZ;->A00(LX/0QMN;F)D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_13
    if-eqz v4, :cond_36

    invoke-static {v8, v2, v3}, LX/0423;->A1F(Ljava/lang/Double;D)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_37

    :cond_36
    const/4 v2, 0x1

    :cond_37
    if-eq v11, v2, :cond_35

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p13, :cond_5e

    const-string v12, "perTrack"

    move-object/from16 v11, v33

    invoke-static {v11, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    invoke-static {v9, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    invoke-static {v10, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    const-string v9, "trackIndex"

    invoke-static {v9, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    invoke-static {v14, v6}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v38

    invoke-static {v15, v5}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v39

    const-string v5, "previewTrackVolume"

    invoke-static {v5, v0, v1}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v40

    const-string v0, "uploadTrackVolume"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uploadTrackPresent"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    invoke-interface/range {v32 .. v32}, Ljava/util/Map;->size()I

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v43

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v44

    move-object/from16 v1, v31

    move-object/from16 v0, v45

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v45

    filled-new-array/range {v34 .. v45}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    const-string v0, "Upload spec audio muted "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match preview spec audio muted "

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    sget-object v1, LX/0IJY;->A0H:LX/0IJY;

    :goto_15
    iput-object v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioMuteMismatchMediaAccuracyValidationError;->A00:LX/0IJY;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_38
    move-object/from16 v50, p0

    if-eqz p8, :cond_39

    const/16 v0, 0x9f

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v8

    const/16 v0, 0xa0

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v9

    new-instance v3, LX/0kll;

    move/from16 v0, v30

    invoke-direct {v3, v0}, LX/0kll;-><init>(I)V

    new-instance v2, LX/0aKk;

    move/from16 v4, v24

    move-object/from16 v1, v50

    move/from16 v0, v18

    invoke-direct {v2, v4, v1, v0}, LX/0aKk;-><init>(ILjava/lang/Object;Z)V

    move-object v4, v1

    move-object/from16 v5, v22

    move-object/from16 v6, v79

    move-object/from16 v7, v78

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v4 .. v11}, LX/0QNC;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/19yl;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v1

    if-eqz v1, :cond_39

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_39
    if-eqz p9, :cond_3a

    const/16 v0, 0xa1

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v8

    const/16 v0, 0xa2

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v9

    new-instance v3, LX/0kll;

    move/from16 v0, v20

    invoke-direct {v3, v0}, LX/0kll;-><init>(I)V

    new-instance v2, LX/0aKk;

    move/from16 v4, v23

    move-object/from16 v1, v50

    move/from16 v0, v18

    invoke-direct {v2, v4, v1, v0}, LX/0aKk;-><init>(ILjava/lang/Object;Z)V

    move-object v4, v1

    move-object/from16 v5, v22

    move-object/from16 v6, v79

    move-object/from16 v7, v78

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v4 .. v11}, LX/0QNC;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/19yl;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v1

    if-eqz v1, :cond_3a

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_3a
    if-eqz p10, :cond_74

    move-object/from16 v1, v79

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v32

    move-object/from16 v1, v78

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v31

    if-nez v31, :cond_3b

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v31

    :cond_3b
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v32, :cond_3c

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3c
    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v14}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v30

    if-eqz v32, :cond_5c

    move-object/from16 v1, v32

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMN;

    :goto_16
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v1, v31

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QMN;

    if-eqz v2, :cond_5b

    invoke-static {v2}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v1

    :goto_17
    if-eqz v3, :cond_5a

    invoke-static {v3}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v0

    :goto_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v11, :cond_3d

    if-eqz v3, :cond_59

    invoke-static {v3}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A00:LX/0OHN;

    :goto_1a
    if-eqz v2, :cond_58

    invoke-static {v2}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWW;

    if-eqz v1, :cond_58

    iget-object v1, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v1, LX/0KT0;->A00:LX/0OHN;

    :goto_1b
    invoke-static {v1}, LX/0QNC;->A0K(LX/0OHN;)Z

    move-result v10

    invoke-static {v0}, LX/0QNC;->A0K(LX/0OHN;)Z

    move-result v8

    const-string v9, "null"

    const-string v28, "segmentId"

    const-string v27, "trackId"

    const/4 v6, 0x4

    const-string v4, "mismatchField"

    const-string v5, "drawable"

    move-object/from16 v49, p6

    if-eq v10, v8, :cond_42

    const-string v13, "present"

    move-object v11, v9

    if-eqz v10, :cond_3e

    move-object v11, v13

    :cond_3e
    const-string v12, "drawable: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    move-object v11, v9

    if-eqz v8, :cond_3f

    move-object v11, v13

    :cond_3f
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    if-eqz p13, :cond_60

    move-object/from16 v11, v33

    invoke-static {v11, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    const-string v5, "drawablePresence"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    const-string v4, "previewPresent"

    invoke-static {v4, v10}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v35

    const-string v4, "uploadPresent"

    invoke-static {v4, v8}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v36

    if-eqz v1, :cond_40

    iget-object v5, v1, LX/0OHN;->A02:Ljava/lang/Object;

    if-nez v5, :cond_41

    :cond_40
    if-eqz v0, :cond_6e

    iget-object v5, v0, LX/0OHN;->A02:Ljava/lang/Object;

    :cond_41
    if-eqz v5, :cond_6e

    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    instance-of v4, v5, LX/0bac;

    if-eqz v4, :cond_6e

    check-cast v5, LX/0bac;

    if-eqz v5, :cond_6e

    invoke-interface {v5}, LX/0bac;->GHT()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_29

    :cond_42
    if-eqz v1, :cond_57

    if-eqz v0, :cond_57

    iget-object v8, v1, LX/0OHN;->A01:LX/0KPW;

    iget-object v6, v0, LX/0OHN;->A01:LX/0KPW;

    if-nez v8, :cond_4b

    if-nez v6, :cond_4b

    iget-object v6, v1, LX/0OHN;->A02:Ljava/lang/Object;

    instance-of v8, v6, LX/0bac;

    if-eqz v8, :cond_46

    move-object v12, v6

    check-cast v12, LX/0bac;

    :goto_1c
    iget-object v13, v0, LX/0OHN;->A02:Ljava/lang/Object;

    instance-of v8, v13, LX/0bac;

    if-eqz v8, :cond_45

    move-object v10, v13

    check-cast v10, LX/0bac;

    :goto_1d
    move-object/from16 v8, v49

    invoke-static {v1, v0, v8}, LX/0QNC;->A0L(LX/0OHN;LX/0OHN;LX/0Cs1;)Z

    move-result v8

    if-nez v8, :cond_47

    if-eqz v12, :cond_44

    invoke-interface {v12}, LX/0bac;->GHT()Ljava/lang/String;

    move-result-object v26

    :goto_1e
    if-eqz v10, :cond_43

    invoke-interface {v10}, LX/0bac;->GHT()Ljava/lang/String;

    move-result-object v22

    :goto_1f
    if-eqz v26, :cond_66

    if-eqz v22, :cond_66

    goto/16 :goto_2a

    :cond_43
    move-object/from16 v22, v21

    goto :goto_1f

    :cond_44
    move-object/from16 v26, v21

    goto :goto_1e

    :cond_45
    move-object/from16 v10, v21

    goto :goto_1d

    :cond_46
    move-object/from16 v12, v21

    goto :goto_1c

    :cond_47
    iget-boolean v8, v1, LX/0OHN;->A03:Z

    iget-boolean v6, v0, LX/0OHN;->A03:Z

    if-eq v8, v6, :cond_49

    const-string v1, "disableBackground: "

    invoke-static {v1, v8}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    invoke-static {v1, v6}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    if-eqz p13, :cond_48

    move-object/from16 v0, v33

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v0, "disableBackground"

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "previewValue"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uploadValue"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    move-object/from16 v1, v27

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v37

    :goto_20
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object/from16 v32, v0

    move/from16 v33, v30

    move/from16 v35, v7

    invoke-direct/range {v32 .. v37}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_48
    move-object/from16 v37, v21

    goto :goto_20

    :cond_49
    iget-boolean v1, v1, LX/0OHN;->A04:Z

    iget-boolean v0, v0, LX/0OHN;->A04:Z

    if-eq v1, v0, :cond_57

    const-string v3, "disableForeground: "

    invoke-static {v3, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    invoke-static {v3, v0}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    if-eqz p13, :cond_4a

    move-object/from16 v2, v33

    invoke-static {v2, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v2, "disableForeground"

    invoke-static {v4, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "previewValue"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "uploadValue"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    move-object/from16 v1, v27

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v37

    :goto_21
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object/from16 v32, v0

    move/from16 v33, v30

    move/from16 v35, v7

    invoke-direct/range {v32 .. v37}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_4a
    move-object/from16 v37, v21

    goto :goto_21

    :cond_4b
    invoke-static {v8, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    if-eqz v8, :cond_4c

    const/4 v2, 0x0

    if-nez v6, :cond_4d

    :cond_4c
    const/4 v2, 0x1

    :cond_4d
    const-string v0, "vector"

    move-object v1, v5

    if-eqz v8, :cond_4e

    move-object v1, v0

    :cond_4e
    if-nez v6, :cond_4f

    move-object v0, v5

    :cond_4f
    if-eqz v2, :cond_56

    const-string v2, "drawableSourceKind: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x1

    :goto_22
    if-eqz p13, :cond_55

    move-object/from16 v2, v33

    invoke-static {v2, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    if-eqz v3, :cond_54

    const-string v2, "drawableSourceKind"

    :goto_23
    invoke-static {v4, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    const-string v2, "previewKind"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    const-string v1, "uploadKind"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    if-eqz v8, :cond_53

    iget v0, v8, LX/0KPW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_24
    const-string v0, "previewWidth"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    if-eqz v8, :cond_52

    iget v0, v8, LX/0KPW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_25
    const-string v0, "previewHeight"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    if-eqz v6, :cond_51

    iget v0, v6, LX/0KPW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_26
    const-string v0, "uploadWidth"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    if-eqz v6, :cond_50

    iget v0, v6, LX/0KPW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_27
    const-string v0, "uploadHeight"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    move-object/from16 v1, v27

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v40

    filled-new-array/range {v31 .. v40}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v13

    :goto_28
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object v8, v0

    move/from16 v9, v30

    move v11, v7

    invoke-direct/range {v8 .. v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_50
    move-object/from16 v1, v21

    goto :goto_27

    :cond_51
    move-object/from16 v1, v21

    goto :goto_26

    :cond_52
    move-object/from16 v1, v21

    goto :goto_25

    :cond_53
    move-object/from16 v1, v21

    goto :goto_24

    :cond_54
    const-string v2, "vectorCanvasInputData"

    goto :goto_23

    :cond_55
    move-object/from16 v13, v21

    goto :goto_28

    :cond_56
    const-string v2, "vectorCanvasInputData: "

    invoke-static {v2, v8}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v2, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_22

    :cond_57
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_19

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_5c
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_5d
    sget-object v1, LX/0IJY;->A0G:LX/0IJY;

    goto/16 :goto_15

    :cond_5e
    move-object/from16 v4, v21

    goto/16 :goto_14

    :cond_5f
    move-object/from16 v8, v21

    goto/16 :goto_13

    :goto_29
    :try_start_0
    invoke-static {v4}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move-object/from16 v4, v50

    invoke-direct {v4, v5, v6}, LX/0QNC;->A0C(Lorg/json/JSONObject;I)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6e

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ":"

    invoke-static {v6, v4, v5}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_33

    :cond_60
    move-object/from16 v48, v21

    goto/16 :goto_35
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2a
    :try_start_1
    invoke-static/range {v26 .. v26}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static/range {v22 .. v22}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v15}, LX/021Q;->A17(Lorg/json/JSONObject;)LX/03hj;

    move-result-object v8

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v8}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_61

    invoke-static {v6, v8}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_61
    invoke-static {v14}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-static {v6, v8}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_62
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_64

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2e
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_63

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_63
    invoke-static {v6, v8, v11, v12}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_64
    move-object v6, v8

    goto :goto_2e

    :cond_65
    invoke-static {v12}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_2f
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v6, "<unparseable>"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_2f

    :cond_66
    sget-object v10, LX/0284;->A00:LX/0284;

    if-nez v26, :cond_68

    if-eqz v6, :cond_67

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_68

    :cond_67
    move-object/from16 v26, v9

    :cond_68
    :goto_2f
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-nez v22, :cond_6d

    if-eqz v13, :cond_69

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_6d

    :cond_69
    :goto_30
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v9, "drawableData diffKeys="

    invoke-static {v10, v9}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, " hash="

    invoke-static {v11, v12, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v9}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v11, v9, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    if-eqz p13, :cond_6c

    move-object/from16 v9, v33

    invoke-static {v9, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    const-string v5, "drawableData"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v5, "diffKeys"

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    const-string v4, "previewHash"

    invoke-static {v4, v8}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v36

    const-string v4, "uploadHash"

    invoke-static {v4, v6}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v37

    const-string v4, "previewDrawableState"

    invoke-static {v1}, LX/0QNC;->A05(LX/0OHN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    const-string v1, "uploadDrawableState"

    invoke-static {v0}, LX/0QNC;->A05(LX/0OHN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    invoke-static/range {v32 .. v32}, LX/0258;->A0G(Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewTrackCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadTrackCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    const-string v1, "trackNameMatch"

    if-eqz v2, :cond_6b

    if-eqz v3, :cond_6b

    iget-object v2, v2, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0QMN;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v0, "match"

    :goto_31
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    move-object/from16 v1, v27

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v43

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v44

    filled-new-array/range {v33 .. v44}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v15

    :goto_32
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object v10, v0

    move/from16 v11, v30

    move v13, v7

    invoke-direct/range {v10 .. v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_6a
    const-string v0, "differ"

    goto :goto_31

    :cond_6b
    const-string v0, "unknown"

    goto :goto_31

    :cond_6c
    move-object/from16 v15, v21

    goto :goto_32

    :cond_6d
    move-object/from16 v9, v22

    goto/16 :goto_30

    :catch_1
    :cond_6e
    :goto_33
    const-string v4, "drawableType"

    invoke-static {v4, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    const-string v4, "previewDrawableState"

    invoke-static {v1}, LX/0QNC;->A05(LX/0OHN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    const-string v1, "uploadDrawableState"

    invoke-static {v0}, LX/0QNC;->A05(LX/0OHN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    invoke-static/range {v32 .. v32}, LX/0258;->A0G(Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previewTrackCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadTrackCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    const-string v1, "trackNameMatch"

    if-eqz v2, :cond_72

    if-eqz v3, :cond_72

    iget-object v2, v2, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0QMN;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    const-string v0, "match"

    :goto_34
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    move-object/from16 v1, v27

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v43

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v44

    filled-new-array/range {v33 .. v44}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v48

    :goto_35
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;

    move-object/from16 v43, v0

    move/from16 v44, v30

    move/from16 v46, v7

    invoke-direct/range {v43 .. v48}, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecDrawableMismatchMediaAccuracyValidationError;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_36
    move-object/from16 v2, v50

    move-object/from16 v1, v79

    invoke-direct {v2, v1}, LX/0QNC;->A0D(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v78

    invoke-direct {v2, v1}, LX/0QNC;->A0D(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v2, v1, :cond_73

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OHN;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OHN;

    iget-object v2, v4, LX/0OHN;->A01:LX/0KPW;

    if-nez v2, :cond_6f

    iget-object v1, v6, LX/0OHN;->A01:LX/0KPW;

    if-nez v1, :cond_6f

    move-object/from16 v1, v49

    invoke-static {v4, v6, v1}, LX/0QNC;->A0L(LX/0OHN;LX/0OHN;LX/0Cs1;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-boolean v2, v4, LX/0OHN;->A03:Z

    iget-boolean v1, v6, LX/0OHN;->A03:Z

    if-ne v2, v1, :cond_70

    iget-boolean v2, v4, LX/0OHN;->A04:Z

    iget-boolean v1, v6, LX/0OHN;->A04:Z

    if-ne v2, v1, :cond_70

    :goto_39
    if-ltz v3, :cond_73

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_37

    :cond_6f
    iget-object v1, v6, LX/0OHN;->A01:LX/0KPW;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    goto :goto_39

    :cond_70
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_71
    const-string v0, "differ"

    goto/16 :goto_34

    :cond_72
    const-string v0, "unknown"

    goto/16 :goto_34

    :cond_73
    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_74
    if-eqz v19, :cond_9f

    move/from16 v1, v23

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v32, LX/0284;->A00:LX/0284;

    :cond_75
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {v2}, LX/024U;->A0I(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_3a

    :cond_76
    move-object/from16 v0, v19

    iget-object v0, v0, LX/0NTD;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_77
    :goto_3b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0J5m;

    iget-object v6, v14, LX/0J5m;->A00:LX/0Js6;

    iget-object v5, v14, LX/0J5m;->A01:LX/0Js6;

    const/4 v8, 0x0

    if-eqz v6, :cond_78

    iget-wide v0, v6, LX/0Js6;->A00:D

    const-wide/16 v3, 0x0

    cmpl-double v2, v0, v3

    const/4 v3, 0x1

    if-gtz v2, :cond_79

    :cond_78
    const/4 v3, 0x0

    :cond_79
    if-eqz v5, :cond_7a

    iget-wide v0, v5, LX/0Js6;->A00:D

    const-wide/16 v9, 0x0

    cmpl-double v4, v0, v9

    const/4 v2, 0x1

    if-gtz v4, :cond_7b

    :cond_7a
    const/4 v2, 0x0

    :cond_7b
    if-eq v3, v2, :cond_82

    if-eqz v6, :cond_81

    if-eqz v5, :cond_81

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3c
    if-eqz v2, :cond_80

    const-string v39, "uploadOnlyAudible"

    :goto_3d
    if-nez v6, :cond_7e

    const-string v40, "absent"

    :goto_3e
    if-nez v5, :cond_7c

    const-string v41, "absent"

    :goto_3f
    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v19

    move-object/from16 v36, v21

    move-object/from16 v38, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move/from16 v46, v8

    move/from16 v47, v2

    move/from16 v48, v18

    invoke-direct/range {v33 .. v48}, LX/0QNC;->A02(LX/0J5m;LX/0NTD;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    :goto_40
    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_7c
    iget-wide v0, v5, LX/0Js6;->A00:D

    const-wide/16 v4, 0x0

    cmpl-double v3, v0, v4

    if-lez v3, :cond_7d

    const-string v41, "audible"

    goto :goto_3f

    :cond_7d
    const-string v41, "silent"

    goto :goto_3f

    :cond_7e
    iget-wide v0, v6, LX/0Js6;->A00:D

    const-wide/16 v6, 0x0

    cmpl-double v3, v0, v6

    if-lez v3, :cond_7f

    const-string v40, "audible"

    goto :goto_3e

    :cond_7f
    const-string v40, "silent"

    goto :goto_3e

    :cond_80
    const-string v39, "previewOnlyAudible"

    goto :goto_3d

    :cond_81
    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3c

    :cond_82
    if-eqz v6, :cond_77

    if-eqz v5, :cond_77

    if-eqz v3, :cond_77

    iget-wide v2, v5, LX/0Js6;->A00:D

    iget-wide v0, v6, LX/0Js6;->A00:D

    sub-double v26, v2, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v4, v11, v9

    if-lez v4, :cond_84

    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    cmpl-double v4, v26, v5

    if-lez v4, :cond_83

    const-string v39, "uploadLouder"

    :goto_41
    const-string v4, "volume "

    invoke-static {v4, v0, v1}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40

    invoke-static {v4, v2, v3}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v19

    move-object/from16 v38, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v18

    invoke-direct/range {v33 .. v48}, LX/0QNC;->A02(LX/0J5m;LX/0NTD;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto :goto_40

    :cond_83
    const-string v39, "uploadQuieter"

    goto :goto_41

    :cond_84
    iget-wide v2, v5, LX/0Js6;->A02:J

    iget-wide v0, v6, LX/0Js6;->A02:J

    sub-long v11, v2, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v30, 0x0

    const-string v4, "ms"

    cmp-long v7, v9, v16

    if-lez v7, :cond_86

    sget-object v37, LX/0009;->A0N:Ljava/lang/Integer;

    cmp-long v5, v11, v30

    if-lez v5, :cond_85

    const-string v39, "uploadLater"

    :goto_42
    invoke-static {v0, v1}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v2, v3}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_43
    invoke-static {v4, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v19

    move-object/from16 v36, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v18

    invoke-direct/range {v33 .. v48}, LX/0QNC;->A02(LX/0J5m;LX/0NTD;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_40

    :cond_85
    const-string v39, "uploadEarlier"

    goto :goto_42

    :cond_86
    iget-object v10, v6, LX/0Js6;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v9, v5, LX/0Js6;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_87

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " segments"

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "segmentCount"

    move-object/from16 v0, v50

    move-object v1, v14

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move/from16 v13, v24

    move v14, v13

    move/from16 v15, v18

    invoke-direct/range {v0 .. v15}, LX/0QNC;->A02(LX/0J5m;LX/0NTD;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_40

    :cond_87
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    :goto_44
    const-string v7, "end "

    if-ge v8, v11, :cond_8e

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Uto;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Uto;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v12}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v30

    if-gez v0, :cond_88

    const-wide/16 v2, 0x0

    :cond_88
    invoke-virtual {v13, v12}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    cmp-long v20, v0, v30

    if-gez v20, :cond_89

    const-wide/16 v0, 0x0

    :cond_89
    sub-long v28, v0, v2

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    move-result-wide v26

    cmp-long v20, v26, v16

    if-lez v20, :cond_8b

    sget-object v37, LX/0009;->A0Y:Ljava/lang/Integer;

    cmp-long v5, v28, v30

    if-lez v5, :cond_8a

    const-string v39, "startLater"

    :goto_45
    const-string v5, "start "

    invoke-static {v5, v2, v3, v4}, LX/025N;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v5, v0, v1, v4}, LX/025N;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    :goto_46
    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v19

    move-object/from16 v36, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move/from16 v46, v8

    move/from16 v47, v24

    move/from16 v48, v18

    invoke-direct/range {v33 .. v48}, LX/0QNC;->A02(LX/0J5m;LX/0NTD;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_40

    :cond_8a
    const-string v39, "startEarlier"

    goto :goto_45

    :cond_8b
    invoke-virtual {v15, v12}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v13, v12}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v26, -0x1

    cmp-long v12, v2, v26

    if-eqz v12, :cond_8d

    cmp-long v12, v0, v26

    if-eqz v12, :cond_8d

    sub-long v28, v0, v2

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    move-result-wide v26

    cmp-long v12, v26, v16

    if-lez v12, :cond_8d

    sget-object v37, LX/0009;->A0Y:Ljava/lang/Integer;

    cmp-long v5, v28, v30

    if-lez v5, :cond_8c

    const-string v39, "endLater"

    :goto_47
    invoke-static {v7, v2, v3, v4}, LX/025N;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v7, v0, v1, v4}, LX/025N;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    goto :goto_46

    :cond_8c
    const-string v39, "endEarlier"

    goto :goto_47

    :cond_8d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_44

    :cond_8e
    iget-object v3, v6, LX/0Js6;->A03:Ljava/lang/Long;

    iget-object v2, v5, LX/0Js6;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_90

    if-eqz v2, :cond_90

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-lez v0, :cond_90

    sget-object v37, LX/0009;->A0j:Ljava/lang/Integer;

    cmp-long v0, v11, v30

    if-lez v0, :cond_8f

    const-string v39, "uploadEndsLater"

    :goto_48
    invoke-static {v3, v7}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v2, v7}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_43

    :cond_8f
    const-string v39, "uploadEndsEarlier"

    goto :goto_48

    :cond_90
    move-object/from16 v0, v50

    invoke-direct {v0, v6}, LX/0QNC;->A0E(LX/0Js6;)Ljava/util/List;

    move-result-object v20

    invoke-direct {v0, v5}, LX/0QNC;->A0E(LX/0Js6;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KIo;

    iget-object v0, v0, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v9}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_49

    :cond_91
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KIo;

    iget-object v0, v0, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v8}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4a

    :cond_92
    invoke-static/range {v20 .. v20}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIo;

    iget-object v0, v0, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_93
    invoke-static {v1}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIo;

    iget-object v0, v0, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_94
    invoke-static {v2}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_97

    const-string v39, "effectCount"

    :goto_4d
    sget-object v37, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v4

    const-string v41, "none"

    if-nez v4, :cond_95

    move-object/from16 v40, v41

    :cond_95
    invoke-static {v3, v2, v2, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_96

    move-object/from16 v41, v3

    :cond_96
    invoke-static/range {v20 .. v20}, LX/0QNC;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v44

    invoke-static {v15}, LX/0QNC;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v45

    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v19

    move-object/from16 v36, v21

    move-object/from16 v38, v21

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v18

    invoke-direct/range {v33 .. v48}, LX/0QNC;->A02(LX/0J5m;LX/0NTD;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_40

    :cond_97
    invoke-static {v9}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v5, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4e

    :cond_98
    invoke-static {v8}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_4f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3, v4, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4f

    :cond_99
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9a

    const-string v39, "effectType"

    goto/16 :goto_4d

    :cond_9a
    invoke-static {v9}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v8}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_50
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KIo;

    move/from16 v2, v23

    invoke-static {v7, v6, v2}, LX/0274;->A1O(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0KIo;

    iget-object v3, v6, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, v4, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3, v2}, LX/0QNC;->A0N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-static {v6, v4}, LX/0QNC;->A03(LX/0KIo;LX/0KIo;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_9c

    if-eqz v5, :cond_9d

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_9d
    invoke-static {v11}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v3, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KIo;

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KIo;

    iget-object v5, v3, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v4, v2, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v5, v4}, LX/0QNC;->A0N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v4

    sget-object v37, LX/0009;->A0u:Ljava/lang/Integer;

    if-eqz v4, :cond_9e

    const-string v39, "effectTiming"

    invoke-virtual {v3}, LX/0KIo;->A00()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v2}, LX/0KIo;->A00()Ljava/lang/String;

    move-result-object v41

    :goto_51
    invoke-static {v3, v2}, LX/0QNC;->A03(LX/0KIo;LX/0KIo;)Ljava/lang/Long;

    move-result-object v38

    invoke-static/range {v20 .. v20}, LX/0QNC;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v44

    invoke-static {v15}, LX/0QNC;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v45

    move-object/from16 v33, v50

    move-object/from16 v34, v14

    move-object/from16 v35, v19

    move-object/from16 v36, v21

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v18

    invoke-direct/range {v33 .. v48}, LX/0QNC;->A02(LX/0J5m;LX/0NTD;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/SpecAudioOverlayMismatchMediaAccuracyValidationError;

    move-result-object v1

    goto/16 :goto_40

    :cond_9e
    const-string v39, "effectValue"

    iget-object v4, v3, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    iget-object v4, v2, LX/0KIo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v41

    goto :goto_51

    :cond_9f
    new-instance v1, LX/0NTN;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, LX/0NTN;-><init>(LX/0OBo;)V

    return-object v1

    :cond_a0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(LX/0POL;LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/io/File;Ljava/lang/Boolean;Ljava/util/List;ZZ)LX/0NTN;
    .locals 58

    const/16 v36, 0x0

    const/16 v25, 0x0

    new-instance v22, LX/0OBo;

    invoke-direct/range {v22 .. v22}, LX/0OBo;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0QNC;->A00:LX/0cAK;

    move-object/from16 v54, v0

    const/16 v18, 0x0

    const-wide/16 v16, 0x12c

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v57, p1

    move-object/from16 v37, p2

    move-object/from16 v56, p3

    if-eqz p2, :cond_b

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0255;->A0B(LX/0Uto;Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    :goto_0
    move-object/from16 v55, p7

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PRB;

    iget-boolean v0, v1, LX/0PRB;->A0N:Z

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/0PRB;->A0G:J

    const-wide/16 v13, 0x3e8

    div-long/2addr v2, v13

    invoke-static {v2, v3, v4, v5}, LX/0252;->A06(JJ)J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-lez v0, :cond_4

    if-eqz p9, :cond_3

    const-string v1, "branch"

    const-string v0, "assetDuration"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string v1, "expected"

    const-string v6, "actual"

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    const-string v6, "equal"

    :cond_1
    move-object v1, v6

    :cond_2
    const-string v0, "longerSide"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string v0, "expectedDurationMs"

    invoke-static {v0, v4, v5}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v28

    const-string v0, "actualDurationMs"

    invoke-static {v0, v2, v3}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v29

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deltaMs"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string v6, "thresholdMs"

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v31

    if-eqz p2, :cond_a

    const-string v1, "playTimeRange"

    :goto_1
    const-string v0, "expectedSource"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    const-string v1, "videoResizeResult"

    const-string v0, "actualSource"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    const-string v1, "segmentingMuxerDurationFix"

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v34

    filled-new-array/range {v26 .. v34}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v0, "Asset duration "

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms does not match preview spec duration "

    invoke-static {v0, v1, v4, v5}, LX/025N;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    sget-object v0, LX/0IJY;->A0R:LX/0IJY;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetDurationMismatchMediaAccuracyValidationError;->A00:LX/0IJY;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_4
    const/16 v30, 0x1

    sget-object v12, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, v56

    invoke-virtual {v0, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v9

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_9

    invoke-static {v12, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v10

    :goto_2
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PRB;

    iget-object v0, v1, LX/0PRB;->A0M:Ljava/util/Map;

    iget-object v1, v1, LX/0PRB;->A0J:LX/0Hwz;

    if-ne v1, v12, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJu;

    iget-wide v2, v0, LX/0OJu;->A03:J

    iget-wide v0, v0, LX/0OJu;->A00:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v8, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    const-string v1, "previewComposition"

    goto/16 :goto_1

    :cond_b
    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    :goto_6
    move-object/from16 v0, v56

    invoke-static {v6, v4, v0, v3, v6}, LX/0QMv;->A03(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v4

    goto/16 :goto_0

    :cond_c
    move-object v3, v6

    goto :goto_6

    :cond_d
    invoke-static {v11}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v21

    :cond_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v21 .. v21}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v15

    if-eqz v9, :cond_e

    invoke-static {v9, v15}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QMN;

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/0QMN;->A02:Ljava/lang/String;

    if-eqz v10, :cond_2c

    invoke-static {v0, v10}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0POL;

    :goto_7
    const-wide/16 v26, -0x1

    if-eqz v7, :cond_2b

    move-object/from16 v0, v18

    invoke-static {v7, v0, v8}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    move-result-wide v23

    :goto_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    :cond_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-static {v11}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v19

    invoke-static {v9, v15}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0KWW;->A03:LX/0Uto;

    if-eqz v3, :cond_f

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v4, v26

    if-nez v0, :cond_10

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v3

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v4, v26

    if-nez v0, :cond_11

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    div-long v0, v23, v13

    invoke-static {v2, v3, v4, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v3

    :cond_11
    if-eqz p2, :cond_29

    if-nez v15, :cond_29

    if-nez p8, :cond_29

    invoke-static {v8}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v1

    move/from16 v0, v30

    if-ne v1, v0, :cond_26

    const/4 v15, 0x0

    const/16 v35, 0x0

    :cond_12
    move-object/from16 v3, v37

    :cond_13
    :goto_9
    invoke-static {v11}, LX/024U;->A0D(Ljava/util/Map$Entry;)LX/0Uto;

    move-result-object v12

    invoke-virtual {v12, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v28

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v28, v4

    if-ltz v0, :cond_14

    invoke-virtual {v12, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v28

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v28, v4

    if-lez v0, :cond_f

    :cond_14
    invoke-virtual {v3, v2}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v12, v2}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_f

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    invoke-virtual {v12, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v33

    invoke-virtual {v12, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v31

    invoke-virtual {v3, v2}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v12, v2}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    move-wide/from16 v4, v33

    invoke-static {v4, v5, v10, v11}, LX/0252;->A06(JJ)J

    move-result-wide v28

    move-wide/from16 v4, v31

    invoke-static {v4, v5, v13, v14}, LX/0252;->A06(JJ)J

    move-result-wide v26

    invoke-virtual {v3, v2}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v20

    invoke-virtual {v12, v2}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    move-wide/from16 v4, v20

    invoke-static {v4, v5, v6, v7}, LX/0252;->A06(JJ)J

    move-result-wide v23

    if-eqz p9, :cond_1a

    const-string v5, "branch"

    const-string v4, "assetTrim"

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    const-string v20, "actualShorter"

    const-string v5, "actualLonger"

    const/4 v7, 0x1

    cmp-long v4, v28, v16

    invoke-static {v4}, LX/001K;->A1P(I)Z

    move-result v6

    cmp-long v4, v23, v16

    if-gtz v4, :cond_15

    const/4 v7, 0x0

    :cond_15
    if-eqz v6, :cond_24

    if-eqz v7, :cond_23

    const-string v5, "startShiftAndDuration"

    :cond_16
    :goto_a
    const-string v4, "trimMismatchKind"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    const-string v5, "expected"

    const-string v6, "actual"

    cmp-long v4, v0, v8

    if-gtz v4, :cond_18

    cmp-long v4, v8, v0

    if-gtz v4, :cond_17

    const-string v6, "equal"

    :cond_17
    move-object v5, v6

    :cond_18
    const-string v4, "longerSide"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    const-string v4, "trackIndex"

    invoke-static {v4, v15}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v41

    const-string v5, "segmentIndex"

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v42

    const-string v4, "expectedStartMs"

    invoke-static {v4, v10, v11}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v43

    const-string v4, "expectedEndMs"

    invoke-static {v4, v13, v14}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v44

    const-string v4, "expectedDurationMs"

    invoke-static {v4, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v45

    const-string v4, "actualStartMs"

    move-wide/from16 v0, v33

    invoke-static {v4, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v46

    const-string v4, "actualEndMs"

    move-wide/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v47

    const-string v0, "actualDurationMs"

    invoke-static {v0, v8, v9}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v48

    const-string v4, "startDeltaMs"

    move-wide/from16 v0, v28

    invoke-static {v4, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v49

    const-string v4, "endDeltaMs"

    move-wide/from16 v0, v26

    invoke-static {v4, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v50

    const-string v4, "durationDeltaMs"

    move-wide/from16 v0, v23

    invoke-static {v4, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v51

    const-string v4, "thresholdMs"

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v52

    if-eqz p2, :cond_19

    const/16 v36, 0x1

    :cond_19
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "playTimeRangePresent"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v53

    filled-new-array/range {v38 .. v53}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v35

    :cond_1a
    invoke-virtual {v12, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v12, v2}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    const-string v2, "Asset trim start "

    invoke-static {v2, v8, v9}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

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

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and segment "

    move/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A00:LX/0Uto;

    iput-object v3, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A01:LX/0Uto;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A03:Ljava/lang/String;

    sget-object v0, LX/0IJY;->A0W:LX/0IJY;

    iput-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetTrimMismatchMediaAccuracyValidationError;->A02:LX/0IJY;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_1b
    invoke-static/range {v56 .. v56}, LX/0ONZ;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v8

    invoke-virtual/range {v56 .. v56}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    invoke-static/range {v57 .. v57}, LX/0QMv;->A08(LX/0POL;)Z

    move-result v6

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0ONZ;->A00(LX/0QMN;F)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_c
    if-eqz v6, :cond_1d

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    const-string v26, "isMuteAudio"

    const-string v24, "uploadCompositionAudioMuted"

    const-string v23, "compositionMuted"

    const-string v3, "metadataHasAudio"

    const-string v7, "actualMuted"

    const-string v8, "expectedMuted"

    const-string v9, "actualSource"

    const-string v10, "asset"

    const-string v4, "branch"

    move-object/from16 v2, p4

    if-eqz p4, :cond_2d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v13}, LX/0QMN;->A08(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v12}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_20

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    const/4 v0, 0x1

    goto :goto_b

    :cond_22
    const/4 v5, 0x0

    goto :goto_c

    :cond_23
    const-string v5, "startShift"

    goto/16 :goto_a

    :cond_24
    cmp-long v4, v0, v8

    if-lez v4, :cond_25

    move-object/from16 v5, v20

    goto/16 :goto_a

    :cond_25
    cmp-long v4, v8, v0

    if-gtz v4, :cond_16

    const-string v5, "endShift"

    goto/16 :goto_a

    :cond_26
    invoke-static/range {v19 .. v19}, LX/00M0;->A1U(I)Z

    move-result v4

    add-int/lit8 v1, v1, -0x1

    move/from16 v0, v19

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v6

    if-eqz v4, :cond_27

    move-object/from16 v0, v37

    invoke-virtual {v0, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const/16 v35, 0x0

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v3

    :goto_e
    if-eqz v6, :cond_28

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    move-object/from16 v0, v37

    invoke-virtual {v0, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v3

    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_27
    const/16 v35, 0x0

    goto :goto_e

    :cond_28
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_29
    const/16 v35, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_2a

    if-nez v15, :cond_2a

    if-nez v19, :cond_2a

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v1

    move/from16 v0, v30

    if-ne v1, v0, :cond_2a

    invoke-static {v9, v4}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v1

    move/from16 v0, v30

    if-ne v1, v0, :cond_2a

    const/4 v4, 0x1

    :cond_2a
    if-eqz v4, :cond_13

    if-nez p2, :cond_12

    const-string v0, "playTimeRange should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    const-wide/16 v23, -0x1

    goto/16 :goto_8

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_2d
    move-object/from16 v11, p5

    move-object/from16 v0, v54

    invoke-static {v0, v11}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    iget-boolean v0, v0, LX/0POL;->A0N:Z

    if-nez v0, :cond_30

    goto :goto_f

    :cond_2e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v54

    invoke-static {v0, v11}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    iget-boolean v0, v0, LX/0POL;->A0N:Z

    if-eqz v0, :cond_2f

    :cond_30
    const/4 v13, 0x0

    goto :goto_10

    :cond_31
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_32
    :goto_f
    const/4 v13, 0x1

    :goto_10
    move-object/from16 v0, v55

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-interface/range {v55 .. v55}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_33
    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v13, :cond_37

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v13, "outputFileTrackPresence"

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz p9, :cond_36

    if-eqz p4, :cond_35

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v16

    invoke-static {v2}, LX/0ONZ;->A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)F

    move-result v15

    if-eqz v16, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v16

    const/16 v21, 0x1

    if-eqz v16, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_39

    :cond_34
    :goto_12
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :cond_35
    invoke-static {v4, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    invoke-static {v9, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    invoke-static {v8, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    invoke-static {v7, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string v7, "originalAudioMuted"

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    invoke-static {v3, v6}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v32

    move-object/from16 v3, v23

    invoke-static {v3, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v3, "uploadCompositionPresent"

    invoke-static {v3, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    move-object/from16 v5, v24

    move-object/from16 v3, v18

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    const-string v3, "volumeEffectMuteValidationEnabled"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    invoke-static/range {v55 .. v55}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "resizeResults"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    move-object/from16 v4, p6

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    filled-new-array/range {v27 .. v38}, [LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0QNC;->A0A([LX/0ZHm;)Ljava/lang/String;

    move-result-object v18

    :cond_36
    const-string v3, "Asset audio muted "

    invoke-static {v3, v0}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " does not match preview spec audio muted "

    invoke-static {v3, v4, v1}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v18

    iput-object v3, v4, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;->A01:Ljava/lang/String;

    if-eqz v1, :cond_38

    if-nez v0, :cond_38

    sget-object v0, LX/0IJY;->A0T:LX/0IJY;

    :goto_13
    iput-object v0, v4, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/AssetAudioMuteMismatchMediaAccuracyValidationError;->A00:LX/0IJY;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_37
    move-object/from16 v0, v22

    iput-object v2, v0, LX/0OBo;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object v1, v0

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0OBo;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v1, LX/0NTN;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, LX/0NTN;-><init>(LX/0OBo;)V

    return-object v1

    :cond_38
    sget-object v0, LX/0IJY;->A0S:LX/0IJY;

    goto :goto_13

    :cond_39
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_3a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v14

    invoke-static {v14, v15}, LX/0ONZ;->A00(LX/0QMN;F)D

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmpg-double v14, v18, v16

    if-eqz v14, :cond_3a

    const/16 v21, 0x0

    goto/16 :goto_12

    :cond_3b
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    iget-object v11, v0, LX/0PRB;->A0K:Ljava/io/File;

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v54

    invoke-static {v0, v11}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    iget-boolean v0, v0, LX/0POL;->A0N:Z

    if-eqz v0, :cond_3c

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_3d
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0Q(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;ZZ)LX/0NTN;
    .locals 40

    const/16 v20, 0x1

    move-object/from16 v27, p3

    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v10, LX/0OBo;

    invoke-direct {v10}, LX/0OBo;-><init>()V

    move-object/from16 v39, p1

    move-object/from16 v38, p2

    if-eqz p5, :cond_15

    sget-object v2, LX/0NTD;->A03:LX/0QGe;

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-virtual {v2, v1, v0}, LX/0QGe;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0NTD;

    move-result-object v11

    :goto_0
    sget-object v19, LX/0Hwz;->A06:LX/0Hwz;

    sget-object v18, LX/0Hwz;->A03:LX/0Hwz;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v1, v0}, [LX/0Hwz;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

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

    check-cast v0, LX/0Hwz;

    if-eqz v11, :cond_2

    iget-object v1, v11, LX/0NTD;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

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

    check-cast v1, LX/0J5m;

    iget-object v1, v1, LX/0J5m;->A00:LX/0Js6;

    if-eqz v1, :cond_1

    iget v1, v1, LX/0Js6;->A01:I

    invoke-static {v3, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :cond_3
    move-object/from16 v1, v39

    invoke-static {v0, v1, v3}, LX/0QNC;->A0I(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v5

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0NTD;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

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

    check-cast v1, LX/0J5m;

    iget-object v1, v1, LX/0J5m;->A01:LX/0Js6;

    if-eqz v1, :cond_4

    iget v1, v1, LX/0Js6;->A01:I

    invoke-static {v3, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    move-object/from16 v1, v38

    invoke-static {v0, v1, v3}, LX/0QNC;->A0I(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Set;)Ljava/util/Map;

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

    invoke-static {v0, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": preview="

    invoke-static {v1, v12, v2, v4, v3}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    new-instance v3, LX/0iA3;

    move/from16 v2, v20

    move-object/from16 v1, v21

    invoke-direct {v3, v2, v5, v1, v13}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v32, "track_count"

    const/16 v35, -0x1

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v34, v3

    move/from16 v36, v35

    move/from16 v37, v29

    invoke-direct/range {v30 .. v37}, LX/0QNC;->A01(LX/0Hwz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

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

    invoke-static {v5}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QMN;

    invoke-static {v13, v9}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMN;

    const-string v1, "["

    if-nez v2, :cond_a

    const-string v2, "Upload missing track at "

    invoke-static {v0, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] (preview has track but upload does not)"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "track_index_missing"

    const/4 v7, -0x1

    const/16 v1, 0x22

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v5

    move-object/from16 v1, v21

    move-object v2, v0

    move v6, v9

    move/from16 v8, v29

    invoke-direct/range {v1 .. v8}, LX/0QNC;->A01(LX/0Hwz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    goto :goto_6

    :cond_a
    iget-object v5, v8, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0QMN;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v7, "]: preview="

    if-nez v3, :cond_b

    const-string v3, "Track name mismatch at "

    invoke-static {v0, v3}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v5, v12, v3}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    const-string v32, "track_name"

    const/16 v36, -0x1

    const/16 v3, 0x22

    invoke-static {v3}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v34

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move/from16 v35, v9

    move/from16 v37, v29

    invoke-direct/range {v30 .. v37}, LX/0QNC;->A01(LX/0Hwz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_b
    iget-wide v5, v8, LX/0QMN;->A00:J

    iget-wide v3, v2, LX/0QMN;->A00:J

    cmp-long v14, v5, v3

    if-eqz v14, :cond_c

    const-string v14, "startAtTimeUs mismatch at "

    invoke-static {v0, v14}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12, v14, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v33

    const-string v32, "start_time"

    const/16 v36, -0x1

    const/16 v3, 0x22

    invoke-static {v3}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v34

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move/from16 v35, v9

    move/from16 v37, v29

    invoke-direct/range {v30 .. v37}, LX/0QNC;->A01(LX/0Hwz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_c
    invoke-static {v8}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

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

    invoke-static {v0, v4}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v1, v7, v4, v9, v6}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v12, v4, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v33

    const/16 v4, 0x51

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v32

    const/16 v36, -0x1

    const/16 v4, 0x22

    invoke-static {v4}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v34

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move/from16 v35, v9

    move/from16 v37, v29

    invoke-direct/range {v30 .. v37}, LX/0QNC;->A01(LX/0Hwz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_d
    invoke-static {v8, v2}, LX/0QMN;->A0C(LX/0QMN;LX/0QMN;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "TimelineSpeedList mismatch at "

    invoke-static {v0, v4}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    const-string v32, "speed_list"

    const/16 v36, -0x1

    const/16 v1, 0x22

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v34

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move/from16 v35, v9

    move/from16 v37, v29

    invoke-direct/range {v30 .. v37}, LX/0QNC;->A01(LX/0Hwz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_e
    iget-object v1, v8, LX/0QMN;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    check-cast v1, LX/0QDq;

    iget-object v1, v1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1}, LX/0QNC;->A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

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

    check-cast v7, LX/0KWW;

    iget-object v15, v7, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KWW;

    iget-object v7, v7, LX/0KWW;->A03:LX/0Uto;

    invoke-static {v15, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "Segment sourceTimeRange mismatch at "

    invoke-static {v0, v7}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] segment["

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v15}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    const-string v32, "segment_time_range"

    const/16 v36, -0x1

    const/16 v7, 0x22

    invoke-static {v7}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v34

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move/from16 v35, v9

    move/from16 v37, v29

    invoke-direct/range {v30 .. v37}, LX/0QNC;->A01(LX/0Hwz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/ModelMismatchMediaAccuracyValidationError;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0OBo;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;)V

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    iget-object v1, v2, LX/0QMN;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    check-cast v1, LX/0QDq;

    iget-object v1, v1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1}, LX/0QNC;->A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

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

    move/from16 v28, v9

    invoke-direct/range {v21 .. v29}, LX/0QNC;->A0J(LX/0Hwz;LX/0OBo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZ)V

    goto/16 :goto_6

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_16
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v1, v0}, [LX/0Hwz;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hwz;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v39

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0QDq;

    iget-object v1, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1}, LX/0QNC;->A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of v0, v1, LX/0Dt7;

    if-eqz v0, :cond_18

    check-cast v1, LX/0Dt7;

    iget v1, v1, LX/0Dt7;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1a
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v38

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0QDq;

    iget-object v1, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v1}, LX/0QNC;->A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v1, LX/0Dt7;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0Dt7;

    iget v1, v1, LX/0Dt7;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_1e
    const-string v24, "composition_"

    const/16 v28, -0x1

    sget-object v27, LX/0XEm;->A00:LX/0XEm;

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v29}, LX/0QNC;->A0J(LX/0Hwz;LX/0OBo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZ)V

    goto/16 :goto_a

    :cond_1f
    new-instance v0, LX/0NTN;

    invoke-direct {v0, v10}, LX/0NTN;-><init>(LX/0OBo;)V

    return-object v0
.end method
