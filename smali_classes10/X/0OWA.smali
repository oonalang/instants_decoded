.class public final LX/0OWA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0OWA;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;I)LX/0OWA;
    .locals 1

    new-instance v0, LX/0OWA;

    invoke-direct {v0, p1}, LX/0OWA;-><init>(I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/09K0;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/09K0;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "likes_count"

    invoke-static {v1, v0, p1}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/09K0;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/09K0;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/09K0;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "saves_count"

    invoke-static {v1, v0, v2}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/09K0;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "reposts_count"

    invoke-static {v1, v0, v2}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/09K0;->A07:Ljava/lang/Float;

    const-string v0, "skip_rate"

    invoke-static {v1, v0, v2}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v1, v1, LX/0OWA;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0XHK;->A0Z:LX/0XHK;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0XHK;->A0S:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object v1, v2, LX/0XHK;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-double v2, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/05jt;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v5, -0x41000000    # -0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v1, LX/05jv;

    move v4, v3

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/05jt;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x41000000    # -0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v1, LX/05jv;

    move v5, v3

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    goto :goto_1

    :pswitch_3
    check-cast v0, LX/05jt;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v1, LX/05jv;

    move v4, v3

    move v5, v3

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    goto :goto_1

    :pswitch_4
    check-cast v0, LX/05jt;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x41000000    # -0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v1, LX/05jv;

    move v5, v4

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_1
    iput-object v1, v0, LX/05jt;->A0N:LX/05jv;

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/05jt;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x3faaaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v3, LX/05jv;

    move v7, v6

    move v8, v6

    move v9, v5

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v3, v0, LX/05jt;->A0M:LX/05jv;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0XSk;->A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    const/high16 v15, 0x3fc00000    # 1.5f

    const v17, 0x3f516873    # 0.818f

    new-instance v11, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move v14, v6

    move/from16 v16, v6

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v20

    const/16 v4, 0x190

    const v22, 0x3cf5c28f    # 0.03f

    new-instance v3, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move/from16 v21, v6

    move/from16 v23, v6

    move/from16 v24, v17

    move/from16 v25, v4

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v25}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    new-instance v1, LX/0WHo;

    invoke-direct {v1}, LX/0WHo;-><init>()V

    iput v10, v1, LX/0WHo;->A01:I

    iput v6, v1, LX/0WHo;->A00:F

    iput-object v12, v1, LX/0WHo;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-virtual {v1}, LX/0WHo;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v2

    new-instance v1, LX/0WHo;

    invoke-direct {v1}, LX/0WHo;-><init>()V

    iput v4, v1, LX/0WHo;->A01:I

    iput v5, v1, LX/0WHo;->A00:F

    invoke-virtual {v1}, LX/0WHo;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v1

    filled-new-array {v11, v3, v2, v1}, [LX/00WP;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_6
    check-cast v0, LX/05jt;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0XSk;->A04(LX/05jt;)V

    invoke-static {v0}, LX/0XSk;->A00(LX/05jt;)F

    move-result v3

    const v1, 0x3f666666    # 0.9f

    iput v1, v0, LX/05jt;->A01:F

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    const/4 v2, 0x1

    filled-new-array {v5, v5, v5, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1, v1, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/high16 v1, 0x43000000    # 128.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1, v1, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/high16 v1, 0x433f0000    # 191.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1, v1, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1, v1, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v5 .. v37}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFFZZ)V

    iput-object v5, v0, LX/05jt;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v3, v2}, LX/0XSk;->A02(FFZ)LX/0GSa;

    move-result-object v1

    iput-object v1, v0, LX/05jt;->A0d:LX/05jw;

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/05jt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XSk;->A04(LX/05jt;)V

    invoke-static {v0}, LX/0XSk;->A00(LX/05jt;)F

    move-result v2

    const v1, 0x3f333333    # 0.7f

    goto :goto_2

    :pswitch_8
    check-cast v0, LX/05jt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XSk;->A04(LX/05jt;)V

    invoke-static {v0}, LX/0XSk;->A00(LX/05jt;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v2, v1}, LX/0XSk;->A03(FF)Ljava/util/List;

    move-result-object v1

    :goto_3
    iput-object v1, v0, LX/05jt;->A1N:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/05jt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XSk;->A04(LX/05jt;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0Hjx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-string v7, "open_reels_tab"

    const v1, 0x6acfc0

    new-instance v6, Lcom/instagram/igsignals/core/IgSignalsFeature;

    invoke-direct {v6, v1, v7, v2, v3}, Lcom/instagram/igsignals/core/IgSignalsFeature;-><init>(ILjava/lang/String;D)V

    const-string v3, "seconds_since_start"

    const v2, 0x6acfc1

    new-instance v1, Lcom/instagram/igsignals/core/IgSignalsFeature;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/instagram/igsignals/core/IgSignalsFeature;-><init>(ILjava/lang/String;D)V

    filled-new-array {v6, v1}, [Lcom/instagram/igsignals/core/IgSignalsFeature;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Hjx;->A02(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.8f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v0, v3}, LX/0Q62;->A04(FFF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-lez v0, :cond_2

    sub-float/2addr v2, v1

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    :cond_2
    invoke-static {v2}, LX/0XLm;->A00(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LX/08W6;

    invoke-static {v0}, LX/0229;->A1J(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, LX/08W6;->A00:LX/06af;

    invoke-static {v1}, LX/0Fj3;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v1, "age_ranges"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, LX/08W6;->A01:LX/06af;

    invoke-static {v1}, LX/0Fj3;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v1, "countries"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v0, LX/08W6;->A02:LX/06af;

    invoke-static {v0}, LX/0Fj3;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v0, "genders"

    goto/16 :goto_c

    :pswitch_f
    check-cast v0, LX/09K0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MNJ;->A07(LX/09K0;)Z

    move-result v2

    goto/16 :goto_7

    :pswitch_10
    check-cast v0, LX/09K0;

    invoke-static {v0}, LX/0229;->A1J(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, LX/09K0;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "follows_count"

    invoke-static {v2, v1, v3}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, LX/09K0;->A03:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "profile_visits_count"

    invoke-static {v2, v1, v3}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, LX/0OWA;->A01(LX/09K0;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v0, LX/09K0;->A08:Ljava/lang/Float;

    const-string v1, "view_rate"

    invoke-static {v2, v1, v3}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v0, LX/09K0;->A09:LX/06af;

    invoke-static {v0}, LX/0Fj4;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v0, "top_episodes_by_likes"

    goto/16 :goto_c

    :pswitch_11
    check-cast v0, LX/09K0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, v0, LX/09K0;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, LX/09K0;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v2, 0x1

    goto/16 :goto_7

    :pswitch_12
    check-cast v0, LX/09K0;

    invoke-static {v0}, LX/0229;->A1J(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, LX/09K0;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "follows_count"

    invoke-static {v2, v1, v3}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v0, LX/09K0;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "profile_visits_count"

    goto/16 :goto_8

    :pswitch_13
    check-cast v0, LX/09K0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MNJ;->A06(LX/09K0;)Z

    move-result v2

    goto/16 :goto_7

    :pswitch_14
    check-cast v0, LX/09K0;

    invoke-static {v0}, LX/0229;->A1J(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, LX/0OWA;->A01(LX/09K0;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v0, LX/09K0;->A08:Ljava/lang/Float;

    const-string v0, "view_rate"

    goto/16 :goto_8

    :pswitch_15
    check-cast v0, LX/06af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0LUY;->A01:LX/026S;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09E7;

    iget-object v0, v0, LX/09E7;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1J(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "top_episodes_by_likes"

    invoke-static {v0}, LX/0Fj4;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_16
    check-cast v0, LX/094M;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MNJ;->A08(LX/094M;)Z

    move-result v2

    goto :goto_7

    :pswitch_17
    check-cast v0, LX/094M;

    invoke-static {v0}, LX/0229;->A1J(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v0, LX/094M;->A01:Ljava/lang/Float;

    const-string v1, "follower_views"

    invoke-static {v2, v1, v3}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v0, LX/094M;->A03:Ljava/lang/Float;

    const-string v1, "non_follower_views"

    invoke-static {v2, v1, v3}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, LX/094M;->A00:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A00(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_5
    const-string v1, "follower_percentage"

    invoke-static {v2, v1, v3}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v0, LX/094M;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A00(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_6
    const-string v0, "non_follower_percentage"

    goto :goto_8

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_18
    check-cast v0, LX/094e;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MNJ;->A09(LX/094e;)Z

    move-result v2

    :cond_8
    :goto_7
    invoke-static {v2}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, LX/094e;

    invoke-static {v0}, LX/0229;->A1J(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, LX/094e;->A03:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "total_views_count"

    invoke-static {v2, v1, v3}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, LX/094e;->A02:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "unique_viewers_count"

    invoke-static {v2, v1, v3}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v0, LX/094e;->A00:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "average_watch_time_seconds"

    invoke-static {v2, v1, v3}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v0, LX/094e;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "follows_count"

    :goto_8
    invoke-static {v1, v0, v2}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1a
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0LUY;->A01:LX/026S;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1J(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B31;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "media_id"

    iget-object v0, v3, LX/0B31;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "episode_number"

    iget v0, v3, LX/0B31;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0B31;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "views_count"

    invoke-static {v1, v0, v2}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_9
    const-string v0, "top_episodes_by_views"

    goto :goto_c

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0229;->A1J(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/099J;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, v6, LX/099J;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v6, LX/099J;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "value"

    invoke-static {v1, v0, v2}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v6, LX/099J;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "percentage"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    const-string v0, "view_sources"

    :goto_c
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.6f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_a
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
