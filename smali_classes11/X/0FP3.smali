.class public final LX/0FP3;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FP3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FP3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FP3;->A00:LX/0FP3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0CPw;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    :cond_0
    const-string v1, "is_animated"

    iget-boolean v0, p1, LX/0CPw;->A0L:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "image_file_path"

    iget-object v0, p1, LX/0CPw;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CPw;->A01:LX/05jd;

    if-eqz v1, :cond_1

    const-string v0, "source_video"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0BkJ;->A01(LX/06dr;LX/05jd;)V

    :cond_1
    iget-object v1, p1, LX/0CPw;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "video_mask_file_path"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0CPw;->A0K:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "video_crop_bounds"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A14(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4
    iget-object v1, p1, LX/0CPw;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0CPw;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "camera_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "is_restyled"

    iget-boolean v0, p1, LX/0CPw;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0CPw;->A00:LX/0DQo;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0DQo;->A00:Ljava/lang/String;

    const-string v0, "source_content_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0CPw;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "cutout_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0CPw;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "cutout_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0CPw;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "upload_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0CPw;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "forward_tps_request_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0CPw;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "forward_edit_mask_oil_prefix"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0CPw;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "backward_tps_request_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/0CPw;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "backward_edit_mask_oil_prefix"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, LX/0CPw;->A03:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A12(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, LX/0CPw;->A02:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A13(LX/06dr;Ljava/lang/Number;)V

    iget-object v1, p1, LX/0CPw;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "sticker_factory_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/0CPw;->A07:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "creation_flow_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/0CPw;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "preset_style_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0CPw;->A0I:Ljava/util/List;

    if-eqz v1, :cond_13

    const-string v0, "likeness_user_ids"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_12
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_13
    iget-object v1, p1, LX/0CPw;->A0J:Ljava/util/List;

    if-eqz v1, :cond_15

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_14
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_15
    if-eqz p2, :cond_16

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_16
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v2, v11

    move-object/from16 v28, v11

    move-object v9, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object v1, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v14

    sget-object v3, LX/06cm;->A09:LX/06cm;

    const-string v13, "image_file_path"

    const-string v0, "DirectPendingCutoutSticker"

    if-eq v14, v3, :cond_5

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "source_content_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {}, LX/0DQo;->values()[LX/0DQo;

    move-result-object v14

    array-length v13, v14

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v13, :cond_2

    aget-object v1, v14, v3

    iget-object v0, v1, LX/0DQo;->A00:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, LX/0DQo;->A0C:LX/0DQo;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v13, "video_mask_file_path"

    move-object/from16 v0, v26

    invoke-static {v12, v13, v3, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_2
    const-string v13, "source_video"

    move-object/from16 v0, v27

    invoke-static {v12, v0, v13, v3}, LX/025V;->A0G(LX/06cl;LX/05jd;Ljava/lang/Object;Ljava/lang/String;)LX/05jd;

    move-result-object v27

    goto :goto_1

    :sswitch_3
    const-string v0, "preset_style_id"

    invoke-static {v12, v0, v3, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v13, "likeness_user_ids"

    move-object/from16 v0, v28

    invoke-static {v12, v13, v3, v0}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v28

    goto :goto_1

    :sswitch_5
    const-string v13, "upload_id"

    move-object/from16 v0, v20

    invoke-static {v12, v13, v3, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    const-string v13, "backward_edit_mask_oil_prefix"

    move-object/from16 v0, v16

    invoke-static {v12, v13, v3, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x20a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v25

    invoke-static {v12, v13, v3, v0}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v25

    goto :goto_1

    :sswitch_8
    const-string v13, "forward_tps_request_id"

    move-object/from16 v0, v19

    invoke-static {v12, v13, v3, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_9
    const-string v13, "cutout_session_id"

    move-object/from16 v0, v21

    invoke-static {v12, v13, v3, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_a
    const-string v13, "cutout_entry_point"

    move-object/from16 v0, v22

    invoke-static {v12, v13, v3, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "width"

    invoke-static {v12, v8, v0, v3}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_c
    const-string v13, "backward_tps_request_id"

    move-object/from16 v0, v17

    invoke-static {v12, v13, v3, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_d
    const-string v13, "forward_edit_mask_oil_prefix"

    move-object/from16 v0, v18

    invoke-static {v12, v13, v3, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_e
    const-string v13, "camera_session_id"

    move-object/from16 v0, v23

    invoke-static {v12, v13, v3, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "creation_flow_type"

    invoke-static {v12, v0, v3, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "is_restyled"

    invoke-static {v12, v10, v0, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "height"

    invoke-static {v12, v7, v0, v3}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_animated"

    invoke-static {v12, v11, v0, v3}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "video_crop_bounds"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v3, v0, :cond_1

    invoke-static {v12, v2}, LX/0258;->A13(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_14
    invoke-static {v12, v13, v3, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "sticker_factory_media_id"

    invoke-static {v12, v0, v3, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_16
    const-string v13, "source_media_id"

    move-object/from16 v0, v24

    invoke-static {v12, v13, v3, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :cond_5
    invoke-static {v11}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v51

    if-eqz v9, :cond_6

    invoke-static {v10}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v52

    new-instance v29, LX/0CPw;

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move-object/from16 v49, v28

    move-object/from16 v50, v25

    move-object/from16 v30, v1

    move-object/from16 v31, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v26

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    invoke-direct/range {v29 .. v52}, LX/0CPw;-><init>(LX/0DQo;LX/05jd;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v29

    :cond_6
    invoke-static {v13, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_16
        -0x7146d253 -> :sswitch_15
        -0x6a6edcdc -> :sswitch_14
        -0x689a3680 -> :sswitch_13
        -0x5b3582e8 -> :sswitch_12
        -0x48c76ed9 -> :sswitch_11
        -0x3fdbb7c5 -> :sswitch_10
        -0x3ade8db5 -> :sswitch_f
        -0x32888742 -> :sswitch_e
        -0x27f3f629 -> :sswitch_d
        -0x1051eb91 -> :sswitch_c
        0x6be2dc6 -> :sswitch_b
        0x74f1d90 -> :sswitch_a
        0x123eefb7 -> :sswitch_9
        0x15e66d4d -> :sswitch_8
        0x2fd38697 -> :sswitch_7
        0x37ce4f79 -> :sswitch_6
        0x49db1819 -> :sswitch_5
        0x5258caf5 -> :sswitch_4
        0x5f3dc3c9 -> :sswitch_3
        0x63b71f57 -> :sswitch_2
        0x7669f3b9 -> :sswitch_1
        0x7ff13ce4 -> :sswitch_0
    .end sparse-switch
.end method
