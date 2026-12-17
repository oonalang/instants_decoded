.class public final synthetic LX/00YJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/00YJ;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/00YJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/00YJ;->A00:LX/00YJ;

    const/16 v1, 0x1a

    const-string v0, "com.instagram.pendingmedia.model.BaselParams"

    new-instance v2, LX/00QH;

    invoke-direct {v2, v0, v3, v1}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "is_created_from_basel"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_pass_through_creation"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "basel_output_width"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "basel_output_height"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "basel_output_framerate"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "basel_output_bitrate"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "basel_output_color_space"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "basel_video_composition_model"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "overlay_asset_file_paths"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "non_burned_in_video_file_paths"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "cutout_mask_asset_file_paths"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "clips_media_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "linked_clips_pending_media_key"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "basel_asset_type"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "linked_clips_media_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_derived_publish"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "basel_kit_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "carousel_project_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "animiro_animation_names"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "text_app_tappable_elements"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "phase2_retry_count"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "phase1_completion_timestamp_ms"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "timeline_edits"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "basel_prescan_bindings"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audio_stem_file_paths"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audio_stem_desc"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/02rB;

    invoke-direct {v0, v1}, LX/02rB;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00QH;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/00YJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 29

    sget-object v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0Q:[LX/14dz;

    sget-object v3, LX/00ZV;->A00:LX/00ZV;

    sget-object v5, LX/00ZG;->A01:LX/00ZG;

    sget-object v9, LX/00YR;->A00:LX/00YR;

    sget-object v0, LX/0KCj;->A00:LX/0KCj;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    const/16 v0, 0x8

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00QC;

    const/16 v0, 0x9

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00QC;

    const/16 v0, 0xa

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00QC;

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    const/16 v0, 0xd

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/00QC;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    const/16 v0, 0x12

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v21

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v22

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v24

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v25

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v26

    const/16 v0, 0x18

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/00QC;

    const/16 v0, 0x19

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/00QC;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object/from16 v18, v3

    move-object/from16 v23, v5

    filled-new-array/range {v3 .. v28}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 38

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/00YJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v1

    sget-object v37, Lcom/instagram/pendingmedia/model/BaselParams;->A0Q:[LX/14dz;

    const/16 v36, 0x12

    const/16 v35, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    move-object v3, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v10

    move-object v9, v10

    move-object/from16 v17, v10

    move-object v4, v10

    move-object v14, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x8

    const/16 v30, 0x9

    const/16 v29, 0xa

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    :goto_0
    const/16 v15, 0x19

    invoke-interface {v1, v2}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0Mtp;

    invoke-direct {v1, v0}, LX/0Mtp;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-interface {v1, v2, v13}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v32

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v26

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    or-int/lit8 v12, v12, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/00YR;->A00:LX/00YR;

    const/4 v0, 0x6

    invoke-interface {v1, v3, v2, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05le;

    or-int/lit8 v12, v12, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v4, LX/0KCj;->A00:LX/0KCj;

    const/4 v0, 0x7

    invoke-interface {v1, v4, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    or-int/lit16 v12, v12, 0x80

    goto :goto_0

    :pswitch_8
    aget-object v0, v37, v31

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00QG;

    move/from16 v0, v31

    invoke-interface {v1, v15, v2, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    or-int/lit16 v12, v12, 0x100

    goto :goto_0

    :pswitch_9
    aget-object v0, v37, v30

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00QG;

    move/from16 v0, v30

    invoke-interface {v1, v15, v2, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    or-int/lit16 v12, v12, 0x200

    goto :goto_0

    :pswitch_a
    aget-object v0, v37, v29

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00QG;

    move/from16 v0, v29

    invoke-interface {v1, v15, v2, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    or-int/lit16 v12, v12, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xb

    invoke-interface {v1, v5, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v6, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xc

    invoke-interface {v1, v6, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x1000

    goto/16 :goto_0

    :pswitch_d
    aget-object v0, v37, v35

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00QG;

    move/from16 v0, v35

    invoke-interface {v1, v7, v2, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    or-int/lit16 v12, v12, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v8, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xe

    invoke-interface {v1, v8, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v12, v12, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v1, v2, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    const v0, 0x8000

    goto/16 :goto_1

    :pswitch_10
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x10

    invoke-interface {v1, v9, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v0, 0x10000

    goto/16 :goto_1

    :pswitch_11
    sget-object v14, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x11

    invoke-interface {v1, v14, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    aget-object v0, v37, v36

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00QG;

    move/from16 v0, v36

    invoke-interface {v1, v15, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x13

    invoke-interface {v1, v15, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    const/16 v0, 0x14

    invoke-interface {v1, v2, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v34

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    const/16 v15, 0x15

    invoke-interface {v1, v0, v2, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Long;

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v0, LX/00XS;->A01:LX/00XS;

    const/16 v15, 0x16

    invoke-interface {v1, v0, v2, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const/high16 v0, 0x400000

    goto :goto_1

    :pswitch_17
    sget-object v0, LX/00XS;->A01:LX/00XS;

    const/16 v15, 0x17

    invoke-interface {v1, v0, v2, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    const/high16 v0, 0x800000

    goto :goto_1

    :pswitch_18
    const/16 v10, 0x18

    aget-object v0, v37, v10

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v1, v0, v2, v10}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/high16 v0, 0x1000000

    goto :goto_1

    :pswitch_19
    aget-object v0, v37, v15

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00QG;

    invoke-interface {v1, v11, v2, v15}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/high16 v0, 0x2000000

    :goto_1
    or-int/2addr v12, v0

    goto/16 :goto_0

    :pswitch_1a
    invoke-interface {v1, v2}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v12, 0x1

    if-nez v0, :cond_0

    const/16 v28, 0x1

    :cond_0
    move/from16 v0, v28

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_19

    iput-boolean v13, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    :goto_2
    and-int/lit8 v0, v12, 0x4

    if-nez v0, :cond_18

    const/16 v0, 0x438

    :goto_3
    iput v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_17

    const/16 v0, 0x780

    :goto_4
    iput v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    and-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_16

    const/16 v0, 0x1e

    :goto_5
    iput v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_15

    const v0, 0x17d7840

    :goto_6
    iput v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_14

    sget-object v0, LX/05le;->A03:LX/05le;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05le;

    :goto_7
    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_13

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    :goto_8
    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_12

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    :goto_9
    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_11

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    :goto_a
    and-int/lit16 v0, v12, 0x400

    if-nez v0, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    :goto_b
    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_f

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v12, 0x1000

    if-nez v0, :cond_e

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v12, 0x2000

    if-nez v0, :cond_1

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    :cond_1
    iput-object v7, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    and-int/lit16 v0, v12, 0x4000

    if-nez v0, :cond_d

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, v12

    if-nez v0, :cond_c

    iput-boolean v13, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    :goto_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-nez v0, :cond_7

    iput v13, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    :goto_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v12

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    :goto_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    :goto_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    :goto_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v12

    if-nez v0, :cond_2

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iput-object v10, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    const/high16 v0, 0x2000000

    and-int/2addr v12, v0

    if-nez v12, :cond_3

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iput-object v11, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    goto :goto_17

    :cond_5
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    goto :goto_16

    :cond_6
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    goto :goto_15

    :cond_7
    move/from16 v0, v34

    iput v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    goto :goto_14

    :cond_8
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    goto :goto_13

    :cond_9
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    goto :goto_12

    :cond_a
    iput-object v14, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    goto :goto_11

    :cond_b
    iput-object v9, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    goto :goto_10

    :cond_c
    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    goto :goto_f

    :cond_d
    iput-object v8, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    goto :goto_e

    :cond_e
    iput-object v6, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    goto/16 :goto_d

    :cond_f
    iput-object v5, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    goto/16 :goto_c

    :cond_10
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    goto/16 :goto_b

    :cond_11
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    goto/16 :goto_a

    :cond_12
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    goto/16 :goto_9

    :cond_13
    iput-object v4, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    goto/16 :goto_8

    :cond_14
    iput-object v3, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05le;

    goto/16 :goto_7

    :cond_15
    move/from16 v0, v27

    goto/16 :goto_6

    :cond_16
    move/from16 v0, v25

    goto/16 :goto_5

    :cond_17
    move/from16 v0, v26

    goto/16 :goto_4

    :cond_18
    move/from16 v0, v32

    goto/16 :goto_3

    :cond_19
    move/from16 v0, v33

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/00YJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/00YJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0Q:[LX/14dz;

    const/4 v1, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eq v0, v4, :cond_32

    :cond_0
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    if-eqz v5, :cond_32

    :goto_0
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v4, 0x2

    if-nez v5, :cond_2

    iget v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    const/16 v0, 0x438

    if-eq v1, v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v4, 0x3

    if-nez v5, :cond_4

    iget v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    const/16 v0, 0x780

    if-eq v1, v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v4, 0x4

    if-nez v5, :cond_6

    iget v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    const v0, 0x17d7840

    if-eq v1, v0, :cond_9

    :cond_8
    iget v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05le;

    sget-object v0, LX/05le;->A03:LX/05le;

    if-eq v1, v0, :cond_b

    :cond_a
    sget-object v1, LX/00YR;->A00:LX/00YR;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05le;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/0KCj;->A00:LX/0KCj;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v5, :cond_10

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v5, :cond_12

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xd

    if-nez v5, :cond_18

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    if-eq v1, v0, :cond_19

    :cond_18
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xe

    if-nez v5, :cond_1a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v1, 0xf

    if-nez v5, :cond_1c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v4, 0x10

    if-nez v5, :cond_1e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v4, 0x11

    if-nez v5, :cond_20

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x12

    if-nez v5, :cond_22

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    if-eqz v0, :cond_23

    :cond_22
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v4, 0x13

    if-nez v5, :cond_24

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v1, 0x14

    if-nez v5, :cond_26

    iget v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    if-eqz v0, :cond_27

    :cond_26
    iget v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_27
    const/16 v4, 0x15

    if-nez v5, :cond_28

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v4, 0x16

    if-nez v5, :cond_2a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v4, 0x17

    if-nez v5, :cond_2c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v4, 0x18

    if-nez v5, :cond_2e

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v4, 0x19

    if-nez v5, :cond_30

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QD;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_32
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
