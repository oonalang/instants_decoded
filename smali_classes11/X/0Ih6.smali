.class public final LX/0Ih6;
.super LX/0M2x;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0nlA;LX/0Pv2;LX/0Ih6;Ljava/lang/String;Ljava/lang/String;[BZ)V
    .locals 20

    const-string v18, ", mediaURI="

    const-string v10, "Odnc.Detector"

    move-object/from16 v11, p2

    iget-object v0, v11, LX/0Ih6;->A01:Lcom/instagram/common/session/UserSession;

    const-string v17, "userSession"

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0ODw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcT;

    move-result-object v6

    sget-object v0, LX/0PXe;->A03:LX/07mo;

    iget-object v0, v11, LX/0Ih6;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0P5A;->A00:LX/0Bay;

    sget-object v0, LX/0P5A;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v9}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, p0

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "model_missing"

    :goto_1
    new-instance v1, LX/0DJp;

    invoke-direct {v1, v5, v0}, LX/0DJp;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v7}, LX/0UcT;->A00(LX/0UcT;Ljava/lang/String;)LX/0QBK;

    move-result-object v2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v6, v0}, LX/0UcT;->A04(LX/0QBK;LX/0UcT;Ljava/lang/Integer;)V

    iget-object v2, v11, LX/0Ih6;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0Pr8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Pr8;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0DJp;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v5, :cond_b

    invoke-static {v2, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8405540007012aL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    const-string v0, "predictions"

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    if-eqz v5, :cond_7

    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0KVI;

    sget-object v0, LX/0KVI;->A06:LX/0KVI;

    if-ne v1, v0, :cond_7

    :goto_2
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    const/4 v14, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    invoke-static {v6, v7}, LX/0UcT;->A00(LX/0UcT;Ljava/lang/String;)LX/0QBK;

    move-result-object v0

    invoke-static {v0, v6}, LX/0UcT;->A01(LX/0QBK;LX/0UcT;)LX/0NLo;

    move-result-object v9

    if-eqz v9, :cond_a

    if-eqz v14, :cond_6

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v5, v6, LX/0UcT;->A02:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_4

    :cond_6
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v0, v6, LX/0UcT;->A04:Ljava/util/Map;

    iget v10, v9, LX/0NLo;->A02:I

    invoke-static {v0, v10}, LX/0256;->A1a(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v9, LX/0NLo;->A0F:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0NLo;->A0F:Z

    iget-object v3, v6, LX/0UcT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v9, LX/0NLo;->A03:I

    const-string v1, "result"

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "false"

    :goto_5
    invoke-interface {v3, v2, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const-string v0, "true"

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_6
    monitor-exit v5

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v9, v6, v0}, LX/0UcT;->A06(LX/0NLo;LX/0UcT;Ljava/lang/Integer;)V

    :cond_a
    const/16 v13, 0x1c

    new-instance v2, LX/0opK;

    move-object v9, v2

    move-object v10, v15

    move-object v11, v4

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto/16 :goto_b

    :cond_b
    iget-object v3, v1, LX/0DJp;->A01:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v0, "ODNC_PIPELINE: detector error="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v3, v0, v7, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model_path_missing"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "model_missing"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "mantle_inference_config_missing"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    const/16 v16, 0x17

    new-instance v2, LX/0Skv;

    move-object v10, v2

    move-object v11, v15

    move-object v12, v1

    move-object v13, v4

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_c
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    const/16 v0, 0x37

    new-instance v2, LX/0NtU;

    invoke-direct {v2, v15, v4, v7, v0}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_e
    sget-object v0, LX/0KVI;->A07:LX/0KVI;

    new-instance v4, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v4, v0, v2}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0KVI;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    sget-object v0, LX/0KVI;->A04:LX/0KVI;

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    move-object/from16 v12, p5

    invoke-direct {v1, v0, v12}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0KVI;Ljava/lang/Object;)V

    const-string v0, "imageDataPtr"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "modelPath"

    invoke-virtual {v3, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v4, LX/0KVI;->A05:LX/0KVI;

    const-wide/16 v0, 0x708

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v4, v0}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0KVI;Ljava/lang/Object;)V

    const-string v0, "cacheTTLSeconds"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v4, LX/0KVI;->A03:LX/0KVI;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v12

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v4, v12}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0KVI;Ljava/lang/Object;)V

    const-string v0, "useUInt8PixelDataType"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v4, v12}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0KVI;Ljava/lang/Object;)V

    const-string v0, "shouldConvertToRGB24"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v11, LX/0Ih6;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fd1000559f0L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v4, v0}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0KVI;Ljava/lang/Object;)V

    const-string v0, "enableYA16ToRGB24Conversion"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "/"

    invoke-static {v2, v0, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "invalid_model_path_"

    const/4 v0, 0x2

    if-lt v1, v0, :cond_11

    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "odn-680084401394870"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p3, "{\"nodes\":{\"0\":{\"nodeType\":116,\"parents\":[],\"staticParams\":{\"11\":{\"boolean_val\":true}}},\"1\":{\"nodeType\":121,\"parents\":[0],\"staticParams\":{\"11\":{\"boolean_val\":true}}}}}"

    :goto_9
    iget-object v3, v11, LX/0Ih6;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_12

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string p3, "{\"nodes\":{\"0\":{\"nodeType\":116,\"parents\":[],\"staticParams\":{\"11\":{\"boolean_val\":true}}},\"1\":{\"nodeType\":100,\"parents\":[0],\"staticParams\":{\"11\":{\"boolean_val\":true},\"25\":{\"int_val\":1}}}}}"

    goto :goto_9

    :cond_11
    invoke-static {v3, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_8

    :cond_12
    const/4 v0, 0x3

    new-instance v1, LX/0lAB;

    invoke-direct {v1, v3, v0}, LX/0lAB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0LXs;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXs;

    iget-object v0, v0, LX/0LXs;->A00:LX/0RPm;

    invoke-virtual {v0}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v14

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "mantle_inference_config_missing"

    new-instance v0, LX/0DJp;

    invoke-direct {v0, v5, v1}, LX/0DJp;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    iput-object v0, v13, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v11, LX/0Ih6;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v9}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v2

    const-string v1, "error_message: "

    const-string v0, "NudityControl:Inference config is not available(null/empty)"

    invoke-virtual {v2, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    goto :goto_a

    :cond_14
    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v12

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v4

    iget-object v0, v11, LX/0Ih6;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v16, "qpl"

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const v3, 0x1967047e

    invoke-interface {v0, v3, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v1, v11, LX/0Ih6;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_16

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const-string v0, "modelName"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Ih6;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_17

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const-string v0, "odnc_byte_source"

    move-object/from16 v2, p4

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0Ih6;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_18

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const-string v1, "odnc_normalized"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0Ih6;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_19

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const-string v1, "configId"

    const-string v0, "igd_nudity_detection"

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0aGl;

    move-object/from16 p1, v12

    move-object/from16 p4, v13

    move/from16 p5, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0aGl;-><init>(Lcom/google/common/collect/ImmutableMap;LX/0QEi;LX/0Ih6;Ljava/lang/String;LX/06lq;I)V

    invoke-virtual {v12, v14, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :goto_a
    iget-object v1, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJp;

    if-nez v1, :cond_2

    const-string v0, "ODNC_PIPELINE: detector runModel returned null (Mantle unavailable?), mediaURI="

    invoke-static {v0, v7, v10}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1b

    const/16 v0, 0x38

    new-instance v2, LX/0NtU;

    invoke-direct {v2, v15, v11, v7, v0}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_b
    if-nez v8, :cond_1d

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    return-void

    :cond_1b
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v7}, LX/0UcT;->A00(LX/0UcT;Ljava/lang/String;)LX/0QBK;

    move-result-object v0

    invoke-static {v0, v6}, LX/0UcT;->A01(LX/0QBK;LX/0UcT;)LX/0NLo;

    move-result-object v7

    const/4 v14, 0x4

    move-object v12, v5

    move-object v13, v5

    move-object v8, v6

    move-object v11, v5

    invoke-static/range {v7 .. v14}, LX/0UcT;->A07(LX/0NLo;LX/0UcT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    if-eqz v15, :cond_1a

    invoke-interface {v15}, LX/0nlA;->Evx()V

    return-void

    :cond_1c
    const-string v0, "ODNC_PIPELINE: runModel \u2014 model path is null/empty"

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model_path_missing"

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1d
    invoke-virtual {v8, v2}, LX/0Pv2;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
