.class public final LX/0XPe;
.super LX/0imQ;
.source ""


# static fields
.field public static final A0T:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

.field public A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

.field public A02:LX/0hnL;

.field public A03:LX/0cII;

.field public A04:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A05:LX/0nVd;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0EbQ;

.field public A08:LX/0mAu;

.field public A09:LX/0gjx;

.field public A0A:LX/0gkJ;

.field public A0B:LX/0cVp;

.field public A0C:LX/0gkV;

.field public A0D:LX/0ceR;

.field public A0E:LX/0bqs;

.field public A0F:LX/0bOV;

.field public A0G:LX/0boY;

.field public A0H:LX/0ieG;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/util/Set;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:LX/07ya;

.field public A0O:LX/07ya;

.field public A0P:LX/07ya;

.field public A0Q:LX/07ya;

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string/jumbo v0, "touchGestures"

    const-string/jumbo v1, "tapGestures"

    const-string v2, "panGestures"

    const-string v3, "pinchGestures"

    const-string v4, "rotateGestures"

    const-string v5, "nativeUIControlPicker"

    const-string v6, "nativeUIControlSlider"

    const-string v7, "nativeUIControlPickerRemoteImages"

    const-string v8, "galleryPicker"

    const-string v9, "longPressGesture"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XPe;->A0T:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0XPe;Ljava/util/List;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0XPe;->A09:LX/0gjx;

    iget-object v2, v0, LX/0gjx;->A00:LX/0Zfn;

    const-wide v0, 0x810e5900075162L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    const-string v0, "segmentation"

    invoke-static {v0, v2, p0, v1}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private final A01()V
    .locals 5

    iget-object v0, p0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v0, v0, LX/0TLc;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XPe;->A0H:LX/0ieG;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, v1, LX/0ieG;->A00:LX/0jCB;

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x16

    new-instance v0, LX/0jA4;

    invoke-direct {v0, v3, v4, v1}, LX/0jA4;-><init>(JI)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A02(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0XPe;->A09:LX/0gjx;

    iget-object v2, v0, LX/0gjx;->A00:LX/0Zfn;

    const-wide v0, 0x8206b100000f62L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "imageUrl"

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0XPe;->A05:LX/0nVd;

    iget-object v0, v0, LX/0nVd;->A06:LX/0iJm;

    iget-object v0, v0, LX/0iJm;->A03:LX/0ifi;

    invoke-virtual {v0, v1}, LX/0ifi;->A00(Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XPe;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0XPe;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object/from16 v4, p3

    move-object v1, p0

    invoke-direct {v0, p0, v4}, LX/0XPe;->A0A(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LX/0XPe;->A0B:LX/0cVp;

    iget-object v3, v2, LX/0cVp;->A0C:Ljava/util/Map;

    iget-object v2, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p2

    if-eq v6, v5, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v2, :cond_0

    iget-object v7, v0, LX/0XPe;->A0H:LX/0ieG;

    iget-object v9, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, LX/0XPe;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/06du;->A01:LX/06dt;

    sget-object v2, LX/0RZ7;->A00:LX/0pjN;

    invoke-static {v8, v3, v2}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v3

    const/16 v2, 0x19b

    invoke-static {v3, v2}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0ieG;->A00:LX/0jCB;

    iget-object v2, v2, LX/0jCB;->A0Q:LX/0mHY;

    const/4 v14, 0x1

    new-instance v8, LX/0we1;

    invoke-direct/range {v8 .. v16}, LX/0we1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v2, v8}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-direct {v0}, LX/0XPe;->A01()V

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v7, 0x0

    if-nez v13, :cond_2

    if-eq v6, v5, :cond_1

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v5, :cond_1

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v5, :cond_2

    :cond_1
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TLc;

    const v13, 0x3fff7fff

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    invoke-static/range {v8 .. v13}, LX/0TLc;->A04(LX/0TLc;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;FI)LX/0TLc;

    move-result-object v5

    invoke-static {v0, v5}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    :cond_2
    invoke-direct {v0, v1, v7}, LX/0XPe;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, LX/0XPe;->A0H:LX/0ieG;

    iget-object v8, v5, LX/0ieG;->A00:LX/0jCB;

    iget-object v7, v8, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v6, 0x26

    new-instance v5, LX/0jA3;

    invoke-direct {v5, v2, v3, v6}, LX/0jA3;-><init>(JI)V

    invoke-static {v7, v5}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v8, LX/0jCB;->A0D:LX/0azC;

    iget-object v5, v5, LX/0azC;->A00:LX/0ieU;

    invoke-virtual {v5}, LX/0ieU;->A00()V

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, LX/0XPe;->A0H:LX/0ieG;

    iget-object v5, v5, LX/0ieG;->A00:LX/0jCB;

    iget-object v7, v5, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v6, 0x18

    new-instance v5, LX/0jA4;

    invoke-direct {v5, v2, v3, v6}, LX/0jA4;-><init>(JI)V

    invoke-static {v7, v5}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {v1, v0, v4}, LX/0XPe;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XPe;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XPe;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLc;

    iget-object v2, v1, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v0, v1}, LX/0XPe;->A02(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A07()Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v5, LX/0XPe;->A0T:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4, v3, v5}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0XPe;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v4, LX/0bGZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bGZ;->A00:Ljava/util/List;

    const/16 v3, 0x6f

    new-instance v2, LX/0kAN;

    invoke-direct {v2, v4, v3}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0bGZ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, LX/0XPe;->A0A(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_12

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_4
    :goto_1
    iget-object v3, v0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLc;

    iget-object v3, v3, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v4, v0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLc;

    iget-boolean v5, v4, LX/0TLc;->A0J:Z

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v4

    if-ne v4, v2, :cond_11

    iget-object v4, v0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TLc;

    const-string v4, "simple_gradient_background_0"

    invoke-static {v4}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v7, "simple_gradient_background_1"

    invoke-static {v7}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v12

    const-string v7, "simple_gradient_background_2"

    invoke-static {v7}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v13

    const-string v7, "simple_gradient_background_3"

    invoke-static {v7}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v14

    const-string v7, "simple_gradient_background_4"

    invoke-static {v7}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v15

    const-string v7, "simple_gradient_background_5"

    invoke-static {v7}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v16

    const-string v7, "simple_gradient_background_6"

    invoke-static {v7}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v17

    const-string v7, "simple_gradient_background_7"

    invoke-static {v7}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v18

    const-string v7, "simple_gradient_background_8"

    invoke-static {v7}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v19

    const-string v7, "simple_gradient_background_9"

    invoke-static {v7}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v20

    const-string v7, "simple_gradient_background_10"

    invoke-static {v7}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    move-result-object v21

    filled-new-array/range {v12 .. v21}, [LX/0Vuh;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    const v23, 0x3fffffbf    # 1.9999923f

    const/4 v7, 0x0

    const/16 v22, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    invoke-static/range {v7 .. v31}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v4

    invoke-static {v0, v4}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    iget-object v7, v0, LX/0XPe;->A0P:LX/07ya;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :goto_2
    iget-object v9, v0, LX/0XPe;->A0O:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v0, LX/0XPe;->A0I:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v7, v4, :cond_5

    sget-object v4, LX/0ZNg;->A03:LX/0ZNg;

    if-ne v8, v4, :cond_7

    :cond_5
    sget-object v4, LX/0ZNg;->A03:LX/0ZNg;

    if-eq v8, v4, :cond_6

    sget-object v4, LX/0ZNg;->A04:LX/0ZNg;

    if-ne v8, v4, :cond_7

    :cond_6
    sget-object v4, LX/0ZNg;->A02:LX/0ZNg;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v9, v4}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, v0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TLc;

    iget-object v4, v0, LX/0XPe;->A0B:LX/0cVp;

    iget-object v4, v4, LX/0cVp;->A09:Ljava/util/List;

    invoke-static {v4, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v24

    const v23, 0x3fe8f97f

    const/4 v7, 0x0

    const/16 v22, 0x0

    move-object v8, v7

    move-object v10, v1

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move-object v9, v1

    invoke-static/range {v7 .. v31}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v4

    invoke-static {v0, v4}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    const/4 v4, 0x7

    new-instance v8, LX/0hkm;

    invoke-direct {v8, v0, v4}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v4

    if-ne v4, v2, :cond_10

    if-eqz v5, :cond_f

    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_3
    iput-object v4, v0, LX/0XPe;->A0J:Ljava/lang/Integer;

    iget-object v9, v0, LX/0XPe;->A0H:LX/0ieG;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K()Z

    move-result v4

    const/4 v15, 0x1

    if-eq v4, v2, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    iget-object v10, v0, LX/0XPe;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0XPe;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0XPe;->A03:LX/0cII;

    iget-object v2, v2, LX/0cII;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x81003e002500c1L

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    move-object v11, v9

    move-object v12, v1

    move-object v13, v8

    move-object v14, v10

    invoke-virtual/range {v11 .. v16}, LX/0ieG;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_4
    if-eqz v3, :cond_d

    iget-object v4, v0, LX/0XPe;->A0F:LX/0bOV;

    iget-object v2, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0bOV;->A02:Ljava/util/Map;

    sget-object v10, LX/0ZNe;->A04:LX/0ZNe;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ie9;

    if-eqz v9, :cond_c

    iget-object v8, v9, LX/0ie9;->A00:LX/0hew;

    iget-wide v5, v8, LX/0hew;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-eqz v2, :cond_c

    iget-object v2, v8, LX/0hew;->A02:LX/04yA;

    invoke-virtual {v2}, LX/04yA;->now()J

    move-result-wide v2

    iput-wide v2, v8, LX/0hew;->A00:J

    invoke-virtual {v9}, LX/0ie9;->A00()V

    :cond_c
    invoke-interface {v11, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0XPe;->A0F:LX/0bOV;

    iget-object v4, v0, LX/0bOV;->A02:Ljava/util/Map;

    sget-object v3, LX/0ZNe;->A04:LX/0ZNe;

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    :cond_e
    new-instance v0, LX/0ie9;

    invoke-direct {v0, v2}, LX/0ie9;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    const/16 v2, 0x8

    new-instance v9, LX/0hkm;

    invoke-direct {v9, v0, v2}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LX/0XPe;->A02(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v4, v0, LX/0XPe;->A0H:LX/0ieG;

    iget-object v5, v0, LX/0XPe;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0XPe;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v18

    const/16 v2, 0x3a4

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v15

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ieG;->A00:LX/0jCB;

    iget-object v4, v2, LX/0jCB;->A0Q:LX/0mHY;

    new-instance v2, LX/0wh0;

    move-object v10, v2

    move v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v6

    invoke-direct/range {v10 .. v19}, LX/0wh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v4, v2}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_11
    iget-object v7, v0, LX/0XPe;->A0P:LX/07ya;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0XPe;->A07:LX/0EbQ;

    invoke-virtual {v4}, LX/0EbQ;->A01()V

    goto/16 :goto_2

    :cond_12
    invoke-direct {v0, v1, v2}, LX/0XPe;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    goto/16 :goto_1
.end method

.method private final A05(Lcom/instagram/camera/effect/models/CameraAREffect;Z)V
    .locals 4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0XPe;->A08(LX/0XPe;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v0, v0, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v0, v0, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0XPe;->A0H:LX/0ieG;

    iget-object v0, v0, LX/0ieG;->A00:LX/0jCB;

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x4c

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0}, LX/0XPe;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0XPe;->A0H:LX/0ieG;

    iget-object v0, v0, LX/0ieG;->A00:LX/0jCB;

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x4d

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final A06(LX/0XPe;LX/0TLc;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0XPe;->A0N:LX/07ya;

    iget-object v0, v0, LX/0XPe;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    const v18, 0x1fffffff

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v6, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    invoke-static/range {v2 .. v26}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A07(LX/0XPe;Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p0, LX/0XPe;->A0F:LX/0bOV;

    iget-object v0, p0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object p0, v0, LX/0TLc;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0bOV;->A02:Ljava/util/Map;

    sget-object v3, LX/0ZNe;->A02:LX/0ZNe;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ie9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ie9;->A00:LX/0hew;

    iget-object v0, v2, LX/0hew;->A02:LX/04yA;

    invoke-virtual {v0}, LX/04yA;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hew;->A00:J

    invoke-static {p0}, LX/0ls3;->A00(Ljava/lang/String;)LX/0Vuh;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ie9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ie9;->A00()V

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0XPe;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLc;

    const v6, 0x3fffffef    # 1.999998f

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0TLc;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0TLc;

    move-result-object v0

    invoke-static {p0, v0}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    return-void
.end method

.method public static final A09(LX/0XPe;Z)V
    .locals 7

    iget-object v2, p0, LX/0XPe;->A0Q:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T40;

    iget-boolean v0, v0, LX/0T40;->A01:Z

    if-eq v0, p1, :cond_2

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T40;

    iget v0, v0, LX/0T40;->A00:I

    new-instance v1, LX/0T40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0T40;->A01:Z

    iput v0, v1, LX/0T40;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XPe;->A0H:LX/0ieG;

    iget-boolean v4, v1, LX/0T40;->A01:Z

    iget v3, v1, LX/0T40;->A00:I

    iget-object v0, v0, LX/0ieG;->A00:LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v2, v0, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-object v0, v2, LX/0cX1;->A0H:LX/14ze;

    if-eqz v1, :cond_6

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    const-string v0, "null cannot be cast to non-null type com.instagram.rtc.rsys.camera.IgLiteCameraProxy"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-static {v1}, LX/0UyF;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0bUw;

    move-result-object v0

    iget-object v1, v0, LX/0bUw;->A00:LX/0nxW;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0krk;->A00(LX/0nxW;Z)LX/0ELH;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0ELH;->A00:Z

    invoke-virtual {v0}, LX/0ELH;->A00()V

    invoke-virtual {v0, v3}, LX/0ELH;->A01(I)V

    :cond_0
    :goto_0
    iget-object p0, p0, LX/0XPe;->A0F:LX/0bOV;

    if-eqz p1, :cond_3

    iget-object v5, p0, LX/0bOV;->A02:Ljava/util/Map;

    sget-object v4, LX/0ZNe;->A05:LX/0ZNe;

    const-string v1, "TOUCH_UP_METRIC"

    const/4 v2, 0x0

    new-instance v0, LX/0ie9;

    invoke-direct {v0, v1}, LX/0ie9;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0BW6;->A1Q(Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v5, p0, LX/0bOV;->A00:LX/0bXy;

    div-int/lit8 v0, v3, 0x5

    mul-int/lit8 v4, v0, 0x5

    iget v0, v5, LX/0bXy;->A00:I

    if-eq v4, v0, :cond_2

    iget-object v1, v5, LX/0bXy;->A01:LX/06aS;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0bXy;->A02:LX/03dv;

    invoke-virtual {v0, v1}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, v5, LX/0bXy;->A01:LX/06aS;

    new-instance v3, LX/0WR1;

    invoke-direct {v3, v5, v4}, LX/0WR1;-><init>(LX/0bXy;I)V

    iput-object v3, v5, LX/0bXy;->A01:LX/06aS;

    iget-object v2, v5, LX/0bXy;->A02:LX/03dv;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    :goto_1
    iput v4, v5, LX/0bXy;->A00:I

    :cond_2
    return-void

    :cond_3
    iget-object v6, p0, LX/0bOV;->A02:Ljava/util/Map;

    sget-object v5, LX/0ZNe;->A05:LX/0ZNe;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ie9;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0ie9;->A00:LX/0hew;

    iget-object v0, v2, LX/0hew;->A02:LX/04yA;

    invoke-virtual {v0}, LX/04yA;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hew;->A00:J

    invoke-virtual {v4}, LX/0ie9;->A00()V

    :cond_4
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0bOV;->A00:LX/0bXy;

    iget-object v1, v5, LX/0bXy;->A01:LX/06aS;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0bXy;->A02:LX/03dv;

    invoke-virtual {v0, v1}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v3, v5, LX/0bXy;->A01:LX/06aS;

    const/4 v4, -0x1

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A0A(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)Z
    .locals 27

    move-object/from16 v5, p1

    if-eqz p1, :cond_4

    iget-boolean v1, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0m:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0XPe;->A02:LX/0hnL;

    iget-object v2, v4, LX/0hnL;->A01:LX/0cGi;

    iget-object v3, v2, LX/0cGi;->A04:LX/0Zou;

    if-nez v3, :cond_0

    sget-object v3, LX/0Zou;->A05:LX/0Zou;

    :cond_0
    sget-object v2, LX/0Zou;->A03:LX/0Zou;

    if-eq v3, v2, :cond_4

    iget-object v2, v4, LX/0hnL;->A01:LX/0cGi;

    iget-object v3, v2, LX/0cGi;->A04:LX/0Zou;

    if-nez v3, :cond_1

    sget-object v3, LX/0Zou;->A05:LX/0Zou;

    :cond_1
    sget-object v2, LX/0Zou;->A04:LX/0Zou;

    if-eq v3, v2, :cond_4

    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v2

    if-ne v2, v0, :cond_3

    iget-object v2, v1, LX/0XPe;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, LX/0XPe;->A02:LX/0hnL;

    iget-object v2, v2, LX/0hnL;->A01:LX/0cGi;

    iget-object v3, v2, LX/0cGi;->A04:LX/0Zou;

    if-nez v3, :cond_2

    sget-object v3, LX/0Zou;->A05:LX/0Zou;

    :cond_2
    sget-object v2, LX/0Zou;->A06:LX/0Zou;

    if-ne v3, v2, :cond_3

    iget-object v3, v1, LX/0XPe;->A0D:LX/0ceR;

    iget-object v6, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v6, v13}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v4, v3, LX/0ceR;->A01:LX/0XPU;

    sget-object v7, LX/0009;->A0E:Ljava/lang/Integer;

    iget-object v3, v3, LX/0ceR;->A00:Landroid/content/Context;

    const v2, 0x7f1356b5

    invoke-static {v3, v6, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0TFq;

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v20, v19

    invoke-direct/range {v6 .. v20}, LX/0TFq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v4, v6}, LX/0XPU;->A0C(LX/0TFq;)V

    iget-object v2, v1, LX/0XPe;->A0H:LX/0ieG;

    iget-object v1, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v1, v2, LX/0ieG;->A00:LX/0jCB;

    iget-object v3, v1, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v2, 0x15

    new-instance v1, LX/0jA4;

    invoke-direct {v1, v4, v5, v2}, LX/0jA4;-><init>(JI)V

    invoke-static {v3, v1}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    return v0

    :cond_3
    iput-object v5, v1, LX/0XPe;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v1, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TLc;

    const v18, 0x3fbfffff    # 1.4999999f

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v0

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-static/range {v2 .. v26}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v2

    invoke-static {v1, v2}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 4

    iget-object v0, p0, LX/0XPe;->A0D:LX/0ceR;

    iget-object v3, v0, LX/0ceR;->A01:LX/0XPU;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ceR;->A00:Landroid/content/Context;

    const v0, 0x7f130de7

    invoke-static {v1, v3, v2, v0}, LX/0XPU;->A00(Landroid/content/Context;LX/0XPU;Ljava/lang/Integer;I)V

    return-void
.end method
