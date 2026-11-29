.class public final enum LX/0RYZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0RYZ;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const/16 v1, 0x44

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "ENABLED"

    const-string v24, "ig_visual_discovery.is_enabled"

    const/16 v27, 0x0

    const-string v25, "bool"

    new-instance v2, LX/0RYZ;

    move-object/from16 v22, v2

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x4c

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "DEBUG_OVERLAY"

    const-string v24, "ig_visual_discovery.enable_debug_overlay"

    const/16 v27, 0x1

    new-instance v3, LX/0RYZ;

    move-object/from16 v22, v3

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x4d

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "ASYNC_ELIGIBILITY"

    const-string v24, "ig_visual_discovery.enable_async_entrypoint_eligibility"

    const/16 v27, 0x2

    new-instance v4, LX/0RYZ;

    move-object/from16 v22, v4

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x4e

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "ELIGIBILITY_OVERRIDE"

    const-string v24, "ig_visual_discovery.enable_eligibility_override"

    const/16 v27, 0x3

    new-instance v5, LX/0RYZ;

    move-object/from16 v22, v5

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x4f

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "CONTEXT_LAYER"

    const-string v24, "ig_visual_discovery.enable_context_layer_entrypoint"

    const/16 v27, 0x4

    new-instance v6, LX/0RYZ;

    move-object/from16 v22, v6

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x50

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "TAP_TO_PAUSE"

    const-string v24, "ig_visual_discovery.enable_tap_to_pause"

    const/16 v27, 0x5

    new-instance v7, LX/0RYZ;

    move-object/from16 v22, v7

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x51

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "VISUAL_SEARCH_DETECTOR"

    const-string v24, "ig_visual_discovery.enable_visual_search_detector"

    const/16 v27, 0x6

    new-instance v8, LX/0RYZ;

    move-object/from16 v22, v8

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x52

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "ON_DEVICE_DETECTION"

    const-string v24, "ig_visual_discovery.enable_on_device_detection"

    const/16 v27, 0x7

    new-instance v9, LX/0RYZ;

    move-object/from16 v22, v9

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x53

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "ON_DEVICE_EMBEDDINGS"

    const-string v24, "ig_visual_discovery.enable_on_device_embeddings"

    const/16 v27, 0x8

    new-instance v10, LX/0RYZ;

    move-object/from16 v22, v10

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "HIDE_UNAVAILABLE_MODEL"

    const-string v24, "ig_visual_discovery.hides_entrypoint_if_on_device_model_unavailable"

    const/16 v27, 0x9

    new-instance v11, LX/0RYZ;

    move-object/from16 v22, v11

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "LOW_RAM_SERVER"

    const-string v24, "ig_visual_discovery.android_should_low_ram_use_server_detection"

    const/16 v27, 0xa

    new-instance v12, LX/0RYZ;

    move-object/from16 v22, v12

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "SERVER_PRODUCT_PREFETCH"

    const-string v24, "ig_visual_discovery.enable_preclick_server_prefetch_product_retrieval"

    const/16 v27, 0xb

    new-instance v13, LX/0RYZ;

    move-object/from16 v22, v13

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "ALL_OBJECT_PREFETCH"

    const-string v24, "ig_visual_discovery.enable_preclick_all_object_product_prefetch"

    const/16 v27, 0xc

    new-instance v14, LX/0RYZ;

    move-object/from16 v22, v14

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    const-string v23, "PAUSE_PREFETCH"

    const-string v24, "ig_visual_discovery.enable_tap_to_pause_prefetch"

    const/16 v27, 0xd

    new-instance v15, LX/0RYZ;

    move-object/from16 v22, v15

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v23, "DISABLE_PICKER"

    const-string v24, "ig_visual_discovery.disable_product_picker"

    const/16 v27, 0xe

    new-instance v16, LX/0RYZ;

    move-object/from16 v22, v16

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x40

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v23, "SERP_TABS"

    const-string v24, "ig_visual_discovery.enable_serp_tabs"

    const/16 v27, 0xf

    new-instance v17, LX/0RYZ;

    move-object/from16 v22, v17

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x41

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v23, "BASE64_FRAME"

    const-string v24, "ig_visual_discovery.enable_base64_frame"

    const/16 v27, 0x10

    new-instance v18, LX/0RYZ;

    move-object/from16 v22, v18

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x42

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v23, "DETECTION_FRAME"

    const-string v24, "ig_visual_discovery.enable_frame_in_frame_detection_query"

    const/16 v27, 0x11

    new-instance v19, LX/0RYZ;

    move-object/from16 v22, v19

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x43

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v23, "PRODUCT_FRAME"

    const-string v24, "ig_visual_discovery.enable_frame_in_product_retrieval_query"

    const/16 v27, 0x12

    new-instance v20, LX/0RYZ;

    move-object/from16 v22, v20

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x45

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v23, "ORGANIC_FRAME"

    const-string v24, "ig_visual_discovery.enable_frame_in_organic_retrieval_query"

    const/16 v27, 0x13

    new-instance v21, LX/0RYZ;

    move-object/from16 v22, v21

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x46

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v23, "PRODUCT_EMBEDDING"

    const-string v24, "ig_visual_discovery.enable_embedding_in_product_retrieval_query"

    const/16 v27, 0x14

    new-instance v22, LX/0RYZ;

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v27}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x47

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v27, "ORGANIC_EMBEDDING"

    const-string v28, "ig_visual_discovery.enable_embedding_in_organic_retrieval_query"

    const/16 v31, 0x15

    new-instance v23, LX/0RYZ;

    move-object/from16 v29, v25

    move-object/from16 v30, v1

    move-object/from16 v26, v23

    invoke-direct/range {v26 .. v31}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x48

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v27, "IGLUSCRIPT"

    const-string v28, "ig_visual_discovery.enable_igluscript_treatment"

    const/16 v31, 0x16

    new-instance v24, LX/0RYZ;

    move-object/from16 v26, v24

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v31}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x49

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v28, "int64"

    const-string v26, "MIN_RAM_MB"

    const/16 v30, 0x17

    const-string v27, "ig_visual_discovery.android_min_ram_for_on_device_detection"

    new-instance v25, LX/0RYZ;

    move-object/from16 v29, v1

    invoke-direct/range {v25 .. v30}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x4a

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string v30, "MODEL_VERSION"

    const/16 v34, 0x18

    const-string v31, "ig_visual_discovery.scenex_model_version"

    new-instance v26, LX/0RYZ;

    move-object/from16 v29, v26

    move-object/from16 v32, v28

    move-object/from16 v33, v1

    invoke-direct/range {v29 .. v34}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    const/16 v0, 0x4b

    new-instance v1, LX/0ccL;

    invoke-direct {v1, v0}, LX/0ccL;-><init>(I)V

    const-string/jumbo v30, "string"

    const-string v28, "TREATMENT"

    const/16 v32, 0x19

    const-string v29, "ig_visual_discovery.t2p_treatment_design"

    new-instance v27, LX/0RYZ;

    move-object/from16 v31, v1

    invoke-direct/range {v27 .. v32}, LX/0RYZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    filled-new-array/range {v2 .. v27}, [LX/0RYZ;

    move-result-object v0

    sput-object v0, LX/0RYZ;->A04:[LX/0RYZ;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RYZ;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0RYZ;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0RYZ;->A02:LX/07xo;

    iput-object p3, p0, LX/0RYZ;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RYZ;
    .locals 1

    const-class v0, LX/0RYZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RYZ;

    return-object v0
.end method

.method public static values()[LX/0RYZ;
    .locals 1

    sget-object v0, LX/0RYZ;->A04:[LX/0RYZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RYZ;

    return-object v0
.end method
