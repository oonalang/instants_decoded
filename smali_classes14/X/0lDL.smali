.class public final LX/0lDL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0lDL;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0mOy;)LX/0F2Q;
    .locals 5

    const/4 v4, 0x0

    const/16 v3, 0x1388

    const/4 v2, 0x1

    const/16 v1, 0xbd

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    new-instance v1, LX/0G5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0G5J;->A00:I

    iput v3, v1, LX/0G5J;->A01:I

    iput v4, v1, LX/0G5J;->A02:I

    iput v2, v1, LX/0G5J;->A03:I

    iput-boolean v4, v1, LX/0G5J;->A05:Z

    iput-object v0, v1, LX/0G5J;->A04:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {p0, v1}, [LX/0mOy;

    move-result-object v2

    const/16 v1, 0xbe

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v0, v3}, LX/0XBW;->A01(Lkotlin/jvm/functions/Function1;I)LX/0E51;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XBW;->A00(LX/0E51;[LX/0mOy;)LX/0F2Q;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v0, v0, LX/0lDL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, LX/00YY;->A00:LX/00YY;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->serializer(LX/00QC;)LX/00QC;

    move-result-object v2

    return-object v2

    :pswitch_1
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryLimitState;->A00:LX/14dz;

    goto :goto_1

    :pswitch_2
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->A00:LX/14dz;

    goto :goto_1

    :pswitch_3
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeAudioRoute;->A00:LX/14dz;

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, LX/00ZV;->A00:LX/00ZV;

    goto :goto_0

    :pswitch_5
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->A00:LX/14dz;

    goto :goto_1

    :pswitch_6
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->A00:LX/14dz;

    goto :goto_1

    :pswitch_7
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeCpuPressure;->A00:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    goto :goto_0

    :pswitch_8
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0PGr;->A00(LX/0UQd;)LX/0UQY;

    move-result-object v3

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v3, v0}, LX/0UQY;->A02(LX/0oaD;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, LX/0UQY;->A00(I)V

    goto/16 :goto_5

    :pswitch_a
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0PGr;->A00(LX/0UQd;)LX/0UQY;

    move-result-object v3

    sget-object v0, LX/0T2l;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/118z;

    iput-object v0, v3, LX/0UQY;->A0Q:LX/118z;

    goto/16 :goto_5

    :pswitch_b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0Hz8;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Hz8;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0Hz4;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Hz4;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_d
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0Hyh;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Hyh;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_e
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0Hy8;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Hy8;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_f
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0Hy7;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/0Hy7;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_10
    const/4 v0, 0x0

    new-instance v2, LX/0I8L;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    const/4 v0, 0x0

    new-instance v2, LX/089g;

    invoke-direct {v2, v0}, LX/089g;-><init>(LX/07mo;)V

    return-object v2

    :pswitch_12
    sget-object v1, LX/035R;->A05:LX/035R;

    const v0, 0x7f090004

    invoke-static {v1, v0}, LX/0F73;->A00(LX/035R;I)LX/0CQY;

    move-result-object v4

    sget-object v0, LX/035R;->A04:LX/035R;

    const v1, 0x7f090005

    invoke-static {v0, v1}, LX/0F73;->A00(LX/035R;I)LX/0CQY;

    move-result-object v3

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {v0, v1}, LX/0F73;->A00(LX/035R;I)LX/0CQY;

    move-result-object v2

    sget-object v1, LX/035R;->A02:LX/035R;

    const v0, 0x7f090003

    invoke-static {v1, v0}, LX/0F73;->A00(LX/035R;I)LX/0CQY;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0yoo;

    move-result-object v1

    sget-object v0, LX/0C5P;->A03:LX/0C5i;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Rvv;

    invoke-direct {v2, v0}, LX/0Rvv;-><init>(Ljava/util/List;)V

    return-object v2

    :pswitch_13
    sget-object v0, Lcom/instagram/mediapublisher/model/ShareSettings;->Companion:Lcom/instagram/mediapublisher/model/ShareSettings$Companion;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/ShareSettings$Companion;->serializer()LX/00QC;

    move-result-object v2

    return-object v2

    :pswitch_14
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0PGr;->A00(LX/0UQd;)LX/0UQY;

    move-result-object v3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0UQY;->A0S:Ljava/lang/Boolean;

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v3, v0}, LX/0UQY;->A02(LX/0oaD;)V

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v3, LX/0UQY;->A0L:LX/0WuL;

    goto :goto_5

    :pswitch_15
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0PGr;->A00(LX/0UQd;)LX/0UQY;

    move-result-object v3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0UQY;->A0S:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_16
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0PGr;->A00(LX/0UQd;)LX/0UQY;

    move-result-object v3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0UQY;->A0S:Ljava/lang/Boolean;

    const v0, 0x7f060124

    invoke-virtual {v3, v0}, LX/0UQY;->A01(I)V

    :goto_3
    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    goto :goto_4

    :pswitch_17
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0PGr;->A00(LX/0UQd;)LX/0UQY;

    move-result-object v3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0UQY;->A0S:Ljava/lang/Boolean;

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    :goto_4
    invoke-virtual {v3, v0}, LX/0UQY;->A02(LX/0oaD;)V

    goto :goto_5

    :pswitch_18
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v0}, LX/0PGr;->A00(LX/0UQd;)LX/0UQY;

    move-result-object v3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0UQY;->A0S:Ljava/lang/Boolean;

    sget-object v0, LX/0oaD;->A0B:LX/0oaD;

    invoke-virtual {v3, v0}, LX/0UQY;->A02(LX/0oaD;)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, LX/0UQY;->A08:Landroid/graphics/PointF;

    :goto_5
    new-instance v2, LX/0UQd;

    invoke-direct {v2, v3}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v2

    :pswitch_19
    sget-object v2, LX/0WuL;->A05:LX/0WuL;

    return-object v2

    :pswitch_1a
    sget-object v1, LX/035R;->A05:LX/035R;

    const v0, 0x7f090004

    invoke-static {v1, v0}, LX/0F73;->A00(LX/035R;I)LX/0CQY;

    move-result-object v4

    sget-object v0, LX/035R;->A06:LX/035R;

    const v1, 0x7f090005

    invoke-static {v0, v1}, LX/0F73;->A00(LX/035R;I)LX/0CQY;

    move-result-object v3

    sget-object v0, LX/035R;->A04:LX/035R;

    invoke-static {v0, v1}, LX/0F73;->A00(LX/035R;I)LX/0CQY;

    move-result-object v2

    sget-object v1, LX/035R;->A02:LX/035R;

    const v0, 0x7f090003

    invoke-static {v1, v0}, LX/0F73;->A00(LX/035R;I)LX/0CQY;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0yoo;

    move-result-object v1

    sget-object v0, LX/0C5P;->A03:LX/0C5i;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Rvv;

    invoke-direct {v2, v0}, LX/0Rvv;-><init>(Ljava/util/List;)V

    return-object v2

    :pswitch_1b
    const/4 v6, 0x0

    const/4 v12, 0x0

    const v9, -0x41666666    # -0.3f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v5, LX/05jv;

    move v10, v8

    move v11, v7

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    sget-object v4, LX/019z;->A0l:LX/019z;

    const/16 v0, 0x43

    new-instance v3, LX/0C48;

    invoke-direct {v3, v0}, LX/0C48;-><init>(I)V

    const-string v2, "TITLE"

    const/16 v0, 0x1388

    new-instance v1, LX/0G5K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0G5K;->A06:Ljava/lang/String;

    iput v0, v1, LX/0G5K;->A00:I

    iput v12, v1, LX/0G5K;->A01:I

    iput v12, v1, LX/0G5K;->A02:I

    iput-object v5, v1, LX/0G5K;->A03:LX/05jv;

    iput-object v6, v1, LX/0G5K;->A07:Ljava/util/List;

    iput-object v4, v1, LX/0G5K;->A04:LX/019z;

    iput-object v6, v1, LX/0G5K;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0G5K;->A08:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0lDL;->A00(LX/0mOy;)LX/0F2Q;

    move-result-object v2

    return-object v2

    :pswitch_1c
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v9, -0x41666666    # -0.3f

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v5, LX/05jv;

    move v10, v8

    move v11, v7

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0XSk;->A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    const/high16 v19, 0x40200000    # 2.5f

    new-instance v13, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0x1388

    const/high16 v20, 0x40a00000    # 5.0f

    new-instance v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object v14, v2

    move-object v15, v6

    move/from16 v19, v8

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    new-instance v1, LX/0WHo;

    invoke-direct {v1}, LX/0WHo;-><init>()V

    iput v12, v1, LX/0WHo;->A01:I

    iput v7, v1, LX/0WHo;->A00:F

    sget-object v0, LX/0XSk;->A03:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iput-object v0, v1, LX/0WHo;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-virtual {v1}, LX/0WHo;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v1

    new-instance v0, LX/0WHo;

    invoke-direct {v0}, LX/0WHo;-><init>()V

    iput v4, v0, LX/0WHo;->A01:I

    iput v8, v0, LX/0WHo;->A00:F

    invoke-virtual {v0}, LX/0WHo;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v0

    filled-new-array {v13, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x42

    new-instance v2, LX/0C48;

    invoke-direct {v2, v0}, LX/0C48;-><init>(I)V

    const-string v0, "TITLE"

    new-instance v1, LX/0G5K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G5K;->A06:Ljava/lang/String;

    iput v4, v1, LX/0G5K;->A00:I

    iput v12, v1, LX/0G5K;->A01:I

    iput v12, v1, LX/0G5K;->A02:I

    iput-object v5, v1, LX/0G5K;->A03:LX/05jv;

    iput-object v3, v1, LX/0G5K;->A07:Ljava/util/List;

    iput-object v6, v1, LX/0G5K;->A04:LX/019z;

    iput-object v6, v1, LX/0G5K;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0G5K;->A08:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0lDL;->A00(LX/0mOy;)LX/0F2Q;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_1a
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
