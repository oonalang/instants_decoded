.class public abstract LX/0XQN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 11

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v10, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const v3, -0x800001

    const v2, -0x800001

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F6t;

    iget v6, v7, LX/0F6t;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v9, v6, v0

    iget-object v0, v7, LX/0F6t;->A07:LX/0NU7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const v0, 0x3feb851f    # 1.84f

    mul-float/2addr v0, v6

    goto :goto_0

    :pswitch_2
    const v0, 0x3be56042    # 0.007f

    goto :goto_0

    :pswitch_3
    const v0, 0x3c449ba6    # 0.012f

    goto :goto_0

    :pswitch_4
    const v0, 0x3c9374bc    # 0.018f

    :goto_0
    :pswitch_5
    add-float/2addr v9, v0

    iget-object v0, v7, LX/0F6t;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5b;

    iget v0, v1, LX/0F5b;->A00:F

    add-float/2addr v7, v0

    iget v0, v1, LX/0F5b;->A01:F

    add-float/2addr v6, v0

    sub-float v1, v7, v9

    cmpl-float v0, v5, v1

    if-lez v0, :cond_1

    move v5, v1

    :cond_1
    add-float v1, v7, v9

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    move v3, v1

    :cond_2
    sub-float v1, v6, v9

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    move v4, v1

    :cond_3
    add-float v1, v6, v9

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    move v2, v1

    :cond_4
    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {v5, v4, v3, v2}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0H3K;Lcom/instagram/common/session/UserSession;LX/06GU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)LX/0XgV;
    .locals 16

    const-string v5, "buildVideoTrackCompositionForGif having invalid time range. start:"

    const-string v1, "buildVideoTrackCompositionForGif"

    const v0, 0x16846819

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v15, 0x0

    if-eqz p6, :cond_10

    :try_start_0
    invoke-static/range {p6 .. p6}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_10

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :cond_0
    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0XMZ;->A03(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v5, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", end:"

    invoke-static {v2, v3, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x14163cbd

    goto/16 :goto_f

    :cond_2
    move-object/from16 v7, p0

    if-eqz p7, :cond_4

    invoke-static/range {p7 .. p7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v4}, LX/0DoQ;->A02(Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5

    iget v4, v7, LX/0H3K;->A00:F

    move/from16 v8, p10

    invoke-static {v5, v6, v8, v4}, LX/0S2J;->A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0H3K;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v7

    :cond_5
    const/4 v4, 0x1

    iput-boolean v4, v11, LX/0H3K;->A0A:Z

    sget-object v8, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v7, p2

    if-eqz p2, :cond_6

    iget-object v5, v7, LX/06GU;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_6

    const-string v4, "_uuid_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v4, "sticker_overlay_"

    move/from16 v6, p12

    invoke-static {v4, v5, v6}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v4, v10, v2, v3}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v15

    invoke-static {v14}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v9

    sub-long v4, v0, v2

    invoke-virtual {v10, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    if-nez p13, :cond_9

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    const/4 v13, 0x0

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    move-object v12, v13

    goto :goto_6

    :goto_5
    iget-object v12, v7, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_6
    instance-of v8, v12, LX/01Sm;

    if-eqz v8, :cond_b

    check-cast v12, LX/01Sm;

    if-eqz v12, :cond_b

    iget-object v12, v12, LX/01Sm;->A03:LX/0Iqp;

    :goto_7
    instance-of v8, v12, LX/06WR;

    if-eqz v8, :cond_8

    check-cast v12, LX/06WR;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, LX/06WR;->A00()LX/0DeS;

    move-result-object v8

    invoke-virtual {v8}, LX/0DeS;->A01()LX/00JV;

    move-result-object v13

    :cond_8
    invoke-static {v14}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "webp"

    if-eqz v12, :cond_a

    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, LX/00JV;->A0h:LX/00JV;

    if-ne v13, v8, :cond_a

    :cond_9
    iput-wide v4, v9, LX/0XfT;->A02:J

    sget-object v4, LX/0NK1;->A02:LX/0NK1;

    invoke-virtual {v9, v4}, LX/0XfT;->A07(LX/0NK1;)V

    :goto_8
    invoke-static {v15, v9}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    invoke-static {v10, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v4

    invoke-static {v4, v11}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v8

    goto :goto_9

    :cond_a
    iput-wide v4, v9, LX/0XfT;->A02:J

    goto :goto_8

    :cond_b
    move-object v12, v13

    goto :goto_7

    :goto_9
    if-eqz p2, :cond_c

    goto :goto_a

    :cond_c
    const-string v4, "gif_layout_effect_"

    invoke-static {v4, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :goto_a
    iget-object v5, v7, LX/06GU;->A0H:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "overlay_layout_effect_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v15, v8, v4}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    move-object/from16 p0, p1

    invoke-static/range {p0 .. p0}, LX/05ql;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz p2, :cond_d

    iget-object v5, v7, LX/06GU;->A0H:Ljava/lang/String;

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_e
    move-object/from16 p1, p5

    if-eqz p5, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "overlay_opacity_effect_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_d

    :goto_c
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "sticker_blend_mode_effect_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_d
    move-object/from16 p3, p8

    move/from16 p4, p11

    move-wide/from16 p5, v2

    move-wide/from16 p7, v0

    invoke-static/range {v15 .. v24}, LX/0XQN;->A05(LX/0XgV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xf3d6979

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_10
    const v0, -0x64a9f47e

    goto :goto_f

    :cond_11
    :goto_e
    const v0, -0x3a17bbf1

    :goto_f
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v15
.end method

.method public static final A02(Landroid/content/Context;LX/0H3K;LX/0XHp;LX/0UID;LX/0QTu;Lcom/instagram/common/session/UserSession;LX/06GU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJZZ)V
    .locals 53

    move-object/from16 v1, p4

    iget v5, v1, LX/0QTu;->A01:I

    if-eqz p18, :cond_15

    const-string v24, ""

    :goto_0
    const/16 v23, 0x0

    if-eqz p18, :cond_14

    move-object/from16 v25, v23

    :goto_1
    iget v0, v1, LX/0QTu;->A00:F

    move/from16 v51, v0

    if-eqz p18, :cond_13

    sget-object v22, LX/06cw;->A00:LX/06cw;

    :goto_2
    if-eqz p18, :cond_12

    sget-object v21, LX/06cw;->A00:LX/06cw;

    :goto_3
    if-eqz p17, :cond_0

    const/16 v50, 0x1

    if-eqz p18, :cond_1

    :cond_0
    const/16 v50, 0x0

    :cond_1
    const/16 v38, 0x0

    const/16 v20, 0x1

    move-object/from16 v52, p9

    move-object/from16 v1, v52

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget v0, v4, LX/0UID;->A03:I

    int-to-long v2, v0

    move-wide/from16 v7, p13

    add-long v2, v2, p13

    int-to-long v5, v5

    sub-long/2addr v2, v5

    iget v0, v4, LX/0UID;->A00:I

    int-to-long v0, v0

    add-long v0, v0, p13

    sub-long/2addr v0, v5

    cmp-long v9, v2, p13

    if-gez v9, :cond_11

    move-wide v9, v7

    :goto_4
    move-wide/from16 v16, p15

    cmp-long v11, v0, p15

    if-lez v11, :cond_2

    move-wide/from16 v0, v16

    :cond_2
    invoke-static {v9, v10, v0, v1}, LX/0XMZ;->A03(JJ)Z

    move-result v11

    if-eqz v11, :cond_1d

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v11, v19

    invoke-static {v11, v9, v10, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v18

    sub-long v12, v9, v2

    sub-long/2addr v0, v9

    add-long v14, v12, v0

    iget-object v0, v4, LX/0UID;->A06:LX/0XiJ;

    iget v1, v0, LX/0XiJ;->A01:F

    invoke-static {v1}, LX/0397;->A09(F)I

    move-result v3

    move/from16 v1, v20

    if-ge v3, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget v1, v0, LX/0XiJ;->A00:F

    invoke-static {v1}, LX/0397;->A09(F)I

    move-result v2

    move/from16 v1, v20

    if-ge v2, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    new-instance v11, LX/0989;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v11, LX/0989;->A01:I

    iput v2, v11, LX/0989;->A00:I

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "text_render:"

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    new-instance v1, LX/0R1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0R1M;->A01:I

    iput v2, v1, LX/0R1M;->A00:I

    const/4 v2, 0x0

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0UyQ;

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move-object/from16 v32, v23

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v29 .. v38}, LX/0UyQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0R1M;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v29 .. v29}, LX/0XfT;->A02(LX/0UyQ;)LX/0XfT;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-static {v1, v12, v13, v14, v15}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    iput-object v1, v3, LX/0XfT;->A03:LX/0dDN;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iput-wide v1, v3, LX/0XfT;->A02:J

    invoke-virtual {v3}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v11

    iget v1, v4, LX/0UID;->A02:I

    int-to-long v1, v1

    add-long v46, p13, v1

    sub-long v46, v46, v5

    iget v1, v4, LX/0UID;->A01:I

    int-to-long v1, v1

    add-long v48, p13, v1

    sub-long v48, v48, v5

    move/from16 v45, p12

    move-object/from16 v39, v0

    move-object/from16 v40, v24

    move-object/from16 v41, v25

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move/from16 v44, v51

    invoke-static/range {v39 .. v50}, LX/0RkI;->A00(LX/0XiJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;FIJJZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    iget-boolean v1, v0, LX/0XiJ;->A0A:Z

    if-nez v1, :cond_7

    iget-object v0, v0, LX/0XiJ;->A03:LX/0Q9f;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0UID;->A04:LX/0P9F;

    if-nez v0, :cond_7

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v2, p8

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0, v9, v10}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/0XgV;->A0D(LX/0R9G;)V

    new-instance v1, LX/0H3K;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/0H3K;-><init>(LX/0H3K;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    invoke-static/range {v52 .. v52}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "overlay_layout_effect_"

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_19

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v5, LX/0H3A;

    invoke-direct {v5, v0}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0H3A;->A03:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    if-gt v1, v0, :cond_5

    move-object/from16 v4, v23

    :cond_5
    iput-object v4, v5, LX/0H3A;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v4

    const-string v1, "caption_text_render_effect_"

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_stage"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v3, v4, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    move v2, v6

    goto :goto_6

    :cond_7
    iget-object v0, v4, LX/0UID;->A04:LX/0P9F;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0P9F;->A01:LX/0XiJ;

    iget v0, v0, LX/0P9F;->A00:I

    move-object/from16 v39, v3

    move/from16 v45, v0

    invoke-static/range {v39 .. v50}, LX/0RkI;->A00(LX/0XiJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;FIJJZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0UID;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9F;

    iget-object v4, v0, LX/0P9F;->A01:LX/0XiJ;

    iget v0, v0, LX/0P9F;->A00:I

    move-object/from16 v39, v4

    move/from16 v45, v0

    invoke-static/range {v39 .. v50}, LX/0RkI;->A00(LX/0XiJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;FIJJZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    move-object/from16 v0, v23

    goto :goto_7

    :cond_9
    invoke-static {v3, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_e

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v28

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v46, v38

    move/from16 v47, v38

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v47}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const-string v0, "text_lift_shadow"

    invoke-static {v1, v0}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    const-string v1, "fontSize"

    move/from16 v0, v51

    invoke-static {v4, v1, v0}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    :goto_9
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v5, :cond_d

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v20

    invoke-static {v3, v5}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v28

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v46, v38

    move/from16 v47, v38

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v47}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    iput v2, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iput v1, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    const-string v5, "blend"

    invoke-static {v3, v5}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "blend_mode"

    invoke-virtual {v6, v3, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v3, "opacity"

    invoke-virtual {v6, v3, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const-string v3, "overlay"

    invoke-virtual {v6, v5, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_render"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-class v3, LX/0Rz2;

    const-string v2, "Rejected caption source passes containing non-text-render layers"

    sget-object v1, LX/00ly;->A00:LX/00lu;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/00lu;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_5

    :cond_e
    move-object/from16 v4, v23

    goto/16 :goto_9

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v3

    iput v2, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iput v1, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v12

    goto/16 :goto_5

    :cond_11
    move-wide v9, v2

    goto/16 :goto_4

    :cond_12
    iget-object v0, v1, LX/0QTu;->A08:Ljava/util/Map;

    move-object/from16 v21, v0

    goto/16 :goto_3

    :cond_13
    iget-object v0, v1, LX/0QTu;->A07:Ljava/util/Map;

    move-object/from16 v22, v0

    goto/16 :goto_2

    :cond_14
    iget-object v0, v1, LX/0QTu;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    goto/16 :goto_1

    :cond_15
    iget-object v0, v1, LX/0QTu;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    goto/16 :goto_0

    :cond_16
    move-object/from16 v4, p5

    if-eqz p17, :cond_1a

    if-nez p18, :cond_1a

    move-object/from16 v0, p6

    iget-object v2, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0D0S;

    if-eqz v0, :cond_1a

    check-cast v2, LX/0D0S;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0VLY;->A01(LX/0D0S;)LX/04H1;

    move-result-object v1

    iget-object v0, v2, LX/0D0S;->A0K:LX/0F4K;

    const/4 v5, 0x0

    if-eqz v1, :cond_17

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_19

    check-cast v6, LX/04H1;

    move-object/from16 v2, v19

    move-wide/from16 v0, v16

    invoke-static {v2, v7, v8, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v9

    move-object/from16 v0, p0

    invoke-static {v0, v4, v6}, LX/0VLY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04H1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    sget-object v2, LX/0NX4;->A05:LX/0NX4;

    new-instance v1, LX/0H1o;

    move-object/from16 v0, v23

    invoke-direct {v1, v6, v2, v0}, LX/0H1o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0NX4;Ljava/util/Map;)V

    invoke-static {v9, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    invoke-static/range {v52 .. v52}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_effect_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    move v5, v10

    goto :goto_c

    :cond_17
    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0F4K;->A02:LX/04H1;

    iget-object v1, v0, LX/0F4K;->A00:LX/04H1;

    iget-object v0, v0, LX/0F4K;->A01:LX/04H1;

    filled-new-array {v2, v1, v0}, [LX/04H1;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_18
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_b

    :cond_19
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4}, LX/05ql;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v20, p7

    if-eqz p7, :cond_1c

    invoke-static/range {v52 .. v52}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "sticker_blend_mode_effect_"

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_d
    move-object/from16 v22, p10

    move/from16 v23, p11

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-wide/from16 v24, v7

    move-wide/from16 v26, v16

    invoke-static/range {v18 .. v27}, LX/0XQN;->A05(LX/0XgV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V

    :cond_1b
    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    return-void

    :cond_1c
    invoke-static/range {v52 .. v52}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "overlay_opacity_effect_"

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_d

    :cond_1d
    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0XgV;Lcom/instagram/common/session/UserSession;LX/04H1;LX/0D0S;Ljava/lang/String;JJ)V
    .locals 16

    move-object/from16 v3, p4

    move-wide/from16 v0, p8

    invoke-static {v3}, LX/0DvM;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    if-eqz p4, :cond_0

    iget-object v6, v3, LX/0D0S;->A0K:LX/0F4K;

    :cond_0
    move-object/from16 v10, p2

    invoke-static {v10}, LX/05ta;->A14(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v7, p0

    move-object/from16 p9, p1

    move-object/from16 v11, p3

    move-object/from16 v14, p5

    move-wide/from16 v2, p6

    if-eqz v4, :cond_c

    if-eqz v6, :cond_c

    iget-object v4, v6, LX/0F4K;->A01:LX/04H1;

    if-eqz v4, :cond_1

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v12

    invoke-static {v7, v10, v4}, LX/0VLY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04H1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    sget-object v8, LX/0NX4;->A04:LX/0NX4;

    const/4 v5, 0x0

    new-instance v4, LX/0H1o;

    invoke-direct {v4, v9, v8, v5}, LX/0H1o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0NX4;Ljava/util/Map;)V

    invoke-static {v12, v4}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v8

    const/16 v4, 0xf7

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "text_effect_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p9

    invoke-virtual {v4, v8, v5}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_1
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v8, 0x810eba00005352L

    invoke-static {v4, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const-string p0, "animation_"

    iget-object v4, v6, LX/0F4K;->A00:LX/04H1;

    if-eqz v5, :cond_b

    if-eqz v4, :cond_2

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v12

    invoke-static {v7, v10, v4}, LX/0VLY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04H1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object p1

    iget-object v15, v4, LX/04H1;->A0F:LX/0mmw;

    invoke-static {v15}, LX/0SD0;->A00(LX/0mmw;)LX/0OS4;

    move-result-object p4

    sub-long v4, v0, p6

    invoke-static {v13, v4, v5}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object p2

    sget-object p3, LX/0NX4;->A03:LX/0NX4;

    invoke-static {v15}, LX/0SD0;->A00(LX/0mmw;)LX/0OS4;

    move-result-object v4

    instance-of v4, v4, LX/0L1Q;

    if-eqz v4, :cond_a

    invoke-static {v10}, LX/0S2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;

    move-result-object v4

    iget-object v4, v4, LX/0PP5;->A01:LX/14dz;

    invoke-static {v4}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide p5

    :goto_0
    invoke-static {v15}, LX/0SD0;->A00(LX/0mmw;)LX/0OS4;

    move-result-object v4

    instance-of v4, v4, LX/0L1R;

    if-eqz v4, :cond_9

    invoke-static {v10}, LX/0S2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;

    move-result-object v4

    iget-object v4, v4, LX/0PP5;->A02:LX/14dz;

    invoke-static {v4}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide p7

    :goto_1
    invoke-static/range {p1 .. p8}, LX/0SD1;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0dDN;LX/0NX4;LX/0OS4;JJ)LX/0H1o;

    move-result-object v15

    :goto_2
    invoke-static {v12, v15}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v12

    move-object/from16 v4, p0

    invoke-static {v4, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "text_effect_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p9

    invoke-virtual {v4, v12, v5}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_2
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const-string v8, "text_"

    iget-object v4, v6, LX/0F4K;->A02:LX/04H1;

    if-eqz v5, :cond_8

    if-eqz v4, :cond_3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v6

    invoke-static {v7, v10, v4}, LX/0VLY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04H1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v15

    iget-object v7, v4, LX/04H1;->A0F:LX/0mmw;

    invoke-static {v7}, LX/0SD0;->A00(LX/0mmw;)LX/0OS4;

    move-result-object p2

    sub-long v4, v0, v2

    invoke-static {v9, v4, v5}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object p0

    sget-object p1, LX/0NX4;->A06:LX/0NX4;

    invoke-static {v7}, LX/0SD0;->A00(LX/0mmw;)LX/0OS4;

    move-result-object v4

    instance-of v4, v4, LX/0L1Q;

    if-eqz v4, :cond_7

    invoke-static {v10}, LX/0S2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;

    move-result-object v4

    iget-object v4, v4, LX/0PP5;->A01:LX/14dz;

    invoke-static {v4}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide p3

    :goto_3
    invoke-static {v7}, LX/0SD0;->A00(LX/0mmw;)LX/0OS4;

    move-result-object v4

    instance-of v4, v4, LX/0L1R;

    if-eqz v4, :cond_6

    invoke-static {v10}, LX/0S2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;

    move-result-object v4

    iget-object v4, v4, LX/0PP5;->A02:LX/14dz;

    invoke-static {v4}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide p5

    :goto_4
    invoke-static/range {v15 .. v22}, LX/0SD1;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0dDN;LX/0NX4;LX/0OS4;JJ)LX/0H1o;

    move-result-object v9

    :goto_5
    invoke-static {v6, v9}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v6

    invoke-static {v8, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "text_effect_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p9

    invoke-virtual {v4, v6, v5}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_3
    if-nez v11, :cond_5

    :cond_4
    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v4

    const/4 v1, 0x0

    sget-object v0, LX/0NX4;->A05:LX/0NX4;

    new-instance v3, LX/0H1o;

    invoke-direct {v3, v1, v0, v1}, LX/0H1o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0NX4;Ljava/util/Map;)V

    :goto_6
    invoke-static {v4, v3}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "text_effect_"

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-virtual {v0, v2, v1}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 p5, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 p3, 0x0

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_3

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v6

    invoke-static {v7, v10, v4}, LX/0VLY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04H1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    sget-object v5, LX/0NX4;->A06:LX/0NX4;

    const/4 v4, 0x0

    new-instance v9, LX/0H1o;

    invoke-direct {v9, v7, v5, v4}, LX/0H1o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0NX4;Ljava/util/Map;)V

    goto :goto_5

    :cond_9
    const-wide/16 p7, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 p5, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_2

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v12

    invoke-static {v7, v10, v4}, LX/0VLY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04H1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v13

    sget-object v5, LX/0NX4;->A03:LX/0NX4;

    const/4 v4, 0x0

    new-instance v15, LX/0H1o;

    invoke-direct {v15, v13, v5, v4}, LX/0H1o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0NX4;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810eba00005352L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz p3, :cond_4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v4

    invoke-static {v7, v10, v11}, LX/0VLY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04H1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v15

    iget-object v5, v11, LX/04H1;->A0F:LX/0mmw;

    invoke-static {v5}, LX/0SD0;->A00(LX/0mmw;)LX/0OS4;

    move-result-object p2

    sub-long v0, v0, p6

    invoke-static {v6, v0, v1}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object p0

    invoke-static {v5}, LX/0SD0;->A00(LX/0mmw;)LX/0OS4;

    move-result-object v0

    instance-of v0, v0, LX/0L1Q;

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0S2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;

    move-result-object v0

    iget-object v0, v0, LX/0PP5;->A01:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide p3

    :goto_7
    invoke-static {v5}, LX/0SD0;->A00(LX/0mmw;)LX/0OS4;

    move-result-object v0

    instance-of v0, v0, LX/0L1R;

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0S2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;

    move-result-object v0

    iget-object v0, v0, LX/0PP5;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide p5

    :goto_8
    sget-object p1, LX/0NX4;->A05:LX/0NX4;

    invoke-static/range {v15 .. v22}, LX/0SD1;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0dDN;LX/0NX4;LX/0OS4;JJ)LX/0H1o;

    move-result-object v3

    goto/16 :goto_6

    :cond_d
    const-wide/16 p5, 0x0

    goto :goto_8

    :cond_e
    const-wide/16 p3, 0x0

    goto :goto_7

    :cond_f
    if-eqz p3, :cond_4

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v4

    invoke-static {v7, v10, v11}, LX/0VLY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04H1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0NX4;->A05:LX/0NX4;

    new-instance v3, LX/0H1o;

    invoke-direct {v3, v2, v0, v1}, LX/0H1o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0NX4;Ljava/util/Map;)V

    goto/16 :goto_6
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;LX/0H3K;LX/0XHp;LX/0mNl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 22

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v18

    const/4 v14, 0x0

    new-instance v13, LX/0UyQ;

    move-object/from16 v16, p3

    move/from16 v21, p11

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 p0, v6

    move/from16 v19, v6

    move/from16 v20, v0

    invoke-direct/range {v13 .. v22}, LX/0UyQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0R1M;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static {v13}, LX/0XfT;->A02(LX/0UyQ;)LX/0XfT;

    move-result-object v9

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v4, p7

    move-wide/from16 v2, p9

    sub-long v0, p9, p7

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v9, LX/0XfT;->A02:J

    invoke-virtual {v9}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v1

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, v7, v8, v4, v5}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v10

    invoke-virtual {v10, v1}, LX/0XgV;->A0D(LX/0R9G;)V

    invoke-static {v8, v4, v5, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v9

    const-string v11, "background_"

    move-object/from16 v12, p6

    invoke-static {v11, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    invoke-static {v8, v4, v5, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v13

    const-wide/16 v0, -0x1

    new-instance v9, LX/0H19;

    invoke-direct {v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v14, v9, LX/0H19;->A02:Ljava/lang/Float;

    iput-wide v0, v9, LX/0H19;->A00:J

    iput-object v14, v9, LX/0H19;->A03:Ljava/lang/Float;

    invoke-static {v13, v9}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "drawable_effect_background_"

    invoke-static {v10, v1, v0, v12}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v4, v5, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    new-instance v0, LX/0H2O;

    invoke-direct {v0, v14}, LX/0H2O;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v9

    invoke-static {v11, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update_drawable_effect_"

    invoke-static {v10, v9, v0, v1}, LX/0XgV;->A09(LX/0XgV;LX/0XdF;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p5

    if-eqz p5, :cond_0

    invoke-static {v8, v4, v5, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    new-instance v0, LX/0H17;

    invoke-direct {v0, v9, v7, v6}, LX/0H17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v10}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    return-void
.end method

.method public static final A05(LX/0XgV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0GxG;

    invoke-direct {v4, v0, p5}, LX/0GxG;-><init>(IF)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106a00035d43L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget v0, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    int-to-long v0, v0

    iget v2, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "opacity"

    invoke-static {v2, v3}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v3, LX/0WXM;->A0R:LX/0WXM;

    new-instance v2, LX/0Yzq;

    invoke-direct {v2, v3, v5}, LX/0Yzq;-><init>(LX/0WXM;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto :goto_0

    :cond_0
    new-instance v4, LX/0H1F;

    invoke-direct {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput p5, v4, LX/0H1F;->A00:F

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106a00035d43L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget v0, v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    int-to-long v1, v0

    iget v5, v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    sget-object v0, LX/0WXM;->A0R:LX/0WXM;

    new-instance v3, LX/0Yzd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0Yzd;->A00:F

    iput-object v0, v3, LX/0Yzd;->A01:LX/0WXM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto :goto_1

    :cond_1
    move-wide v0, p8

    invoke-static {p6, p7, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-static {v0, v4, p0, p3}, LX/0XdF;->A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V

    return-void
.end method
