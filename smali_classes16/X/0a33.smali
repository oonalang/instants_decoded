.class public final LX/0a33;
.super LX/0EWo;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0lmc;LX/0mGx;LX/0a33;Ljava/lang/String;Ljava/lang/String;[BZ)V
    .locals 21

    const-string v18, ", mediaURI="

    const-string v10, "Odnc.Detector"

    move-object/from16 v11, p2

    iget-object v0, v11, LX/0a33;->A01:Lcom/instagram/common/session/UserSession;

    const-string v17, "userSession"

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0isN;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdL;

    move-result-object v6

    sget-object v0, LX/0ll5;->A03:LX/07to;

    iget-object v0, v11, LX/0a33;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0WGg;->A00:LX/0YbN;

    sget-object v0, LX/0WGg;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v9}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "model_missing"

    :goto_1
    new-instance v1, LX/0JKD;

    invoke-direct {v1, v8, v0}, LX/0JKD;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v5}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v6, v0}, LX/0sdL;->A04(LX/0mPa;LX/0sdL;Ljava/lang/Integer;)V

    iget-object v2, v11, LX/0a33;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0Jld;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Jld;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/0JKD;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v8, :cond_b

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84055c0007012bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    const-string v0, "predictions"

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    if-eqz v8, :cond_7

    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0bOw;

    sget-object v0, LX/0bOw;->A06:LX/0bOw;

    if-ne v1, v0, :cond_7

    :goto_2
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    const/4 v13, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    invoke-static {v6, v5}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v0

    invoke-static {v0, v6}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v9

    if-eqz v9, :cond_a

    if-eqz v13, :cond_6

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v8, v6, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_4

    :cond_6
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v0, v6, LX/0sdL;->A04:Ljava/util/Map;

    iget v10, v9, LX/0gQN;->A02:I

    invoke-static {v0, v10}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v9, LX/0gQN;->A0F:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0gQN;->A0F:Z

    iget-object v3, v6, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v9, LX/0gQN;->A03:I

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
    monitor-exit v8

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v9, v6, v0}, LX/0sdL;->A06(LX/0gQN;LX/0sdL;Ljava/lang/Integer;)V

    :cond_a
    const/16 v12, 0x1d

    new-instance v2, LX/0iek;

    move-object v8, v2

    move-object/from16 v9, v19

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto/16 :goto_b

    :cond_b
    iget-object v3, v1, LX/0JKD;->A01:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v2, "ODNC_PIPELINE: detector error="

    move-object/from16 v0, v18

    invoke-static {v2, v3, v0, v5}, LX/025N;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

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

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    const/16 v14, 0x21

    new-instance v2, LX/0ipl;

    move-object v8, v2

    move-object v9, v1

    move-object v11, v4

    move-object/from16 v12, v19

    move-object v13, v5

    invoke-direct/range {v8 .. v14}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_c
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    const/16 v1, 0x24

    new-instance v2, LX/0idn;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v4, v5, v1}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_e
    sget-object v0, LX/0bOw;->A07:LX/0bOw;

    new-instance v12, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v12, v0, v2}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0bOw;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    sget-object v0, LX/0bOw;->A04:LX/0bOw;

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    move-object/from16 v13, p5

    invoke-direct {v1, v0, v13}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0bOw;Ljava/lang/Object;)V

    const-string v0, "imageDataPtr"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "modelPath"

    invoke-virtual {v3, v0, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v12, LX/0bOw;->A05:LX/0bOw;

    const-wide/16 v0, 0x708

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v12, v0}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0bOw;Ljava/lang/Object;)V

    const-string v0, "cacheTTLSeconds"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v12, LX/0bOw;->A03:LX/0bOw;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v13

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v12, v13}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0bOw;Ljava/lang/Object;)V

    const-string v0, "useUInt8PixelDataType"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v12, v13}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0bOw;Ljava/lang/Object;)V

    const-string v0, "shouldConvertToRGB24"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v11, LX/0a33;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810ff400055ab4L

    invoke-static {v13, v14, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v12, v0}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0bOw;Ljava/lang/Object;)V

    const-string v0, "enableYA16ToRGB24Conversion"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "/"

    invoke-static {v2, v0, v9}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "invalid_model_path_"

    const/4 v0, 0x2

    if-lt v1, v0, :cond_11

    invoke-static {v12}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v12, v0}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v12, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v3, v11, LX/0a33;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_12

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string p3, "{\"nodes\":{\"0\":{\"nodeType\":116,\"parents\":[],\"staticParams\":{\"11\":{\"boolean_val\":true}}},\"1\":{\"nodeType\":100,\"parents\":[0],\"staticParams\":{\"11\":{\"boolean_val\":true},\"25\":{\"int_val\":1}}}}}"

    goto :goto_9

    :cond_11
    invoke-static {v3, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_8

    :cond_12
    new-instance v1, LX/0uAK;

    invoke-direct {v1, v3, v4}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dev;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dev;

    iget-object v0, v0, LX/0dev;->A00:LX/0lh5;

    invoke-virtual {v0}, LX/0lh5;->A05()LX/0lh5;

    move-result-object v15

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "mantle_inference_config_missing"

    new-instance v0, LX/0JKD;

    invoke-direct {v0, v8, v1}, LX/0JKD;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    iput-object v0, v13, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v11, LX/0a33;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v9}, LX/00hM;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hN;

    move-result-object v2

    const-string v1, "error_message: "

    const-string v0, "NudityControl:Inference config is not available(null/empty)"

    invoke-virtual {v2, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00hN;->A00()V

    goto :goto_a

    :cond_14
    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v14

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v12

    iget-object v0, v11, LX/0a33;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v16, "qpl"

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const v3, 0x1967047e

    invoke-interface {v0, v3, v12, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v1, v11, LX/0a33;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_16

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const-string v0, "modelName"

    invoke-interface {v1, v3, v12, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0a33;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_17

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const-string v0, "odnc_byte_source"

    move-object/from16 v2, p4

    invoke-interface {v1, v3, v12, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0a33;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_18

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const-string v1, "odnc_normalized"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0a33;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_19

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const-string v1, "configId"

    const-string v0, "igd_nudity_detection"

    invoke-interface {v2, v3, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0txO;

    move-object/from16 p1, v14

    move-object/from16 p4, v13

    move/from16 p5, v12

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0txO;-><init>(Lcom/google/common/collect/ImmutableMap;LX/0ckS;LX/0a33;Ljava/lang/String;LX/06lx;I)V

    invoke-virtual {v14, v15, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    :goto_a
    iget-object v1, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JKD;

    if-nez v1, :cond_2

    const-string v0, "ODNC_PIPELINE: detector runModel returned null (Mantle unavailable?), mediaURI="

    invoke-static {v0, v5, v10}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1b

    const/16 v1, 0x25

    new-instance v2, LX/0idn;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v11, v5, v1}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_b
    if-nez v7, :cond_1d

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    return-void

    :cond_1b
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v0

    invoke-static {v0, v6}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v9

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v4

    move-object v10, v6

    move-object v13, v8

    invoke-static/range {v9 .. v16}, LX/0sdL;->A07(LX/0gQN;LX/0sdL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    if-eqz v19, :cond_1a

    invoke-interface/range {v19 .. v19}, LX/0lmc;->FAx()V

    return-void

    :cond_1c
    const-string v0, "ODNC_PIPELINE: runModel \u2014 model path is null/empty"

    invoke-static {v10, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model_path_missing"

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1d
    invoke-virtual {v7, v2}, LX/0mGx;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
