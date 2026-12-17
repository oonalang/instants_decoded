.class public final LX/0Dkt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/03vh;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Lov;

.field public A06:LX/0Mep;

.field public A07:LX/0Ja4;

.field public A08:LX/0Am3;

.field public A09:LX/09Rj;

.field public A0A:LX/09Mh;

.field public A0B:LX/0CnW;

.field public A0C:LX/0Mje;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/00WW;LX/0Dkt;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0Dkt;->A0F:Ljava/util/Map;

    move-object/from16 v13, p0

    iget-object v9, v13, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v12, "Required value was null."

    if-eqz v3, :cond_10

    check-cast v3, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;

    iget-object v10, v3, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v10, :cond_f

    iget-object v0, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_3

    const-string v0, "photo"

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-object v0, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    :goto_0
    iget-object v0, v6, LX/0Dkt;->A0E:Ljava/util/Map;

    iget-object v1, v13, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Dkt;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00WW;

    :goto_1
    if-nez v15, :cond_1

    :cond_0
    iget-object v0, v6, LX/0Dkt;->A06:LX/0Mep;

    iget-object v1, v3, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A02:Ljava/lang/String;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0O:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Dkt;->A0B:LX/0CnW;

    invoke-static {v0, v1}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v15

    :cond_1
    iget-object v8, v3, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A02:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v1, "info.imagePath is null"

    const-string v0, "GalleryAlbumController_importLoadedPhotoToAlbum"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0Dkt;->A04(LX/0Dkt;)V

    return-void

    :cond_2
    invoke-virtual {v13}, Lcom/instagram/common/gallery/model/GalleryItem;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Dkt;->A0B:LX/0CnW;

    invoke-static {v0, v1}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v15

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    iget-object v7, v6, LX/0Dkt;->A06:LX/0Mep;

    invoke-interface {v7, v8}, LX/0Mep;->CeG(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, v6, LX/0Dkt;->A03:LX/03vh;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AML;->A00(LX/03vh;Ljava/util/List;)I

    move-result v5

    iget-object v0, v13, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_5
    const/4 v11, 0x0

    move-object v1, v7

    check-cast v1, LX/0GAc;

    iget-object v0, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v8, v4, v11}, Lcom/instagram/creation/base/session/CreationSession;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lcom/instagram/creation/base/session/MediaSession;->GGN(I)V

    :cond_6
    invoke-interface {v7, v8}, LX/0Mep;->CeG(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v15, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A00:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v2, v1, Lcom/instagram/creation/base/session/PhotoSession;->A04:Landroid/location/Location;

    iget-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0Ltr;

    iget v1, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    check-cast v0, LX/0FoN;

    iget-object v0, v0, LX/0FoN;->A00:Lcom/instagram/creation/base/session/PhotoSession;

    iput v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A01:I

    iget-object v5, v6, LX/0Dkt;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0Stk;

    move-object/from16 v7, p1

    invoke-direct {v0, v1, v15, v7}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v15, v0}, LX/0DxP;->A06(Lcom/instagram/common/session/UserSession;LX/00WW;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v13, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v15, v6, v0}, LX/0Dkt;->A01(LX/00WW;LX/0Dkt;Ljava/lang/String;)V

    :cond_7
    invoke-static {v8}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0D(Lcom/instagram/common/gallery/Medium;)V

    iget-object v2, v15, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/4 v0, 0x0

    if-eqz v8, :cond_b

    iget-object v1, v8, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_2
    invoke-static {v2, v1}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v14

    if-eqz v8, :cond_a

    iget-object v3, v8, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_3
    const/16 v2, 0xd

    new-instance v1, LX/0vpN;

    invoke-direct {v1, v13, v2}, LX/0vpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    if-eqz v8, :cond_9

    iget-object v2, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v3, LX/042F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/042F;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/042F;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v2, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    :cond_8
    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/053F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/053F;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/053F;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/053F;->A06:Ljava/util/HashMap;

    iput-object v14, v1, LX/053F;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v4, v1, LX/053F;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v3, v1, LX/053F;->A02:LX/042F;

    move-object/from16 v9, p3

    iput-object v9, v1, LX/053F;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p3, 0x6

    new-instance v12, LX/0jzn;

    move-object/from16 v17, v8

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v21}, LX/0jzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v15, v1, v12, v0}, LX/0DxP;->A04(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0IaG;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, p4

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6, v0}, LX/0Dkt;->A03(LX/00WW;LX/0Dkt;Ljava/util/List;)V

    return-void

    :cond_9
    move-object v3, v0

    goto :goto_4

    :cond_a
    move-object v3, v0

    goto :goto_3

    :cond_b
    move-object v1, v0

    goto :goto_2

    :cond_c
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
.end method

.method public static final A01(LX/00WW;LX/0Dkt;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0DqQ;->A01(Ljava/lang/String;)LX/042L;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/0Dkt;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/042L;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/042L;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/042L;->A01:Ljava/lang/String;

    new-instance v2, LX/052j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/052j;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/052j;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/052j;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4f

    new-instance v1, LX/0orH;

    invoke-direct {v1, v0, v5, p0}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, p0, v2, v1, v0}, LX/0DxP;->A04(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0IaG;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/00WW;LX/0Dkt;Ljava/util/List;)V
    .locals 3

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, p1, LX/0Dkt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08(LX/00WW;Ljava/util/List;)V

    const v0, 0x18068

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BZo;

    iget-object v1, p1, LX/0Dkt;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p1, LX/0Dkt;->A0A:LX/09Mh;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/0BZo;->A01(Landroid/app/Activity;LX/09Mh;Z)V

    return-void
.end method

.method public static final A03(LX/00WW;LX/0Dkt;Ljava/util/List;)V
    .locals 3

    iget-object v0, p1, LX/0Dkt;->A06:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0Dkt;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Dkt;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kpp;

    invoke-direct {v0, p0, p1, p2, v2}, LX/0Kpp;-><init>(LX/00WW;LX/0Dkt;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Dkt;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Dkt;)V
    .locals 3

    iget-object v0, p0, LX/0Dkt;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Dkt;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, p0, LX/0Dkt;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0Dkt;->A0C:LX/0Mje;

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0Dkt;->A06:LX/0Mep;

    invoke-interface {v0, v2}, LX/0Mep;->G4B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Dkt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "import_album_failed"

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
