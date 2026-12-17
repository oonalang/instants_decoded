.class public final LX/07zk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07zk;LX/01Kq;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 61

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v2, p1

    move-object/from16 v22, p2

    move-object/from16 v34, p3

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01KR;

    invoke-direct {v1, v0}, LX/01KR;-><init>(Lorg/json/JSONObject;)V

    move-object/from16 v2, p0

    move-object/from16 v0, v34

    invoke-direct {v2, v1, v0}, LX/07zk;->A01(LX/01KR;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "preview_video"

    const-class v0, LX/01Kp;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "image_source_url"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    iget-object v0, v2, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v2, LX/01KR;

    invoke-direct {v2, v0}, LX/01KR;-><init>(Lorg/json/JSONObject;)V

    const-string v10, "best_instance"

    const-class v9, LX/01KG;

    invoke-virtual {v2, v9, v10}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v3, LX/01Kn;

    invoke-direct {v3, v0}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "packaged_file"

    const-class v0, LX/01Ke;

    invoke-virtual {v3, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    sget-object v1, LX/08MM;->A03:LX/08MM;

    const-string v0, "enabled_surfaces"

    invoke-virtual {v2, v0, v1}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "attribution_user"

    const-class v0, LX/01Jw;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v6

    const/16 v0, 0x34

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/01KI;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v1, LX/07Ye;->A03:LX/07Ye;

    const-string v0, "primary_actions"

    invoke-virtual {v5, v0, v1}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    if-eqz v5, :cond_7

    sget-object v1, LX/07Ye;->A03:LX/07Ye;

    const-string v0, "secondary_actions"

    invoke-virtual {v5, v0, v1}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    const-string v8, "id"

    invoke-virtual {v2, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v17, "Required value was null."

    if-eqz v23, :cond_19

    if-eqz v3, :cond_18

    invoke-virtual {v3, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_18

    const-string v0, "is_draft"

    invoke-virtual {v2, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v58

    const-string v0, "is_network_consent_required"

    invoke-virtual {v3, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v59

    const-string v0, "uses_flm_capability"

    invoke-virtual {v3, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v60

    if-eqz v4, :cond_17

    invoke-virtual {v4, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_17

    const-string v0, "cache_key"

    invoke-virtual {v4, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_16

    const-string v0, "md5_hash"

    invoke-virtual {v4, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v1, LX/05Fb;->A03:LX/05Fb;

    const-string v0, "compression_type"

    invoke-virtual {v4, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_15

    const-string v0, "name"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_14

    const-string v5, "uri"

    invoke-virtual {v4, v5}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_13

    const-string v0, "is_animated_photo_effect"

    invoke-virtual {v2, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "filesize_bytes"

    iget-object v7, v4, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v56, v0

    const-string v0, "uncompressed_filesize_bytes"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v14, v0

    const-string v1, "effect_file_contents"

    const-class v0, LX/01KW;

    invoke-virtual {v4, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01KW;

    new-instance v1, LX/0lsW;

    invoke-direct {v1, v0}, LX/0lsW;-><init>(LX/01KW;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const-string v1, "thumbnail_image"

    const-class v0, LX/01KO;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    const-string v1, "transparent_avatar_thumbnail"

    const-class v0, LX/01KQ;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    :goto_5
    const/16 v20, 0x0

    const-string v1, "effect_instructions"

    const-class v0, LX/01KV;

    invoke-virtual {v3, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0klB;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v45

    const-string v0, "internal_only"

    invoke-virtual {v2, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "manifest_json"

    invoke-virtual {v3, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v3}, LX/07zk;->A03(LX/01Kn;)Ljava/util/Set;

    move-result-object v51

    if-eqz v6, :cond_f

    const-string v0, "instagram_user_id"

    invoke-virtual {v6, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/07wf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v1, "profile_picture"

    const-class v0, LX/01Js;

    invoke-virtual {v6, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    :cond_a
    :goto_6
    sget-object v1, LX/07bM;->A04:LX/07bM;

    const-string v0, "save_status"

    invoke-virtual {v2, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07bM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v52, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    :cond_b
    const/16 v52, 0x0

    :cond_c
    const-string v1, "capabilities_min_version_models"

    const-class v0, LX/01KU;

    invoke-virtual {v3, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0klB;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v46

    const-string v0, "use_hands_free"

    invoke-virtual {v2, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result p2

    const-string v1, "hands_free_duration"

    iget-object v0, v2, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v53

    const-string v0, "is_encrypted"

    invoke-virtual {v4, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result p3

    sget-object v1, LX/08MK;->A03:LX/08MK;

    const-string v0, "product_capabilities"

    invoke-virtual {v2, v0, v1}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/07zk;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v49

    const/16 v0, 0xa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v0, "formatted_media_accessibility"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v0, "avatar_sdk_preset_glb"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2, v9, v10}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/01Kn;

    invoke-direct {v0, v1}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "required_sdk_version"

    invoke-virtual {v0, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    :goto_7
    invoke-virtual {v2, v9, v10}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/01Kn;

    invoke-direct {v0, v1}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :goto_8
    const-string v0, "avatar_type"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v0, "canonical_effect_id"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_11

    invoke-virtual {v2, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_11

    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v39, 0x0

    goto :goto_8

    :cond_e
    const/16 v38, 0x0

    goto :goto_7

    :cond_f
    move-object/from16 v32, v20

    move-object/from16 v33, v20

    goto/16 :goto_6

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v41, 0x0

    new-instance v17, Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v42, v41

    move-object/from16 v44, v7

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v50, v13

    move-wide/from16 v54, v56

    move-wide/from16 v56, v14

    invoke-direct/range {v17 .. v64}, Lcom/instagram/camera/effect/models/CameraAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIJJZZZZZZZ)V

    return-object v17

    :cond_12
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/01KR;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 60

    sget-object v2, LX/08MM;->A03:LX/08MM;

    const-string v1, "enabled_surfaces"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v2}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v45

    const-string v2, "attribution_user"

    const-class v1, LX/01Jw;

    invoke-virtual {v0, v1, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    const/16 v2, 0x34

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/01KI;

    invoke-virtual {v0, v2, v3}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/07Ye;->A03:LX/07Ye;

    const-string v2, "primary_actions"

    invoke-virtual {v4, v2, v3}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v10, v3}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    if-eqz v4, :cond_3

    sget-object v3, LX/07Ye;->A03:LX/07Ye;

    const-string v2, "secondary_actions"

    invoke-virtual {v4, v2, v3}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v9, v3}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    const-string v3, "id"

    invoke-virtual {v0, v3}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v12, "Required value was null."

    if-eqz v18, :cond_13

    invoke-virtual {v0, v3}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_12

    const-string v2, "is_draft"

    invoke-virtual {v0, v2}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v53

    const-string v7, "ai_effect_capabilities"

    const-class v6, LX/01Jr;

    invoke-virtual {v0, v6, v7}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_11

    const-string v8, "preset_id"

    invoke-virtual {v2, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_11

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->NONE:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    invoke-virtual {v2}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->getCompressionMethod()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "name"

    invoke-virtual {v0, v2}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_10

    const-string v2, "is_animated_photo_effect"

    invoke-virtual {v0, v2}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v56

    sget-object v39, LX/0BUD;->A00:LX/0BUD;

    const-string v4, "thumbnail_image"

    const-class v2, LX/01KO;

    invoke-virtual {v0, v2, v4}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v2, "uri"

    invoke-virtual {v4, v2}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    const-string v5, "transparent_avatar_thumbnail"

    const-class v4, LX/01KQ;

    invoke-virtual {v0, v4, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :goto_3
    const-string v4, "internal_only"

    invoke-virtual {v0, v4}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v57

    sget-object v46, LX/0uA3;->A00:LX/0uA3;

    sget-object v17, LX/0009;->A0j:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const-string v4, "instagram_user_id"

    invoke-virtual {v1, v4}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/07wf;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v5, "profile_picture"

    const-class v4, LX/01Js;

    invoke-virtual {v1, v4, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :goto_4
    sget-object v2, LX/07bM;->A04:LX/07bM;

    const-string v1, "save_status"

    invoke-virtual {v0, v1, v2}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/07bM;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v47, 0x1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    :cond_5
    const/16 v47, 0x0

    :cond_6
    const-string v20, ""

    invoke-static/range {v20 .. v20}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    const-string v1, "use_hands_free"

    invoke-virtual {v0, v1}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v58

    const-string v2, "hands_free_duration"

    iget-object v1, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v48

    sget-object v2, LX/08MK;->A03:LX/08MK;

    const-string v1, "product_capabilities"

    invoke-virtual {v0, v1, v2}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/07zk;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v44

    const/16 v1, 0xa

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v1, "formatted_media_accessibility"

    invoke-virtual {v0, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v1, "avatar_sdk_preset_glb"

    invoke-virtual {v0, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v4, "best_instance"

    const-class v2, LX/01KG;

    invoke-virtual {v0, v2, v4}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01Kn;

    invoke-direct {v1, v5}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    const-string v5, "required_sdk_version"

    invoke-virtual {v1, v5}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_5
    invoke-virtual {v0, v2, v4}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01Kn;

    invoke-direct {v1, v2}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v3}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :goto_6
    const-string v1, "avatar_type"

    invoke-virtual {v0, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0, v6, v7}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v8}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_e

    invoke-virtual {v0, v6, v7}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v4, LX/08NF;->A03:LX/08NF;

    const/16 v2, 0x205

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    :cond_7
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    const-string v1, "canonical_effect_id"

    invoke-virtual {v0, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_d

    invoke-virtual {v0, v3}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_d

    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v34, v11

    goto :goto_6

    :cond_9
    move-object/from16 v33, v11

    goto :goto_5

    :cond_a
    move-object/from16 v27, v11

    move-object/from16 v28, v11

    :cond_b
    move-object v15, v11

    goto/16 :goto_4

    :cond_c
    move-object v14, v11

    goto/16 :goto_3

    :cond_d
    const/16 v54, 0x0

    const/16 v22, 0x0

    const-wide/16 v49, -0x1

    new-instance v12, Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v29, p2

    move-object/from16 v25, v20

    move-object/from16 v26, v22

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-wide/from16 v51, v49

    move/from16 v55, v54

    move/from16 v59, v54

    invoke-direct/range {v12 .. v59}, Lcom/instagram/camera/effect/models/CameraAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIJJZZZZZZZ)V

    return-object v12

    :cond_e
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08MK;->A03:LX/08MK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A03(LX/01Kn;)Ljava/util/Set;
    .locals 3

    const-string v1, "capabilities_min_version_models"

    const-class v0, LX/01KU;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    const-string v0, "capability_name"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    return-object v0
.end method

.method public static final A04(LX/01KR;)Z
    .locals 3

    const/4 v2, 0x0

    const-string v0, "id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "thumbnail_image"

    const-class v0, LX/01KO;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "uri"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "name"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ai_effect_capabilities"

    const-class v0, LX/01Jr;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "preset_id"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-string v1, "best_instance"

    const-class v0, LX/01KG;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/01Kn;

    invoke-direct {v0, v1}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07zk;->A05(LX/01Kn;)Z

    move-result v2

    return v2
.end method

.method public static final A05(LX/01Kn;)Z
    .locals 6

    const-string v5, "packaged_file"

    const-class v4, LX/01Ke;

    invoke-virtual {p0, v4, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cache_key"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/05Fb;->A03:LX/05Fb;

    const-string v0, "compression_type"

    invoke-virtual {v2, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "filesize_bytes"

    iget-object v0, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0, v4, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "uri"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A06(LX/01Kq;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 2

    iget-object v1, p1, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/01KR;

    invoke-direct {v0, v1}, LX/01KR;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07zk;->A04(LX/01KR;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    new-instance v0, LX/01KR;

    invoke-direct {v0, v1}, LX/01KR;-><init>(Lorg/json/JSONObject;)V

    invoke-direct {p0, v0, p3}, LX/07zk;->A01(LX/01KR;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/07zk;->A00(LX/07zk;LX/01Kq;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    return-object v0
.end method
