.class public final LX/06ZP;
.super LX/06hA;
.source ""


# virtual methods
.method public final A0N(LX/03xb;LX/03xm;LX/07rO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x2

    iget-object v1, p0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_tap_capture_button"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "logTapCaptureButton() cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p4}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p5}, LX/06hg;->A0E(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, v2}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v2}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v2, p0}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    invoke-static {v2, v3, v4}, LX/013P;->A0z(LX/01A8;LX/03vd;I)V

    invoke-static {p2, v2}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2, p0}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    iget-object v0, v3, LX/03vd;->A0C:LX/07rO;

    if-eqz v0, :cond_1

    move-object p3, v0

    :cond_1
    invoke-static {p3, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_user_tapped_on_capture_button_in_milliseconds"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "time_user_tapped_on_capture_button_in_seconds"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    invoke-static {v2, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iget-object v1, v3, LX/03vd;->A06:LX/08Ps;

    if-eqz v1, :cond_2

    const-string v0, "folding_state"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A00(LX/01A8;)V

    :cond_3
    return-void
.end method

.method public final A0O(LX/03xb;LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V
    .locals 13

    move-object/from16 v6, p8

    move-object/from16 v12, p4

    invoke-static {v12, v6}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v8, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v6, p7

    if-eqz p7, :cond_2

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, p0, LX/06hb;->A01:LX/06ep;

    const-string v2, "ig_camera_ar_effect_impression"

    invoke-static {v4, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v5, p0, LX/06hb;->A05:LX/03vd;

    iget-object v4, v5, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v1, "logArEffectImpression() cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v7, LX/032E;

    invoke-direct {v7}, LX/01AD;-><init>()V

    invoke-static {v12, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x499

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01AD;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_saved"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "applied_effect_ids"

    invoke-interface {v2, v0, v11}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v2, v0, v10}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "attribution_ids"

    invoke-interface {v2, v0, v9}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, v2}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "camera_position"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, p0}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    const-string v0, "effect_indices"

    invoke-interface {v2, v0, v8}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v2}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    invoke-static {v2, p0}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {p2, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "effect_metadata"

    invoke-interface {v2, v7, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    invoke-static {v2, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0137;->A15(LX/01A8;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "prompt_pill_position"

    move-object/from16 v1, p3

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v5, LX/03vd;->A06:LX/08Ps;

    if-eqz v1, :cond_5

    const-string v0, "folding_state"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v1, p5

    if-eqz p5, :cond_6

    const/16 v0, 0x498

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ads_mode_boost_story_enabled"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A00(LX/01A8;)V

    return-void
.end method

.method public final A0P(LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V
    .locals 20

    move-object/from16 v12, p8

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v1, v13, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_ar_effect_applied"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    iget-object v8, v13, LX/06hb;->A05:LX/03vd;

    iget-object v7, v8, LX/03vd;->A0P:Ljava/lang/String;

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v18, p6

    if-eqz p6, :cond_0

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "IgCameraBaseFalcoLoggerImpl"

    if-nez v5, :cond_2

    const-string v0, "Effect Id is invalid value : "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    if-nez v16, :cond_3

    if-nez p15, :cond_3

    const-string v0, "EffectInstanceId is invalid value : "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v13, LX/06hA;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x5

    move/from16 v19, p13

    move/from16 v0, v19

    if-ne v0, v1, :cond_4

    const-string v4, "clips_inspiration_hub"

    :cond_4
    invoke-static/range {p11 .. p11}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v13}, LX/06hA;->A0I()Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v0, v17

    invoke-virtual {v13, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p15, :cond_5

    if-eqz p16, :cond_5

    sget-object v0, LX/002B;->A0L:LX/002B;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/002B;->A0a:LX/002B;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v14}, LX/06hA;->A05(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v0, "applied_effect_ids"

    invoke-interface {v9, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v0, "applied_effect_instance_ids"

    invoke-interface {v9, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "attribution_ids"

    invoke-interface {v9, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_position"

    invoke-static {v9, v0, v3}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v9, v7}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "camera_tools"

    invoke-interface {v9, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-interface {v9, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9, v13}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    const-string v0, "effect_indices"

    invoke-interface {v9, v0, v15}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "effect_is_saved"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x499

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "event_type"

    invoke-static {v9, v0, v10}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v9, v4}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static/range {p7 .. p7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "attribution_usernames"

    invoke-interface {v9, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9, v13}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v9}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v9, v8}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    const-string v0, "is_initial_product"

    invoke-interface {v9, v0, v11}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/03vd;->A0B:LX/03xm;

    invoke-static {v0, v9}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "discovery_session_id"

    invoke-interface {v9, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "during_recording"

    invoke-interface {v9, v0, v11}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez p8, :cond_6

    const-string v12, ""

    :cond_6
    const/16 v0, 0x498

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-interface {v9, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_id"

    invoke-interface {v9, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "retailer_product_id"

    invoke-interface {v9, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-interface {v9, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-static {v9}, LX/0117;->A1D(LX/01A8;)V

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0137;->A15(LX/01A8;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "prompt_pill_position"

    move-object/from16 v1, p2

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/06hb;->A00:LX/02su;

    invoke-static {v9, v0}, LX/0114;->A13(LX/01A8;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    if-eq v2, v0, :cond_7

    if-eqz p15, :cond_8

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-static/range {p12 .. p12}, LX/06hg;->A03(I)LX/08Qg;

    move-result-object v1

    const-string v0, "media_source"

    invoke-interface {v9, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v8, LX/03vd;->A06:LX/08Ps;

    if-eqz v1, :cond_9

    const-string v0, "folding_state"

    invoke-interface {v9, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v1, p9

    if-eqz p9, :cond_a

    const-string v0, "creative_tool_source"

    invoke-interface {v9, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ads_mode_boost_story_enabled"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v9}, LX/0Bxu;->A00(LX/01A8;)V

    return-void
.end method

.method public final A0Q(Z)V
    .locals 3

    iget-object v1, p0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_clips_voiceover_segment_capture"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v2}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    sget-object v0, LX/03xm;->A07:LX/03xm;

    invoke-static {v0, v2}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    :goto_0
    invoke-static {v2, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v2}, LX/012O;->A1M(LX/01A8;)V

    const/4 v1, 0x0

    const-string v0, "discovery_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    goto :goto_0
.end method
