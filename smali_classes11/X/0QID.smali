.class public abstract LX/0QID;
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

    check-cast v7, LX/0CFa;

    iget v6, v7, LX/0CFa;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v9, v6, v0

    iget-object v0, v7, LX/0CFa;->A07:LX/0HwR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

    iget-object v0, v7, LX/0CFa;->A08:Ljava/util/List;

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

    check-cast v1, LX/0C8M;

    iget v0, v1, LX/0C8M;->A00:F

    add-float/2addr v7, v0

    iget v0, v1, LX/0C8M;->A01:F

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

    invoke-static {v5, v4, v3, v2}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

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

.method public static final A01(LX/0Dtf;Lcom/instagram/common/session/UserSession;LX/06W3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)LX/0QMM;
    .locals 15

    const-string v6, "buildVideoTrackCompositionForGif having invalid time range. start:"

    const-string v1, "buildVideoTrackCompositionForGif"

    const v0, 0x16846819

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-eqz p6, :cond_11

    :try_start_0
    invoke-static/range {p6 .. p6}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-lez v2, :cond_11

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :cond_0
    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_1

    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    :goto_1
    invoke-static {v0, v1, v2, v3}, LX/0QGd;->A03(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v6, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end:"

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x14163cbd

    goto/16 :goto_c

    :cond_2
    if-eqz p7, :cond_4

    invoke-static/range {p7 .. p7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v5}, LX/0Dez;->A02(Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v6

    iget v5, p0, LX/0Dtf;->A00:F

    move/from16 v8, p10

    invoke-static {v6, v7, v8, v5}, LX/0M2J;->A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0Dtf;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, p0

    :cond_5
    const/4 v5, 0x1

    iput-boolean v5, v10, LX/0Dtf;->A0A:Z

    sget-object v5, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v7, p2

    if-eqz p2, :cond_6

    iget-object v4, v7, LX/06W3;->A0G:Ljava/lang/String;

    :cond_6
    move/from16 v6, p12

    invoke-static {v6, v4}, LX/0PTM;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v4, v11, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object p0

    invoke-static {v14}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v9

    sub-long v4, v2, v0

    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    if-nez p13, :cond_9

    const/4 v13, 0x0

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    move-object v12, v13

    goto :goto_4

    :goto_3
    iget-object v12, v7, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    :goto_4
    instance-of v8, v12, LX/01V0;

    if-eqz v8, :cond_b

    check-cast v12, LX/01V0;

    if-eqz v12, :cond_b

    iget-object v12, v12, LX/01V0;->A03:LX/0Hjp;

    :goto_5
    instance-of v8, v12, LX/07BP;

    if-eqz v8, :cond_8

    check-cast v12, LX/07BP;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, LX/07BP;->A00()LX/0DBM;

    move-result-object v8

    invoke-virtual {v8}, LX/0DBM;->A01()LX/00JY;

    move-result-object v13

    :cond_8
    invoke-static {v14}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "webp"

    if-eqz v12, :cond_a

    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, LX/00JY;->A0h:LX/00JY;

    if-ne v13, v8, :cond_a

    :cond_9
    iput-wide v4, v9, LX/0QLw;->A02:J

    sget-object v4, LX/0HsU;->A02:LX/0HsU;

    invoke-virtual {v9, v4}, LX/0QLw;->A09(LX/0HsU;)V

    :goto_6
    invoke-static {p0, v9}, LX/0QMM;->A07(LX/0QMM;LX/0QLw;)V

    invoke-static {v11, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v4

    invoke-static {v4, v10}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v5

    goto :goto_7

    :cond_a
    iput-wide v4, v9, LX/0QLw;->A02:J

    goto :goto_6

    :cond_b
    move-object v12, v13

    goto :goto_5

    :goto_7
    if-eqz p2, :cond_c

    goto :goto_8

    :cond_c
    const-string v4, "gif_layout_effect_"

    invoke-static {v4, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :goto_8
    iget-object v4, v7, LX/06W3;->A0G:Ljava/lang/String;

    invoke-static {v4}, LX/0PTI;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {p0, v5, v4}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/05qm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz p2, :cond_d

    iget-object v5, v7, LX/06W3;->A0G:Ljava/lang/String;

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_e
    move-object/from16 p2, p5

    if-eqz p5, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "overlay_opacity_effect_"

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_b

    :goto_a
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "sticker_blend_mode_effect_"

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_b
    move-object/from16 p4, p8

    move/from16 p5, p11

    move-wide/from16 p6, v0

    move-wide/from16 p8, v2

    invoke-static/range {p0 .. p9}, LX/0QID;->A05(LX/0QMM;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    const v0, -0x3a17bbf1

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object p0

    :catchall_0
    move-exception v1

    const v0, -0xf3d6979

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_11
    const v0, -0x64a9f47e

    :goto_c
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v4
.end method

.method public static final A02(Landroid/content/Context;LX/0QMM;Lcom/instagram/common/session/UserSession;LX/04U3;LX/01O6;Ljava/lang/String;JJ)V
    .locals 16

    move-object/from16 v3, p4

    move-wide/from16 v0, p8

    invoke-static {v3}, LX/0DhJ;->A04(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    if-eqz p4, :cond_0

    iget-object v6, v3, LX/01O6;->A0K:LX/048d;

    :cond_0
    move-object/from16 v10, p2

    invoke-static {v10}, LX/05tb;->A0z(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v7, p0

    move-object/from16 p9, p1

    move-object/from16 v11, p3

    move-object/from16 v14, p5

    move-wide/from16 v2, p6

    if-eqz v4, :cond_c

    if-eqz v6, :cond_c

    iget-object v4, v6, LX/048d;->A01:LX/04U3;

    if-eqz v4, :cond_1

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v12

    invoke-static {v7, v10, v4}, LX/0ORt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04U3;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    sget-object v8, LX/0Hx2;->A04:LX/0Hx2;

    const/4 v5, 0x0

    new-instance v4, LX/0Dsf;

    invoke-direct {v4, v9, v8, v5}, LX/0Dsf;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Hx2;Ljava/util/Map;)V

    invoke-static {v12, v4}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v9

    const/16 v4, 0xee

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "text_effect_"

    move-object/from16 v4, p9

    invoke-static {v4, v9, v5, v8}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v8, 0x810ed90000540bL

    invoke-static {v4, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const-string p0, "animation_"

    iget-object v4, v6, LX/048d;->A00:LX/04U3;

    if-eqz v5, :cond_b

    if-eqz v4, :cond_2

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v12

    invoke-static {v7, v10, v4}, LX/0ORt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04U3;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object p1

    iget-object v15, v4, LX/04U3;->A0F:LX/0MAf;

    invoke-static {v15}, LX/0MCu;->A00(LX/0MAf;)LX/0Ie5;

    move-result-object p4

    sub-long v4, v0, p6

    invoke-static {v13, v4, v5}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object p2

    sget-object p3, LX/0Hx2;->A03:LX/0Hx2;

    invoke-static {v15}, LX/0MCu;->A00(LX/0MAf;)LX/0Ie5;

    move-result-object v4

    instance-of v4, v4, LX/0H0K;

    if-eqz v4, :cond_a

    invoke-static {v10}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v4

    iget-object v4, v4, LX/0b5L;->A01:LX/14ze;

    invoke-static {v4}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide p5

    :goto_0
    invoke-static {v15}, LX/0MCu;->A00(LX/0MAf;)LX/0Ie5;

    move-result-object v4

    instance-of v4, v4, LX/0H0L;

    if-eqz v4, :cond_9

    invoke-static {v10}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v4

    iget-object v4, v4, LX/0b5L;->A02:LX/14ze;

    invoke-static {v4}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide p7

    :goto_1
    invoke-static/range {p1 .. p8}, LX/0MD0;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0Hx2;LX/0Ie5;JJ)LX/0Dsf;

    move-result-object v15

    :goto_2
    invoke-static {v12, v15}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v13

    move-object/from16 v4, p0

    invoke-static {v4, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "text_effect_"

    move-object/from16 v4, p9

    invoke-static {v4, v13, v5, v12}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const-string v8, "text_"

    iget-object v4, v6, LX/048d;->A02:LX/04U3;

    if-eqz v5, :cond_8

    if-eqz v4, :cond_3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v6

    invoke-static {v7, v10, v4}, LX/0ORt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04U3;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v15

    iget-object v7, v4, LX/04U3;->A0F:LX/0MAf;

    invoke-static {v7}, LX/0MCu;->A00(LX/0MAf;)LX/0Ie5;

    move-result-object p2

    sub-long v4, v0, v2

    invoke-static {v9, v4, v5}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object p0

    sget-object p1, LX/0Hx2;->A06:LX/0Hx2;

    invoke-static {v7}, LX/0MCu;->A00(LX/0MAf;)LX/0Ie5;

    move-result-object v4

    instance-of v4, v4, LX/0H0K;

    if-eqz v4, :cond_7

    invoke-static {v10}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v4

    iget-object v4, v4, LX/0b5L;->A01:LX/14ze;

    invoke-static {v4}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide p3

    :goto_3
    invoke-static {v7}, LX/0MCu;->A00(LX/0MAf;)LX/0Ie5;

    move-result-object v4

    instance-of v4, v4, LX/0H0L;

    if-eqz v4, :cond_6

    invoke-static {v10}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v4

    iget-object v4, v4, LX/0b5L;->A02:LX/14ze;

    invoke-static {v4}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide p5

    :goto_4
    invoke-static/range {v15 .. v22}, LX/0MD0;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0Hx2;LX/0Ie5;JJ)LX/0Dsf;

    move-result-object v9

    :goto_5
    invoke-static {v6, v9}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v7

    invoke-static {v8, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "text_effect_"

    move-object/from16 v4, p9

    invoke-static {v4, v7, v5, v6}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v11, :cond_5

    :cond_4
    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v4

    const/4 v1, 0x0

    sget-object v0, LX/0Hx2;->A05:LX/0Hx2;

    new-instance v3, LX/0Dsf;

    invoke-direct {v3, v1, v0, v1}, LX/0Dsf;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Hx2;Ljava/util/Map;)V

    :goto_6
    invoke-static {v4, v3}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v2

    const-string v1, "text_effect_"

    move-object/from16 v0, p9

    invoke-static {v0, v2, v1, v14}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v6

    invoke-static {v7, v10, v4}, LX/0ORt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04U3;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    sget-object v5, LX/0Hx2;->A06:LX/0Hx2;

    const/4 v4, 0x0

    new-instance v9, LX/0Dsf;

    invoke-direct {v9, v7, v5, v4}, LX/0Dsf;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Hx2;Ljava/util/Map;)V

    goto :goto_5

    :cond_9
    const-wide/16 p7, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 p5, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_2

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v12

    invoke-static {v7, v10, v4}, LX/0ORt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04U3;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v13

    sget-object v5, LX/0Hx2;->A03:LX/0Hx2;

    const/4 v4, 0x0

    new-instance v15, LX/0Dsf;

    invoke-direct {v15, v13, v5, v4}, LX/0Dsf;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Hx2;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810ed90000540bL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz p3, :cond_4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v4

    invoke-static {v7, v10, v11}, LX/0ORt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04U3;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v15

    iget-object v5, v11, LX/04U3;->A0F:LX/0MAf;

    invoke-static {v5}, LX/0MCu;->A00(LX/0MAf;)LX/0Ie5;

    move-result-object p2

    sub-long v0, v0, p6

    invoke-static {v6, v0, v1}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object p0

    invoke-static {v5}, LX/0MCu;->A00(LX/0MAf;)LX/0Ie5;

    move-result-object v0

    instance-of v0, v0, LX/0H0K;

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v0

    iget-object v0, v0, LX/0b5L;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide p3

    :goto_7
    invoke-static {v5}, LX/0MCu;->A00(LX/0MAf;)LX/0Ie5;

    move-result-object v0

    instance-of v0, v0, LX/0H0L;

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v0

    iget-object v0, v0, LX/0b5L;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide p5

    :goto_8
    sget-object p1, LX/0Hx2;->A05:LX/0Hx2;

    invoke-static/range {v15 .. v22}, LX/0MD0;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0Hx2;LX/0Ie5;JJ)LX/0Dsf;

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

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v4

    invoke-static {v7, v10, v11}, LX/0ORt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04U3;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0Hx2;->A05:LX/0Hx2;

    new-instance v3, LX/0Dsf;

    invoke-direct {v3, v2, v0, v1}, LX/0Dsf;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Hx2;Ljava/util/Map;)V

    goto/16 :goto_6
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/0Dtf;LX/0QHq;LX/0bac;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 22

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v18

    const/4 v14, 0x0

    new-instance v13, LX/0OHN;

    move-object/from16 v16, p3

    move/from16 v21, p11

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 p0, v7

    move/from16 v19, v7

    move/from16 v20, v0

    invoke-direct/range {v13 .. v22}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static {v13}, LX/0QLw;->A02(LX/0OHN;)LX/0QLw;

    move-result-object v6

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v4, p7

    move-wide/from16 v2, p9

    sub-long v0, p9, p7

    invoke-static {v6, v10, v0, v1}, LX/0QLw;->A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v6}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v8, v10, v4, v5}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v9

    invoke-virtual {v9, v1}, LX/0QMM;->A0E(LX/0KWW;)V

    invoke-static {v10, v4, v5, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v11, "background_"

    move-object/from16 v12, p6

    invoke-static {v11, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PTI;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    invoke-static {v10, v4, v5, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v13

    const-wide/16 v0, -0x1

    new-instance v6, LX/0Ds7;

    invoke-direct {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v14, v6, LX/0Ds7;->A02:Ljava/lang/Float;

    iput-wide v0, v6, LX/0Ds7;->A00:J

    iput-object v14, v6, LX/0Ds7;->A03:Ljava/lang/Float;

    invoke-static {v13, v6}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "drawable_effect_background_"

    invoke-static {v9, v1, v0, v12}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4, v5, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    new-instance v0, LX/0DtR;

    invoke-direct {v0, v14}, LX/0DtR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v6

    invoke-static {v11, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update_drawable_effect_"

    invoke-static {v9, v6, v0, v1}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p5

    if-eqz p5, :cond_0

    invoke-static {v10, v4, v5, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    new-instance v0, LX/0Ds6;

    invoke-direct {v0, v6, v8, v7}, LX/0Ds6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v9}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    return-void
.end method

.method public static final A04(LX/0Dtf;LX/0QHq;LX/0NXM;LX/0KD5;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJ)V
    .locals 54

    move-object/from16 v2, p3

    iget v1, v2, LX/0KD5;->A01:I

    iget-object v0, v2, LX/0KD5;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0KD5;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v2, LX/0KD5;->A00:F

    move/from16 v53, v0

    iget-object v0, v2, LX/0KD5;->A06:Ljava/util/Map;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0KD5;->A07:Ljava/util/Map;

    move-object/from16 v22, v0

    const/16 v32, 0x0

    move-object/from16 v4, p2

    move-object/from16 v15, p7

    invoke-static {v15, v4}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v19 .. v19}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0p(Ljava/lang/Object;)V

    iget v0, v4, LX/0NXM;->A03:I

    int-to-long v2, v0

    move-wide/from16 v49, p11

    add-long v2, v2, p11

    int-to-long v5, v1

    sub-long/2addr v2, v5

    iget v0, v4, LX/0NXM;->A00:I

    int-to-long v0, v0

    add-long v0, v0, p11

    sub-long/2addr v0, v5

    cmp-long v7, v2, p11

    if-gez v7, :cond_10

    move-wide/from16 v9, v49

    :goto_0
    move-wide/from16 v51, p13

    cmp-long v7, v0, p13

    if-lez v7, :cond_0

    move-wide/from16 v0, v51

    :cond_0
    invoke-static {v9, v10, v0, v1}, LX/0QGd;->A03(JJ)Z

    move-result v7

    const/16 v42, 0x0

    if-eqz v7, :cond_14

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v7, v17

    invoke-static {v7, v9, v10, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v16

    sub-long v7, v9, v2

    sub-long/2addr v0, v9

    add-long v12, v7, v0

    iget-object v11, v4, LX/0NXM;->A05:LX/0PZJ;

    iget v0, v11, LX/0PZJ;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    if-ge v2, v14, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget v0, v11, LX/0PZJ;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    if-ge v3, v14, :cond_2

    const/4 v3, 0x1

    :cond_2
    new-instance v1, LX/034U;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v2, v1, LX/034U;->A01:I

    iput v3, v1, LX/034U;->A00:I

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "text_render:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v43

    new-instance v0, LX/0KPW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0KPW;->A01:I

    iput v3, v0, LX/0KPW;->A00:I

    const/4 v2, 0x0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v39, LX/0OHN;

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    invoke-direct/range {v39 .. v48}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v39 .. v39}, LX/0QLw;->A02(LX/0OHN;)LX/0QLw;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v0, v7, v8, v12, v13}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    iput-object v0, v2, LX/0QLw;->A03:LX/0Uto;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QLw;->A02:J

    invoke-virtual {v2}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v7

    iget v0, v4, LX/0NXM;->A02:I

    int-to-long v0, v0

    add-long v25, p11, v0

    sub-long v25, v25, v5

    iget v0, v4, LX/0NXM;->A01:I

    int-to-long v0, v0

    add-long v27, p11, v0

    sub-long v27, v27, v5

    move/from16 v24, p10

    move-object/from16 v18, v11

    move/from16 v23, v53

    invoke-static/range {v18 .. v28}, LX/0M2Z;->A00(LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;FIJJ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iget-boolean v1, v11, LX/0PZJ;->A0A:Z

    if-nez v1, :cond_6

    iget-object v2, v11, LX/0PZJ;->A03:LX/0JF1;

    if-nez v2, :cond_6

    iget-object v2, v4, LX/0NXM;->A04:LX/0Iu7;

    if-nez v2, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v2, p6

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0, v9, v10}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0QMM;->A0E(LX/0KWW;)V

    new-instance v2, LX/0Dtf;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, LX/0Dtf;-><init>(LX/0Dtf;)V

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1, v15}, LX/0QMM;->A05(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v3, LX/0Dte;

    invoke-direct {v3, v0}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Dte;->A03:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v14, :cond_4

    move-object/from16 v2, v42

    :cond_4
    iput-object v2, v3, LX/0Dte;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    const-string v0, "caption_text_render_effect_"

    invoke-static {v0, v15}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_5

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_stage"

    invoke-static {v0, v2, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v3, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    move v4, v5

    goto :goto_2

    :cond_6
    iget-object v2, v4, LX/0NXM;->A04:LX/0Iu7;

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/0Iu7;->A01:LX/0PZJ;

    iget v2, v2, LX/0Iu7;->A00:I

    move-object/from16 v18, v3

    move/from16 v24, v2

    invoke-static/range {v18 .. v28}, LX/0M2Z;->A00(LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;FIJJ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0NXM;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu7;

    iget-object v4, v0, LX/0Iu7;->A01:LX/0PZJ;

    iget v0, v0, LX/0Iu7;->A00:I

    move-object/from16 v18, v4

    move/from16 v24, v0

    invoke-static/range {v18 .. v28}, LX/0M2Z;->A00(LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;FIJJ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object/from16 v2, v42

    goto :goto_3

    :cond_8
    invoke-static {v3, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_d

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v22

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v41}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const-string v2, "text_lift_shadow"

    invoke-static {v1, v2}, LX/0QGZ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    const-string v2, "fontSize"

    move/from16 v1, v53

    invoke-static {v4, v2, v1}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    :goto_5
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v5, :cond_c

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    iget v3, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iget v2, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v14}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v22

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v41}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    iput v3, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iput v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    const-string v5, "blend"

    invoke-static {v0, v5}, LX/0QGZ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "blend_mode"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v0, "opacity"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const-string v0, "overlay"

    invoke-virtual {v6, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "text_render"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-class v3, LX/0LX6;

    const-string v2, "Rejected caption source passes containing non-text-render layers"

    sget-object v1, LX/01bv;->A00:LX/01bu;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01bu;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v8, LX/0284;->A00:LX/0284;

    goto/16 :goto_1

    :cond_d
    move-object/from16 v4, v42

    goto/16 :goto_5

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iput v3, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iput v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v8

    goto/16 :goto_1

    :cond_10
    move-wide v9, v2

    goto/16 :goto_0

    :cond_11
    move-object/from16 v44, p4

    invoke-static/range {v44 .. v44}, LX/05qm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v45, p5

    if-eqz p5, :cond_13

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "sticker_blend_mode_effect_"

    invoke-static {v0, v15}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    :goto_7
    move-object/from16 v47, p8

    move/from16 v48, p9

    move-object/from16 v43, v1

    invoke-static/range {v43 .. v52}, LX/0QID;->A05(LX/0QMM;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V

    :cond_12
    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    return-void

    :cond_13
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v15}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    goto :goto_7

    :cond_14
    return-void
.end method

.method public static final A05(LX/0QMM;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/0Dqf;

    invoke-direct {v4, v0, p5}, LX/0Dqf;-><init>(IF)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81108e00035e01L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    invoke-static {v2, v3}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v3, LX/0mZZ;->A0R:LX/0mZZ;

    new-instance v2, LX/0RDv;

    invoke-direct {v2, v3, v5}, LX/0RDv;-><init>(LX/0mZZ;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto :goto_0

    :cond_0
    new-instance v4, LX/0DsU;

    invoke-direct {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput p5, v4, LX/0DsU;->A00:F

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81108e00035e01L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    sget-object v3, LX/0mZZ;->A0R:LX/0mZZ;

    new-instance v0, LX/0RDs;

    invoke-direct {v0, v3, v5}, LX/0RDs;-><init>(LX/0mZZ;F)V

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto :goto_1

    :cond_1
    move-wide v0, p8

    invoke-static {p6, p7, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v4, p0, p3}, LX/0QMM;->A04(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    return-void
.end method
