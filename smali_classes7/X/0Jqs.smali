.class public final LX/0Jqs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxz;


# instance fields
.field public final synthetic A00:LX/0HpP;


# direct methods
.method public constructor <init>(LX/0HpP;)V
    .locals 0

    iput-object p1, p0, LX/0Jqs;->A00:LX/0HpP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXr(LX/0BeP;LX/0DpO;)V
    .locals 42

    const/16 v34, 0x0

    const/16 v33, 0x1

    const/16 v31, 0x0

    move-object/from16 v3, p2

    iget-object v0, v3, LX/0DpO;->A0Q:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/09g7;->A00(D)Ljava/lang/Double;

    move-result-object v32

    :goto_0
    iget-object v0, v3, LX/0DpO;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v0

    invoke-static {v4, v5}, LX/09g7;->A00(D)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sget-wide v0, LX/0AbR;->A00:D

    div-double/2addr v4, v0

    neg-double v0, v4

    invoke-static {v0, v1}, LX/09g7;->A00(D)Ljava/lang/Double;

    move-result-object v31

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0DpO;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    move/from16 v0, v33

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const-wide/16 v0, -0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_3
    iget-object v0, v3, LX/0DpO;->A0X:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0DpO;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x1

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_5
    iget-object v0, v3, LX/0DpO;->A0W:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const/16 v0, 0x11

    if-ne v2, v0, :cond_1

    sget-object v1, LX/08QB;->A03:LX/08QB;

    :cond_1
    :goto_6
    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Jqs;->A00:LX/0HpP;

    iget-object v0, v5, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v9

    sget-object v10, LX/03xm;->A06:LX/03xm;

    iget-object v0, v5, LX/0HpP;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A08:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    iget-object v0, v5, LX/0HpP;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v11

    sget-object v26, LX/07rO;->A06:LX/07rO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    iget-object v0, v5, LX/0HpP;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/0HpP;->A0V:LX/0Fax;

    invoke-virtual {v0}, LX/0Fax;->getModuleName()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v5, LX/0HpP;->A0N:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/06hg;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v21, -0x1

    const/16 v20, 0x2

    const/4 v13, 0x5

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/06hb;->A05:LX/03vd;

    iput-object v10, v2, LX/03vd;->A0B:LX/03xm;

    const-string v19, "IgCameraBaseFalcoLoggerImpl"

    const/16 v18, 0x1

    move-object/from16 v0, v27

    invoke-static {v10, v11, v0}, LX/06hf;->A0A(LX/03xm;LX/0Cnj;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v15, v2, LX/03vd;->A09:LX/03vh;

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/16 v16, 0x4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v15, v14, v12, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v0, "logCameraCapture() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, cameraSurface=%d cameraPosition=%d"

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v12, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v13, v0, :cond_10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_8
    move/from16 v0, v16

    if-ge v13, v0, :cond_10

    invoke-static {v8, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :goto_9
    move-object/from16 v0, v25

    invoke-static {v0, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    if-eqz v15, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    goto :goto_8

    :cond_4
    move-object v15, v4

    goto :goto_9

    :cond_5
    const/4 v6, 0x0

    goto :goto_7

    :cond_6
    sget-object v1, LX/08QB;->A04:LX/08QB;

    goto/16 :goto_6

    :cond_7
    sget-object v1, LX/08QB;->A02:LX/08QB;

    goto/16 :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_a
    const-wide/16 v0, 0x2

    goto/16 :goto_2

    :cond_b
    const-wide/16 v0, 0x1

    goto/16 :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v30, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 v32, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v6, v9, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_capture"

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v0, 0x177

    invoke-static {v6, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/06hg;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v15, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v15, :cond_12

    const-string v0, "applied_effect_ids"

    invoke-virtual {v6, v0, v14}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move/from16 v0, v33

    invoke-virtual {v6, v0}, LX/00FJ;->A1c(I)V

    invoke-virtual {v6, v15}, LX/00FJ;->A1y(Ljava/lang/String;)V

    move-object/from16 v35, v9

    move-object/from16 v36, v4

    move-object/from16 v37, v27

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move/from16 v40, v34

    invoke-virtual/range {v35 .. v40}, LX/06hA;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v12

    const-string v0, "camera_tools"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {v6, v0, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v12

    const-string v0, "capture_format_index"

    invoke-virtual {v6, v0, v12}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v12

    const-string v0, "capture_type"

    invoke-virtual {v6, v12, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    move/from16 v0, v20

    invoke-virtual {v6, v0}, LX/00FJ;->A1e(I)V

    invoke-virtual {v6, v10}, LX/00FJ;->A1n(LX/03xm;)V

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v6, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v11, LX/0Cnj;->A00:LX/03xb;

    invoke-virtual {v6, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static/range {v41 .. v41}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v11

    const-string v0, "nine_sixteen_layout_config"

    invoke-virtual {v6, v11, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "discovery_session_id"

    invoke-virtual {v6, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/06hf;->A08(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "effect_indices"

    invoke-virtual {v6, v0, v8}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10, v6, v9, v2}, LX/0152;->A08(LX/01A4;LX/00FJ;LX/06hf;LX/03vd;)V

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0137;->A18(LX/01AC;Z)V

    invoke-static {v6}, LX/0029;->A14(LX/00FJ;)V

    iget-object v8, v9, LX/06hf;->A01:Ljava/lang/String;

    const-string v0, "source_media_id"

    invoke-virtual {v6, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/0136;->A1G(LX/00FJ;LX/06hb;)V

    const-string v8, "aperture"

    move-object/from16 v0, v32

    invoke-virtual {v6, v8, v0}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "exposure_time"

    invoke-virtual {v6, v0, v7}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v7, "shutter_speed"

    move-object/from16 v0, v31

    invoke-virtual {v6, v7, v0}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v7, "flash_mode"

    move-object/from16 v0, v30

    invoke-virtual {v6, v7, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v29, :cond_13

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    :goto_a
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "did_zoom"

    invoke-virtual {v6, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v7, "flash_status"

    move-object/from16 v0, v28

    invoke-virtual {v6, v7, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "scene_mode"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/03vd;->A06:LX/08Ps;

    if-eqz v1, :cond_11

    const-string v0, "folding_state"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_12
    iget-object v0, v5, LX/0HpP;->A0d:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mil;->ELq(LX/0DpO;)V

    iget-object v0, v5, LX/0HpP;->A0a:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iget-object v5, v5, LX/0HpP;->A0K:LX/0Mfv;

    iget-object v2, v3, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v1, LX/0DpM;

    move/from16 v0, v34

    invoke-direct {v1, v4, v3, v2, v0}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LX/0BeP;->A00()LX/0CiY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/072j;->A00:LX/072j;

    new-instance v1, LX/0B7y;

    invoke-direct {v1, v0, v3, v2}, LX/0B7y;-><init>(LX/0Ai2;Ljava/util/List;Ljava/util/List;)V

    check-cast v5, LX/0GpM;

    iget-object v0, v5, LX/0GpM;->A01:LX/0Cxk;

    invoke-virtual {v0, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void

    :cond_13
    const/16 v18, 0x0

    goto :goto_a
.end method
