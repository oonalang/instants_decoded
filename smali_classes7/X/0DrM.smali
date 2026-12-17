.class public final LX/0DrM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

.field public A04:LX/09Jb;

.field public A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A06:LX/0Mfv;

.field public A07:LX/09Jf;

.field public A08:LX/09Mh;

.field public A09:LX/0Dys;

.field public A0A:LX/0Bjj;

.field public A0B:LX/0AGV;

.field public A0C:LX/0Kvn;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# direct methods
.method public static final A00(LX/0Lub;LX/04LX;LX/0DrM;)Landroid/graphics/Bitmap;
    .locals 9

    iget-object v0, p2, LX/0DrM;->A04:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v3

    iget-object v0, p2, LX/0DrM;->A09:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    invoke-static {v0}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/06Qp;

    if-nez v0, :cond_1

    new-instance v0, LX/0BeZ;

    invoke-direct {v0, v1}, LX/0BeZ;-><init>(LX/0Cnj;)V

    invoke-virtual {v0}, LX/0BeZ;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p1, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/04LX;->A08:LX/06a1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    :goto_0
    iget-object v0, p2, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v8, 0x0

    :cond_3
    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, p0

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0GrL;->A03(LX/0Lub;ZZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/04LX;LX/0DrM;Z)LX/04oa;
    .locals 5

    iget-object v4, p1, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0DrM;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0DrM;->A04:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v2

    const/16 v1, 0x4d

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v1, p0, p1}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v0, p2}, LX/0ATc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GrL;Lkotlin/jvm/functions/Function1;Z)LX/04oa;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06a1;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;
    .locals 3

    iget-object v0, p0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_1
    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    :cond_1
    return-object p0

    :cond_2
    move-object v1, p0

    goto :goto_0

    :cond_3
    move-object v1, p0

    goto :goto_1
.end method

.method public static final A03(LX/06a1;LX/0DrM;)LX/0DyN;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0DrM;->A06(LX/06a1;)Z

    move-result v0

    invoke-static {p0}, LX/0DrM;->A04(LX/06a1;)V

    const/4 v1, 0x0

    invoke-static {p0}, LX/0DrM;->A02(LX/06a1;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v3

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget-object v3, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0F:Lcom/instagram/common/gallery/Medium;

    new-instance v4, LX/0DyN;

    invoke-direct {v4, v3, v2, v0, v5}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v2, p1, LX/0DrM;->A09:LX/0Dys;

    const/4 v0, 0x4

    iput v0, v4, LX/0DyN;->A0E:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0DyN;->A1O:Z

    invoke-static {v2}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DpO;->A0x:Ljava/util/List;

    :goto_0
    iput-object v0, v4, LX/0DyN;->A15:Ljava/util/List;

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_0
    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    filled-new-array {v1, v0}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v4

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0DrM;->A09:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v4

    return-object v4
.end method

.method public static final A04(LX/06a1;)V
    .locals 1

    iget-object v0, p0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/04LX;LX/0DrM;)V
    .locals 47

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0DrM;->A08:LX/09Mh;

    iget-object v7, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v7}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    const/4 v2, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DpO;->A0J()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f02000054cdL    # 3.0365359136045E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XhT;->A0B(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    iget-object v3, v6, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092f000035a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v3}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x336

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/0A82;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lkotlin/jvm/functions/Function0;ZZ)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v0

    iput-object v0, v9, LX/04LX;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :cond_0
    return-void

    :cond_1
    iget-object v5, v9, LX/04LX;->A08:LX/06a1;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0DrM;->A02(LX/06a1;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v5, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    iget v4, v0, LX/04M1;->A02:F

    invoke-static {v7}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v3

    invoke-static {v7}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DpO;->A0J()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget v0, v7, LX/0Dys;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    if-eqz v3, :cond_15

    if-eqz v0, :cond_15

    iget-object v8, v6, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810f02000054cdL    # 3.0365359136045E-306

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    iget-object v1, v5, LX/06a1;->A0I:Ljava/util/List;

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    :goto_0
    const/4 v12, 0x0

    :cond_8
    iget-object v1, v5, LX/06a1;->A0I:Ljava/util/List;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    :goto_1
    const/4 v11, 0x0

    :cond_a
    invoke-static {v5}, LX/0DrM;->A06(LX/06a1;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8115a500047746L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v13, :cond_d

    if-nez v0, :cond_d

    if-nez v12, :cond_d

    if-eqz v11, :cond_15

    :cond_d
    const/4 v11, 0x1

    :goto_2
    invoke-static {v10}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v18

    invoke-static {v10}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v17

    const/4 v1, 0x0

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0REW;->A00(I)[F

    move-result-object v15

    invoke-static {v0}, LX/0REW;->A00(I)[F

    move-result-object v16

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-static/range {v13 .. v20}, LX/0XhT;->A09(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    const-string v4, "u_bottomColor"

    const-string v8, "u_topColor"

    if-nez v11, :cond_10

    if-eqz v3, :cond_f

    iget-object v11, v3, LX/0DpO;->A0J:LX/05ju;

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/0CzW;->A00(LX/05ju;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v3

    if-eqz v3, :cond_e

    iget v0, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, LX/0REW;->A00(I)[F

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget v0, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, LX/0REW;->A00(I)[F

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_e
    invoke-static {v7, v11}, LX/0Czu;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/05ju;)V

    :cond_f
    move-object v0, v7

    :goto_3
    iget-object v11, v6, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81092f000035a7L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v11}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v3, 0x336

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    invoke-static {v0, v3, v8, v4}, LX/0A82;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lkotlin/jvm/functions/Function0;ZZ)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v0

    iput-object v0, v9, LX/04LX;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v0, v5, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/01W8;

    if-nez v0, :cond_17

    goto :goto_4

    :cond_10
    invoke-virtual {v3}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XhT;->A0B(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    invoke-static {v1}, LX/0REW;->A00(I)[F

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    invoke-static {v1}, LX/0REW;->A00(I)[F

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    const-string v0, "is_blend_enabled"

    invoke-virtual {v7, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    invoke-virtual {v0, v3, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v0, v7, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto :goto_3

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const-string v0, "mention_public_story_reshare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8115a500057747L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    const-string v0, "mention_reshare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8115a500037745L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x0

    :cond_17
    iget-object v0, v5, LX/06a1;->A0O:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/007E;

    :goto_5
    iget-object v0, v6, LX/0DrM;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v8

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v6

    const/4 v0, 0x0

    if-eqz v12, :cond_19

    iget v5, v12, LX/007E;->A06:F

    iget v4, v12, LX/007E;->A07:F

    iget v3, v12, LX/007E;->A02:F

    iget v0, v12, LX/007E;->A03:F

    :goto_6
    iget-object v12, v9, LX/04LX;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v12, :cond_18

    check-cast v12, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v12, v12, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v13, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v5, v13, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    iput v4, v13, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    int-to-float v12, v8

    div-float v12, v3, v12

    iput v12, v13, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A08:F

    int-to-float v12, v6

    div-float v12, v0, v12

    iput v12, v13, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A09:F

    :cond_18
    invoke-static {v11}, LX/0BoQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v37

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v38

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    new-instance v13, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v17

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    invoke-direct/range {v13 .. v36}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const-string v36, "VideoSendingController"

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-object/from16 v35, v13

    move/from16 v39, v1

    move/from16 v40, v8

    move/from16 v41, v6

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v2

    move/from16 v45, v1

    move/from16 v46, v2

    move/from16 p0, v1

    move-object/from16 v34, v10

    invoke-direct/range {v34 .. v48}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IIIIIZZZZZZZ)V

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v4, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    iput v5, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    invoke-virtual {v10, v3}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05(F)V

    invoke-virtual {v10, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06(F)V

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04()V

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v10

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTextureTransform()[F

    move-result-object v7

    const/16 v2, 0x10

    invoke-static {v10, v7, v1, v1, v2}, LX/0S1U;->A0i([F[FIII)V

    iget-object v1, v9, LX/04LX;->A06:LX/0Cfs;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Cfs;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v5, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    iput v4, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    int-to-float v1, v8

    div-float/2addr v3, v1

    iput v3, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A08:F

    int-to-float v1, v6

    div-float/2addr v0, v1

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A09:F

    return-void

    :cond_19
    const/4 v5, 0x0

    const v4, 0x3f333333    # 0.7f

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_5
.end method

.method public static final A06(LX/06a1;)Z
    .locals 2

    iget-object v0, p0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01W8;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Ai6;LX/0CrO;Ljava/lang/Integer;Z)V
    .locals 14

    move-object/from16 v4, p4

    iget-object v0, p0, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ad4;->A00:LX/0Bay;

    sget-object v0, LX/0Ad4;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v9, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0DrM;->A07:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bbk;->A00()V

    iget-object v2, p0, LX/0DrM;->A0B:LX/0AGV;

    if-nez p4, :cond_0

    move-object/from16 v0, p3

    if-eqz p3, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-static {v0, v9}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Ai6;

    invoke-direct {v4, v0}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v11, 0x3

    new-instance v10, LX/0olx;

    move-object v12, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v13, v5

    move-object p1, v6

    invoke-direct/range {v10 .. v15}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    move-object/from16 v3, p2

    move/from16 v8, p7

    invoke-virtual/range {v2 .. v9}, LX/0AGV;->A05(LX/06ey;LX/0Ai6;LX/0CrO;Ljava/lang/Integer;LX/14dz;ZZ)V

    if-eqz p7, :cond_1

    iget-object v1, p0, LX/0DrM;->A06:LX/0Mfv;

    new-instance v0, LX/09oO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
