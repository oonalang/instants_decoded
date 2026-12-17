.class public final LX/0Zz5;
.super LX/0jTN;
.source ""


# static fields
.field public static final A0T:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

.field public A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

.field public A02:LX/0iLz;

.field public A03:LX/0dMq;

.field public A04:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A05:LX/0YOJ;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Eki;

.field public A08:LX/0mwt;

.field public A09:LX/0hca;

.field public A0A:LX/0hd4;

.field public A0B:LX/0dmt;

.field public A0C:LX/0hd5;

.field public A0D:LX/0do3;

.field public A0E:LX/0co5;

.field public A0F:LX/0cUQ;

.field public A0G:LX/0dHi;

.field public A0H:LX/0jDx;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/util/Set;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:LX/07qf;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qf;

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "touchGestures"

    const-string v1, "tapGestures"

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

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Zz5;->A0T:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Zz5;Ljava/util/List;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0Zz5;->A09:LX/0hca;

    iget-object v2, v0, LX/0hca;->A00:LX/0BAI;

    const-wide v0, 0x810e3c000750a9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p0, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v0, v0, LX/0Xl5;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v1, LX/0jDx;->A00:LX/0jea;

    iget-object v1, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v0, 0x13

    invoke-static {v1, v0, v2, v3}, LX/0xaa;->A00(LX/0nC8;IJ)V

    :cond_0
    return-void
.end method

.method private final A02(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Zz5;->A09:LX/0hca;

    iget-object v2, v0, LX/0hca;->A00:LX/0BAI;

    const-wide v0, 0x8206a700000f39L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "imageUrl"

    invoke-static {v0, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0Zz5;->A05:LX/0YOJ;

    iget-object v0, v0, LX/0YOJ;->A06:LX/0j9N;

    iget-object v0, v0, LX/0j9N;->A03:LX/0jLZ;

    invoke-virtual {v0, v1}, LX/0jLZ;->A00(Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Zz5;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0Zz5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object/from16 v4, p3

    move-object v1, p0

    invoke-direct {v0, p0, v4}, LX/0Zz5;->A0A(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LX/0Zz5;->A0B:LX/0dmt;

    iget-object v3, v2, LX/0dmt;->A0C:Ljava/util/Map;

    iget-object v2, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v2, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p2

    if-eq v6, v5, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v2, :cond_0

    iget-object v7, v0, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v9, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, LX/0Zz5;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/0Vf3;->A00:LX/0piH;

    invoke-static {v8, v3, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    const/16 v2, 0x80

    invoke-static {v3, v2}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0jDx;->A00:LX/0jea;

    iget-object v2, v2, LX/0jea;->A0Q:LX/0nC8;

    const/4 v14, 0x1

    new-instance v8, LX/0xA3;

    invoke-direct/range {v8 .. v16}, LX/0xA3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v2, v8}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-direct {v0}, LX/0Zz5;->A01()V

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

    iget-object v5, v0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xl5;

    const v13, 0x3fff7fff

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    invoke-static/range {v8 .. v13}, LX/0Xl5;->A04(LX/0Xl5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;FI)LX/0Xl5;

    move-result-object v5

    invoke-static {v0, v5}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    :cond_2
    invoke-direct {v0, v1, v7}, LX/0Zz5;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v7, v5, LX/0jDx;->A00:LX/0jea;

    iget-object v6, v7, LX/0jea;->A0Q:LX/0nC8;

    const/16 v5, 0x16

    invoke-static {v6, v5, v2, v3}, LX/0xaa;->A00(LX/0nC8;IJ)V

    iget-object v5, v7, LX/0jea;->A0D:LX/0btY;

    iget-object v5, v5, LX/0btY;->A00:LX/0jEj;

    invoke-virtual {v5}, LX/0jEj;->A00()V

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v5, v5, LX/0jDx;->A00:LX/0jea;

    iget-object v6, v5, LX/0jea;->A0Q:LX/0nC8;

    const/16 v5, 0x15

    invoke-static {v6, v5, v2, v3}, LX/0xaa;->A00(LX/0nC8;IJ)V

    :cond_4
    invoke-static {v1, v0, v4}, LX/0Zz5;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Zz5;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Zz5;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xl5;

    iget-object v2, v1, LX/0Xl5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v0, v1}, LX/0Zz5;->A02(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A07()Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v5, LX/0Zz5;->A0T:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4, v3, v5}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0Zz5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v4, LX/0cG1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0cG1;->A00:Ljava/util/List;

    const/16 v3, 0x17

    new-instance v2, LX/0pBH;

    invoke-direct {v2, v4, v3}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0cG1;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, LX/0Zz5;->A0A(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)Z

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
    iget-object v3, v0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xl5;

    iget-object v3, v3, LX/0Xl5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v4, v0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xl5;

    iget-boolean v5, v4, LX/0Xl5;->A0J:Z

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v4

    if-ne v4, v2, :cond_11

    iget-object v4, v0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xl5;

    const-string v4, "simple_gradient_background_0"

    invoke-static {v4}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v7, "simple_gradient_background_1"

    invoke-static {v7}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v12

    const-string v7, "simple_gradient_background_2"

    invoke-static {v7}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v13

    const-string v7, "simple_gradient_background_3"

    invoke-static {v7}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v14

    const-string v7, "simple_gradient_background_4"

    invoke-static {v7}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v15

    const-string v7, "simple_gradient_background_5"

    invoke-static {v7}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v16

    const-string v7, "simple_gradient_background_6"

    invoke-static {v7}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v17

    const-string v7, "simple_gradient_background_7"

    invoke-static {v7}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v18

    const-string v7, "simple_gradient_background_8"

    invoke-static {v7}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v19

    const-string v7, "simple_gradient_background_9"

    invoke-static {v7}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v20

    const-string v7, "simple_gradient_background_10"

    invoke-static {v7}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    move-result-object v21

    filled-new-array/range {v12 .. v21}, [LX/0Z7N;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    invoke-static/range {v7 .. v31}, LX/0Xl5;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0Xl5;

    move-result-object v4

    invoke-static {v0, v4}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    iget-object v7, v0, LX/0Zz5;->A0P:LX/07qf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :goto_2
    iget-object v9, v0, LX/0Zz5;->A0O:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v0, LX/0Zz5;->A0I:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v7, v4, :cond_5

    sget-object v4, LX/0axe;->A03:LX/0axe;

    if-ne v8, v4, :cond_7

    :cond_5
    sget-object v4, LX/0axe;->A03:LX/0axe;

    if-eq v8, v4, :cond_6

    sget-object v4, LX/0axe;->A04:LX/0axe;

    if-ne v8, v4, :cond_7

    :cond_6
    sget-object v4, LX/0axe;->A02:LX/0axe;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9, v4}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, v0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xl5;

    iget-object v4, v0, LX/0Zz5;->A0B:LX/0dmt;

    iget-object v4, v4, LX/0dmt;->A09:Ljava/util/List;

    invoke-static {v4, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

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

    invoke-static/range {v7 .. v31}, LX/0Xl5;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0Xl5;

    move-result-object v4

    invoke-static {v0, v4}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    const/4 v4, 0x4

    new-instance v8, LX/0odP;

    invoke-direct {v8, v0, v4}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v4

    if-ne v4, v2, :cond_10

    if-eqz v5, :cond_f

    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_3
    iput-object v4, v0, LX/0Zz5;->A0J:Ljava/lang/Integer;

    iget-object v9, v0, LX/0Zz5;->A0H:LX/0jDx;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K()Z

    move-result v4

    const/4 v15, 0x1

    if-eq v4, v2, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    iget-object v10, v0, LX/0Zz5;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Zz5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0Zz5;->A03:LX/0dMq;

    iget-object v2, v2, LX/0dMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x81003e002500c2L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    invoke-virtual/range {v11 .. v16}, LX/0jDx;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_4
    if-eqz v3, :cond_d

    iget-object v4, v0, LX/0Zz5;->A0F:LX/0cUQ;

    iget-object v2, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0cUQ;->A02:Ljava/util/Map;

    sget-object v10, LX/0axd;->A04:LX/0axd;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jDK;

    if-eqz v9, :cond_c

    iget-object v8, v9, LX/0jDK;->A00:LX/0iO0;

    iget-wide v5, v8, LX/0iO0;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-eqz v2, :cond_c

    iget-object v2, v8, LX/0iO0;->A02:LX/04xz;

    invoke-virtual {v2}, LX/04xz;->now()J

    move-result-wide v2

    iput-wide v2, v8, LX/0iO0;->A00:J

    invoke-virtual {v9}, LX/0jDK;->A00()V

    :cond_c
    invoke-interface {v11, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Zz5;->A0F:LX/0cUQ;

    iget-object v4, v0, LX/0cUQ;->A02:Ljava/util/Map;

    sget-object v3, LX/0axd;->A04:LX/0axd;

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    :cond_e
    new-instance v0, LX/0jDK;

    invoke-direct {v0, v2}, LX/0jDK;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    const/4 v4, 0x5

    new-instance v10, LX/0odP;

    invoke-direct {v10, v0, v4}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LX/0Zz5;->A02(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v5, v0, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v9, v0, LX/0Zz5;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Zz5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    const/16 v4, 0x226

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0jDx;->A00:LX/0jea;

    iget-object v5, v4, LX/0jea;->A0Q:LX/0nC8;

    new-instance v4, LX/0xAV;

    move-object v11, v4

    move v12, v2

    move-object v13, v9

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move/from16 v20, v6

    invoke-direct/range {v11 .. v20}, LX/0xAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v5, v4}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_11
    iget-object v7, v0, LX/0Zz5;->A0P:LX/07qf;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0Zz5;->A07:LX/0Eki;

    invoke-virtual {v4}, LX/0Eki;->A01()V

    goto/16 :goto_2

    :cond_12
    invoke-direct {v0, v1, v2}, LX/0Zz5;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    goto/16 :goto_1
.end method

.method private final A05(Lcom/instagram/camera/effect/models/CameraAREffect;Z)V
    .locals 4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Zz5;->A08(LX/0Zz5;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v0, v0, LX/0Xl5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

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
    iget-object v0, p0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v0, v0, LX/0Xl5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v0, v0, LX/0jDx;->A00:LX/0jea;

    iget-object v2, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v1, 0xf

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v1}, LX/0wiM;-><init>(I)V

    invoke-static {v2, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0}, LX/0Zz5;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v0, v0, LX/0jDx;->A00:LX/0jea;

    iget-object v2, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v1, 0x10

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v1}, LX/0wiM;-><init>(I)V

    invoke-static {v2, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final A06(LX/0Zz5;LX/0Xl5;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Zz5;->A0N:LX/07qf;

    iget-object v0, v0, LX/0Zz5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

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

    invoke-static/range {v2 .. v26}, LX/0Xl5;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0Xl5;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A07(LX/0Zz5;Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p0, LX/0Zz5;->A0F:LX/0cUQ;

    iget-object v0, p0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object p0, v0, LX/0Xl5;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0cUQ;->A02:Ljava/util/Map;

    sget-object v3, LX/0axd;->A02:LX/0axd;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDK;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0jDK;->A00:LX/0iO0;

    iget-object v0, v2, LX/0iO0;->A02:LX/04xz;

    invoke-virtual {v0}, LX/04xz;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0iO0;->A00:J

    invoke-static {p0}, LX/0mpv;->A00(Ljava/lang/String;)LX/0Z7N;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jDK;->A00()V

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0Zz5;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xl5;

    const v6, 0x3fffffef    # 1.999998f

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0Xl5;->A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Xl5;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    return-void
.end method

.method public static final A09(LX/0Zz5;Z)V
    .locals 7

    iget-object v2, p0, LX/0Zz5;->A0Q:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLW;

    iget-boolean v0, v0, LX/0XLW;->A01:Z

    if-eq v0, p1, :cond_2

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLW;

    iget v0, v0, LX/0XLW;->A00:I

    new-instance v1, LX/0XLW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0XLW;->A01:Z

    iput v0, v1, LX/0XLW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Zz5;->A0H:LX/0jDx;

    iget-boolean v4, v1, LX/0XLW;->A01:Z

    iget v3, v1, LX/0XLW;->A00:I

    iget-object v0, v0, LX/0jDx;->A00:LX/0jea;

    iget-object v0, v0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v2, v0, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-object v0, v2, LX/0dn4;->A0H:LX/14dz;

    if-eqz v1, :cond_6

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    const-string v0, "null cannot be cast to non-null type com.instagram.rtc.rsys.camera.IgLiteCameraProxy"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-virtual {v1}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A04()LX/0a5Q;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lyX;->A00(LX/0a5Q;Z)LX/0HvC;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0HvC;->A00:Z

    invoke-virtual {v0}, LX/0HvC;->A00()V

    invoke-virtual {v0, v3}, LX/0HvC;->A01(I)V

    :cond_0
    :goto_0
    iget-object p0, p0, LX/0Zz5;->A0F:LX/0cUQ;

    if-eqz p1, :cond_3

    iget-object v5, p0, LX/0cUQ;->A02:Ljava/util/Map;

    sget-object v4, LX/0axd;->A05:LX/0axd;

    const-string v1, "TOUCH_UP_METRIC"

    const/4 v2, 0x0

    new-instance v0, LX/0jDK;

    invoke-direct {v0, v1}, LX/0jDK;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0C36;->A0e(Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v5, p0, LX/0cUQ;->A00:LX/0cj6;

    div-int/lit8 v0, v3, 0x5

    mul-int/lit8 v4, v0, 0x5

    iget v0, v5, LX/0cj6;->A00:I

    if-eq v4, v0, :cond_2

    iget-object v1, v5, LX/0cj6;->A01:LX/06aR;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0cj6;->A02:LX/03du;

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, v5, LX/0cj6;->A01:LX/06aR;

    new-instance v3, LX/0ZQp;

    invoke-direct {v3, v5, v4}, LX/0ZQp;-><init>(LX/0cj6;I)V

    iput-object v3, v5, LX/0cj6;->A01:LX/06aR;

    iget-object v2, v5, LX/0cj6;->A02:LX/03du;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    :goto_1
    iput v4, v5, LX/0cj6;->A00:I

    :cond_2
    return-void

    :cond_3
    iget-object v6, p0, LX/0cUQ;->A02:Ljava/util/Map;

    sget-object v5, LX/0axd;->A05:LX/0axd;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jDK;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0jDK;->A00:LX/0iO0;

    iget-object v0, v2, LX/0iO0;->A02:LX/04xz;

    invoke-virtual {v0}, LX/04xz;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0iO0;->A00:J

    invoke-virtual {v4}, LX/0jDK;->A00()V

    :cond_4
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0cUQ;->A00:LX/0cj6;

    iget-object v1, v5, LX/0cj6;->A01:LX/06aR;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0cj6;->A02:LX/03du;

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v3, v5, LX/0cj6;->A01:LX/06aR;

    const/4 v4, -0x1

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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

    iget-object v4, v1, LX/0Zz5;->A02:LX/0iLz;

    iget-object v2, v4, LX/0iLz;->A01:LX/0dkZ;

    iget-object v3, v2, LX/0dkZ;->A04:LX/0bGc;

    if-nez v3, :cond_0

    sget-object v3, LX/0bGc;->A05:LX/0bGc;

    :cond_0
    sget-object v2, LX/0bGc;->A03:LX/0bGc;

    if-eq v3, v2, :cond_4

    iget-object v2, v4, LX/0iLz;->A01:LX/0dkZ;

    iget-object v3, v2, LX/0dkZ;->A04:LX/0bGc;

    if-nez v3, :cond_1

    sget-object v3, LX/0bGc;->A05:LX/0bGc;

    :cond_1
    sget-object v2, LX/0bGc;->A04:LX/0bGc;

    if-eq v3, v2, :cond_4

    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v2

    if-ne v2, v0, :cond_3

    iget-object v2, v1, LX/0Zz5;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, LX/0Zz5;->A02:LX/0iLz;

    iget-object v2, v2, LX/0iLz;->A01:LX/0dkZ;

    iget-object v3, v2, LX/0dkZ;->A04:LX/0bGc;

    if-nez v3, :cond_2

    sget-object v3, LX/0bGc;->A05:LX/0bGc;

    :cond_2
    sget-object v2, LX/0bGc;->A06:LX/0bGc;

    if-ne v3, v2, :cond_3

    iget-object v3, v1, LX/0Zz5;->A0D:LX/0do3;

    iget-object v6, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v6, v13}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v4, v3, LX/0do3;->A01:LX/0Zyf;

    sget-object v7, LX/0009;->A0E:Ljava/lang/Integer;

    iget-object v3, v3, LX/0do3;->A00:Landroid/content/Context;

    const v2, 0x7f135854

    invoke-static {v3, v6, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0XOY;

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v20, v19

    invoke-direct/range {v6 .. v20}, LX/0XOY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v4, v6}, LX/0Zyf;->A0C(LX/0XOY;)V

    iget-object v2, v1, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v1, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v2, LX/0jDx;->A00:LX/0jea;

    iget-object v2, v1, LX/0jea;->A0Q:LX/0nC8;

    const/16 v1, 0x12

    invoke-static {v2, v1, v3, v4}, LX/0xaa;->A00(LX/0nC8;IJ)V

    return v0

    :cond_3
    iput-object v5, v1, LX/0Zz5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v1, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xl5;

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

    invoke-static/range {v2 .. v26}, LX/0Xl5;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0Xl5;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
