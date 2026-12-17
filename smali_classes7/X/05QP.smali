.class public final LX/05QP;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05QP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05QP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05QP;->A00:LX/05QP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v14, v7

    move-object v15, v7

    move-object v13, v7

    move-object/from16 v31, v7

    move-object/from16 v30, v7

    move-object/from16 v29, v7

    move-object/from16 v28, v7

    move-object/from16 v27, v7

    move-object/from16 v26, v7

    move-object v2, v7

    move-object/from16 v32, v7

    move-object/from16 v53, v7

    move-object/from16 v25, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v24, v7

    move-object v9, v7

    move-object v3, v7

    move-object/from16 v36, v7

    move-object/from16 v23, v7

    move-object v11, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v22, v7

    move-object/from16 v38, v7

    move-object/from16 v21, v7

    move-object/from16 v20, v7

    move-object/from16 v19, v7

    move-object/from16 v18, v7

    move-object/from16 v17, v7

    move-object/from16 v35, v7

    move-object/from16 v16, v7

    :goto_0
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v5, LX/06ck;->A09:LX/06ck;

    const-string v1, "uuid"

    const-string v4, "file_path"

    const-string v0, "IgPhotoSegment"

    if-eq v6, v5, :cond_f

    invoke-static {v8}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v4, "source_media_id"

    move-object/from16 v1, v19

    invoke-static {v8, v4, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_1
    const-string v4, "text_mode_gradient_colors"

    move-object/from16 v1, v25

    invoke-static {v8, v1, v4, v0}, LX/0Fdj;->A0V(LX/06cj;LX/05ju;Ljava/lang/Object;Ljava/lang/String;)LX/05ju;

    move-result-object v25

    goto :goto_1

    :sswitch_2
    const-string v1, "provenance_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v38, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0DgV;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v38

    goto :goto_1

    :sswitch_3
    const-string v4, "local_storage_id"

    move-object/from16 v1, v22

    invoke-static {v8, v4, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_4
    const-string v1, "keyframes_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v8}, LX/005c;->A00(LX/06cj;)LX/00WP;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.keyframes.Keyframe"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :sswitch_5
    const-string v1, "media_upload_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    const/16 v36, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0Btq;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "exif_data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/06cl;->A0C(LX/06cj;)Ljava/util/HashMap;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "keyframes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {v8}, LX/0BtQ;->A00(LX/06cj;)LX/044G;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_8
    invoke-static {v8, v4, v0, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "height"

    invoke-static {v8, v15, v1, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_a
    const-string v4, "is_replaced"

    move-object/from16 v1, v29

    invoke-static {v8, v1, v4, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_b
    const-string v4, "original_media_uri"

    move-object/from16 v1, v21

    invoke-static {v8, v4, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_c
    const-string v4, "original_medium_id"

    move-object/from16 v1, v24

    invoke-static {v8, v4, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "auto_created_reels_segment_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_8

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/05XQ;->A00:LX/05XQ;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/04J2;

    goto/16 :goto_1

    :sswitch_e
    const/16 v1, 0x12b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v17

    invoke-static {v8, v4, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "duration_ms"

    invoke-static {v8, v7, v1, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_10
    const-string v4, "camera_position"

    move-object/from16 v1, v18

    invoke-static {v8, v4, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_11
    const-string v4, "rotation"

    move-object/from16 v1, v31

    invoke-static {v8, v1, v4, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "mask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_9

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v8}, LX/0VPj;->A00(LX/06cj;)LX/05jw;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.mask.Mask"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_13
    invoke-static {v8, v1, v0, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "width"

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_15
    const-string v4, "original_file_path"

    move-object/from16 v1, v20

    invoke-static {v8, v4, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "is_muted"

    invoke-static {v8, v2, v1, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_17
    const-string v4, "is_from_draft"

    move-object/from16 v1, v28

    invoke-static {v8, v1, v4, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_18
    const-string v4, "has_template_reusable_asset"

    move-object/from16 v1, v27

    invoke-static {v8, v1, v4, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "layout_transform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_a

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/06nz;->A00:LX/06nz;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/05jv;

    goto/16 :goto_1

    :sswitch_1a
    const-string v4, "decor_image_file_path"

    move-object/from16 v1, v23

    invoke-static {v8, v4, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "crop_rect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_b

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0Fdy;->A00:LX/0Fdy;

    invoke-static {v8, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/043I;

    goto/16 :goto_1

    :sswitch_1c
    const-string v4, "crop_type"

    move-object/from16 v1, v16

    invoke-static {v8, v1, v4, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_1d
    const-string v4, "exif_orientation"

    move-object/from16 v1, v26

    invoke-static {v8, v1, v4, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1e
    const-string v4, "fill_screen"

    move-object/from16 v1, v30

    invoke-static {v8, v1, v4, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "crop_keyframes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :cond_c
    :goto_4
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0bCN;->A00:LX/0bCN;

    invoke-static {v8, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "cropping"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_e

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/06nz;->A00:LX/06nz;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/05jv;

    goto/16 :goto_1

    :cond_f
    if-eqz v13, :cond_11

    const/16 v63, 0x0

    invoke-static {v7}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v54

    invoke-static {v14}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v55

    invoke-static {v15}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v56

    invoke-static/range {v31 .. v31}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v57

    invoke-static/range {v30 .. v30}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v59

    invoke-static/range {v29 .. v29}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v60

    invoke-static/range {v28 .. v28}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v61

    invoke-static/range {v27 .. v27}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v62

    invoke-static/range {v26 .. v26}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v58

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    :cond_10
    if-eqz v12, :cond_12

    new-instance v30, LX/05lz;

    move-object/from16 v37, v10

    move-object/from16 v39, v16

    move-object/from16 v40, v13

    move-object/from16 v41, v24

    move-object/from16 v42, v23

    move-object/from16 v43, v12

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v18

    move-object/from16 v49, v17

    move-object/from16 v50, v9

    move-object/from16 v51, v3

    move-object/from16 v52, v11

    move-object/from16 v31, v25

    invoke-direct/range {v30 .. v63}, LX/05lz;-><init>(LX/05ju;LX/04J2;LX/05jv;LX/05jv;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jw;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZ)V

    return-object v30

    :cond_11
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x7efe056b -> :sswitch_1
        -0x7ac58073 -> :sswitch_2
        -0x778ef14d -> :sswitch_3
        -0x7342feca -> :sswitch_4
        -0x6a9bb2ae -> :sswitch_5
        -0x698ce687 -> :sswitch_6
        -0x563a603b -> :sswitch_7
        -0x4e76caf8 -> :sswitch_8
        -0x48c76ed9 -> :sswitch_9
        -0x4576085b -> :sswitch_a
        -0x2b13fa5d -> :sswitch_b
        -0x29f41ac9 -> :sswitch_c
        -0x2869c599 -> :sswitch_d
        -0x239c2329 -> :sswitch_e
        -0x1c7eb3cf -> :sswitch_f
        -0x4993efd -> :sswitch_10
        -0x266f082 -> :sswitch_11
        0x3306ec -> :sswitch_12
        0x36f3bb -> :sswitch_13
        0x6be2dc6 -> :sswitch_14
        0x6db681a -> :sswitch_15
        0x71b5a16 -> :sswitch_16
        0x1da25701 -> :sswitch_17
        0x2bb7fa5c -> :sswitch_18
        0x4421f497 -> :sswitch_19
        0x4915a84a -> :sswitch_1a
        0x4d1f7233 -> :sswitch_1b
        0x4d20a789 -> :sswitch_1c
        0x4eb1f521 -> :sswitch_1d
        0x50721ea8 -> :sswitch_1e
        0x5a3960d6 -> :sswitch_1f
        0x7e637402 -> :sswitch_20
    .end sparse-switch
.end method
