.class public final Linstagram/features/creation/activity/MediaCaptureActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0Ja4;
.implements LX/06jj;
.implements LX/0Ltt;
.implements LX/03xc;
.implements LX/0Mac;
.implements LX/0Ltn;
.implements LX/0MaC;
.implements LX/0MaG;
.implements LX/0Mje;
.implements LX/0Lyk;
.implements LX/0Lym;
.implements LX/0Ltm;
.implements LX/0Lxk;
.implements LX/0MaI;
.implements LX/06bi;
.implements LX/0Lou;
.implements LX/0Lov;
.implements LX/0Lpx;
.implements LX/0Lqh;
.implements LX/0IaF;


# instance fields
.field public A00:LX/00gt;

.field public A01:LX/03vh;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/base/session/CreationSession;

.field public A05:LX/0Fcq;

.field public A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A07:Lcom/instagram/user/model/UpcomingEvent;

.field public A08:LX/0AtP;

.field public A09:LX/0DjN;

.field public A0A:LX/09Rb;

.field public A0B:LX/0BjM;

.field public A0C:LX/09Mh;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Landroid/view/View;

.field public A0I:LX/02M8;

.field public A0J:LX/0oQE;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public final A0O:Ljava/util/List;

.field public final A0P:LX/03xc;

.field public final A0Q:LX/03xc;

.field public final A0R:LX/03xc;

.field public final A0S:LX/03xc;

.field public final A0T:LX/03xc;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0V:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0O:Ljava/util/List;

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    const/4 v1, 0x6

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0S:LX/03xc;

    const/4 v1, 0x7

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0T:LX/03xc;

    const/4 v1, 0x4

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0Q:LX/03xc;

    const/4 v1, 0x5

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0R:LX/03xc;

    const/4 v1, 0x3

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0P:LX/03xc;

    return-void
.end method

.method public static final A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;
    .locals 0

    iget-object p0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/09Mh;

    if-nez p0, :cond_0

    const-string p0, "_cameraSession"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/09Mh;->A01:LX/0Mep;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A08(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 55

    move-object/from16 v10, p10

    const/4 v15, 0x0

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v0

    iget-boolean v0, v0, LX/0DeM;->A0E:Z

    const-string v16, "_userSession"

    move-object/from16 v12, p5

    if-eqz v0, :cond_1

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v4

    iget-object v3, v12, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "edit_photo"

    const/4 v1, 0x0

    const-string v0, "media_crop"

    invoke-static {v4, v0, v2}, LX/0DeM;->A00(LX/0DeM;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iput-boolean v1, v4, LX/0DeM;->A0E:Z

    :cond_1
    const/4 v9, 0x0

    move-object/from16 v17, p8

    if-eqz p8, :cond_4

    invoke-static/range {v17 .. v17}, LX/0DqQ;->A00(Ljava/lang/String;)LX/0DbM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0DbM;->A00(LX/0DbM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0DbM;->A00(LX/0DbM;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, v1, LX/0DbM;->A06:Ljava/lang/String;

    if-nez v7, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08fF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v6, v1, LX/0DbM;->A07:Ljava/lang/String;

    :goto_1
    move-object/from16 v11, p6

    if-nez p10, :cond_6

    iget-object v0, v12, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v8, v15

    goto :goto_0

    :cond_4
    move-object v7, v15

    move-object v8, v15

    move-object v6, v15

    goto :goto_1

    :cond_5
    invoke-static {v0, v11}, LX/013P;->A0f(LX/08fd;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    :cond_6
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v5, v12, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_9

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v13, p3

    iget-object v4, v13, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/4 v3, 0x1

    if-eqz v4, :cond_a

    const-string v0, "com.facebook.mwa.ai"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v3, :cond_13

    invoke-static {v5, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8304050002018aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v3, :cond_13

    const-string v0, "com.facebook.stella"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "com.facebook.stella_debug"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    const-string v0, "camera_model"

    invoke-static {v0, v14}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maker_note"

    invoke-static {v0, v14}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v5, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    iget-object v1, v13, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v1, :cond_c

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "image_unique_id"

    invoke-static {v0, v14}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v29

    :goto_4
    new-instance v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v1

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v54}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v0, v13}, LX/0DfK;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    invoke-static {v12}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/creation/base/session/CreationSession;->A0C:Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v12}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "sourceMediaId"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    iput-object v10, v2, LX/00WW;->A5P:Ljava/util/HashMap;

    iput-object v11, v2, LX/00WW;->A4r:Ljava/lang/String;

    iput-object v3, v2, LX/00WW;->A4t:Ljava/lang/String;

    iput-object v5, v2, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/00WW;->A48:Ljava/lang/String;

    iput-object v1, v2, LX/00WW;->A57:Ljava/lang/String;

    move/from16 v5, p11

    iput v5, v2, LX/00WW;->A08:I

    move-object/from16 v0, v17

    iput-object v0, v2, LX/00WW;->A4s:Ljava/lang/String;

    move-object/from16 v1, p9

    if-eqz p9, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iput-object v1, v2, LX/00WW;->A4E:Ljava/lang/String;

    :cond_d
    iput-object v15, v2, LX/00WW;->A4C:Ljava/lang/String;

    iput-object v8, v2, LX/00WW;->A4T:Ljava/lang/String;

    iput-object v6, v2, LX/00WW;->A4Q:Ljava/lang/String;

    iput-object v7, v2, LX/00WW;->A4B:Ljava/lang/String;

    iput-object v4, v2, LX/00WW;->A4q:Ljava/lang/String;

    invoke-virtual {v12}, Linstagram/features/creation/activity/MediaCaptureActivity;->BGF()LX/09Mh;

    move-result-object v0

    iget-object v1, v0, LX/09Mh;->A00:LX/03vh;

    sget-object v0, LX/03vh;->A2o:LX/03vh;

    if-ne v1, v0, :cond_e

    invoke-static {v12}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B(Linstagram/features/creation/activity/MediaCaptureActivity;)V

    sget-object v0, LX/0Cxt;->A0C:LX/0Dcn;

    invoke-virtual {v0, v12}, LX/0Dcn;->A03(Landroid/content/Context;)V

    :cond_e
    invoke-static {v12}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v4

    invoke-interface {v4, v11, v3}, LX/0Mep;->GZR(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/0Mep;->G9g(I)V

    move-object v3, v4

    check-cast v3, LX/0GAc;

    iget-object v1, v3, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    move/from16 v0, p12

    iput v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Mep;->GJo(Ljava/lang/String;)V

    move-object/from16 v5, p2

    if-eqz p2, :cond_f

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_f
    move-object/from16 v1, p0

    if-eqz p0, :cond_10

    iget-object v0, v3, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lcom/instagram/creation/base/session/MediaSession;->GFc(Landroid/location/Location;)V

    :cond_10
    iget-object v1, v12, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v1, :cond_14

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move-object v3, v15

    goto/16 :goto_5

    :cond_12
    invoke-static {v11}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_4

    :cond_13
    sget-object v0, LX/07m7;->A03:LX/07m7;

    invoke-virtual {v0, v5, v4}, LX/0Cxz;->A09(LX/08fd;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_14
    iget-object v0, v12, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0, v4, v2, v1}, LX/0AM3;->A00(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    :goto_6
    invoke-direct {v12, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0D(Ljava/lang/String;)V

    if-nez v1, :cond_16

    invoke-virtual {v12, v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->GZG(LX/00WW;)V

    const/4 v0, 0x0

    :goto_7
    invoke-direct {v12, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F(Z)V

    return-void

    :cond_16
    const/4 v0, 0x1

    goto :goto_7

    :cond_17
    move-object v0, v1

    goto :goto_6
.end method

.method public static final A09(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V
    .locals 5

    const/4 v2, 0x1

    const/16 v1, 0xe

    const/16 v0, 0xfc

    invoke-static {v0, v1, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    iget-object v0, p1, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v4

    new-instance v3, LX/00dt;

    invoke-direct {v3, v4}, LX/00dt;-><init>(LX/00gy;)V

    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_3

    iget-boolean v2, p1, Linstagram/features/creation/activity/MediaCaptureActivity;->A0N:Z

    const v1, 0x7f010063

    const v0, 0x7f01005f

    if-eqz v2, :cond_2

    const v1, 0x7f01004c

    const v0, 0x7f01004d

    :cond_2
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    const v1, 0x7f0b192d

    const-string v0, "MediaCaptureActivity"

    invoke-virtual {v3, p0, v0, v1}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00dt;->A00()I

    invoke-virtual {v4}, LX/00gy;->A0Z()V

    :cond_4
    return-void
.end method

.method private final A0A(Lcom/instagram/creation/base/session/MediaSession;ZZ)V
    .locals 28

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v7

    iget-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    if-eqz v1, :cond_22

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BjM;->A02(Ljava/lang/String;)V

    if-eqz v7, :cond_1c

    iget-boolean v0, v7, LX/00WW;->A6g:Z

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1c

    if-eqz p3, :cond_20

    iget-object v11, v7, LX/00WW;->A0u:LX/05ma;

    if-eqz v11, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v22, LX/0Dnv;->A00:LX/0Dnv;

    iget-object v3, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v15, "_userSession"

    if-nez v3, :cond_0

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->Blc()LX/0Ltr;

    move-result-object v14

    invoke-interface {v14}, LX/0Ltr;->getValue()I

    move-result v20

    const/4 v1, 0x0

    const/16 v0, 0x202

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v13

    iget-object v0, v11, LX/05ma;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v13}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v5, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v5, v0, v6, v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    iget-object v0, v11, LX/05ma;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v2

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v0}, LX/012O;->A07(FF)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01(I)V

    const/16 v0, 0x11

    invoke-interface {v9, v5, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAP(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    invoke-interface {v9, v0, v10}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_1
    iget-object v0, v11, LX/05ma;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 v5, 0x9

    invoke-static {v13}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const-string v0, "star_light"

    invoke-static {v0, v6, v2}, LX/0Dey;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v9, v0, v5}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v9, v5, v10}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_2
    invoke-static {}, LX/0XhT;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v6, "tint_highlights_intensity"

    invoke-virtual {v2, v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v5, "tint_shadows_intensity"

    invoke-virtual {v2, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v12, v11, LX/05ma;->A03:Ljava/lang/Float;

    if-eqz v12, :cond_3

    const-string v0, "brightness"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_3
    iget-object v12, v11, LX/05ma;->A04:Ljava/lang/Float;

    if-eqz v12, :cond_4

    const-string v0, "contrast"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_4
    iget-object v12, v11, LX/05ma;->A0D:Ljava/lang/Float;

    if-eqz v12, :cond_5

    const-string v0, "saturation"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_5
    iget-object v12, v11, LX/05ma;->A0H:Ljava/lang/Float;

    if-eqz v12, :cond_6

    const-string v0, "temperature"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_6
    iget-object v12, v11, LX/05ma;->A0M:Ljava/lang/Float;

    if-eqz v12, :cond_7

    const-string v0, "vignette"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_7
    iget-object v12, v11, LX/05ma;->A06:Ljava/lang/Float;

    if-eqz v12, :cond_8

    const-string v0, "fade"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_8
    iget-object v0, v11, LX/05ma;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0127;->A0p(I)LX/08Lt;

    move-result-object v0

    iget-object v12, v0, LX/08Lt;->A02:[F

    const-string v0, "tint_shadows_color"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v0, v11, LX/05ma;->A0L:Ljava/lang/Float;

    invoke-virtual {v2, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_9
    iget-object v0, v11, LX/05ma;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0127;->A0p(I)LX/08Lt;

    move-result-object v0

    iget-object v5, v0, LX/08Lt;->A02:[F

    const-string v0, "tint_highlights_color"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget-object v0, v11, LX/05ma;->A0K:Ljava/lang/Float;

    invoke-virtual {v2, v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_a
    iget-object v5, v11, LX/05ma;->A0F:Ljava/lang/Float;

    if-eqz v5, :cond_b

    const-string v0, "sharpen"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_b
    iget-object v5, v11, LX/05ma;->A0E:Ljava/lang/Float;

    if-eqz v5, :cond_c

    const-string v0, "shadows"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_c
    iget-object v5, v11, LX/05ma;->A08:Ljava/lang/Float;

    if-eqz v5, :cond_d

    const-string v0, "highlights"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_d
    invoke-static {v2}, LX/0DAx;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0DAx;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v0, 0xd

    invoke-interface {v9, v2, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v9, v0, v10}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_f
    iget-object v0, v11, LX/05ma;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 v5, 0xa

    invoke-static {v13}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const-string v0, "local_laplacian"

    invoke-static {v0, v6, v2}, LX/0Dey;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v9, v0, v5}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v9, v5, v10}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    :cond_10
    const/4 v6, 0x4

    new-instance v5, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v5, v3, v1}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v12, v11, LX/05ma;->A01:Landroid/graphics/PointF;

    if-eqz v12, :cond_12

    iget v0, v12, Landroid/graphics/PointF;->x:F

    float-to-int v2, v0

    iget v0, v12, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    if-nez v4, :cond_11

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    :cond_11
    move/from16 v19, v0

    move/from16 v21, v1

    move-object/from16 v17, v4

    move/from16 v18, v2

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v21}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(Landroid/graphics/Rect;IIIZ)V

    :cond_12
    iget-object v0, v11, LX/05ma;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0D(F)V

    :cond_13
    iget-object v0, v11, LX/05ma;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0E(F)V

    :cond_14
    iget-object v0, v11, LX/05ma;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0F(F)V

    :cond_15
    iget-object v0, v11, LX/05ma;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0G(I)V

    :cond_16
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const/16 v0, 0x319

    new-instance v1, LX/0orF;

    invoke-direct {v1, v3, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/05ma;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/09Vm;->A00(I)LX/08Ld;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v1

    const/16 v0, 0x3fc

    invoke-static {v12, v0, v1}, LX/09Vx;->A00(LX/08Ld;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    iget-object v0, v11, LX/05ma;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    iput v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A00:F

    :cond_17
    :goto_0
    iget-object v0, v11, LX/05ma;->A02:Landroid/graphics/PointF;

    if-eqz v0, :cond_18

    sget-object v2, LX/0DmU;->A00:LX/0DmU;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v4, v1, v0}, LX/0DmU;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FF)V

    :cond_18
    sget-object v0, LX/08Ld;->A04:LX/08Ld;

    if-ne v12, v0, :cond_19

    iget-object v0, v11, LX/05ma;->A0I:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/0DmU;->A00:LX/0DmU;

    invoke-virtual {v0, v4, v1}, LX/0DmU;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    :cond_19
    const/16 v0, 0x13

    invoke-interface {v9, v4, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :cond_1a
    invoke-interface {v9, v5, v6}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAP(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    invoke-interface {v9, v6, v10}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-interface {v14}, LX/0Ltr;->getValue()I

    move-result v27

    move-object/from16 v23, v0

    move/from16 v25, v2

    move/from16 v26, v1

    invoke-virtual/range {v22 .. v27}, LX/0Dnv;->A05(Landroid/graphics/Rect;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;III)V

    iget-object v0, v7, LX/00WW;->A4N:Ljava/lang/String;

    if-eqz v0, :cond_20

    iget-object v2, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1f

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_17

    move-object v3, v4

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "tiltShiftRadialRadius"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v4}, LX/0DmU;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/08Ld;

    move-result-object v1

    sget-object v0, LX/08Ld;->A06:LX/08Ld;

    if-ne v1, v0, :cond_17

    const-string v0, "radius"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_0

    :cond_1c
    if-eqz p2, :cond_21

    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    const-string v0, "FilterGroupUtil_setSurfaceCropFilterNeedsCropParams()"

    invoke-static {v1, v0}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_1e

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0F:Z

    :cond_1e
    iput-boolean v2, v1, LX/0CxN;->A0D:Z

    return-void

    :cond_1f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, LX/00WW;->A4N:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0Dnv;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)V

    :cond_20
    if-nez p2, :cond_1d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/creation/base/session/MediaSession;->Cy2()LX/0Lts;

    move-result-object v0

    invoke-interface {v0}, LX/0Lts;->G0B()V

    :cond_21
    return-void

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Linstagram/features/creation/activity/MediaCaptureActivity;)V
    .locals 1

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A08()V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0Cxt;->A0C:LX/0Dcn;

    invoke-virtual {v0, p0}, LX/0Dcn;->A03(Landroid/content/Context;)V

    return-void
.end method

.method public static final A0C(Linstagram/features/creation/activity/MediaCaptureActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 12

    const v0, 0x1806d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BTm;

    move-object v1, p0

    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v3

    iget-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v5, :cond_1

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    const-string v7, "MediaCaptureActivity"

    const/4 p0, 0x0

    move-object v8, p1

    move-object v9, p2

    move v10, p3

    move/from16 v11, p4

    move-object v4, v1

    invoke-virtual/range {v0 .. v12}, LX/0BTm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mep;LX/0Ja4;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0DjN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method private final A0D(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "story_cross_post_request_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08gE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BJz;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0BJz;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A0F(Z)V
    .locals 4

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const-string v2, "_userSession"

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "photo_capture"

    const/4 v1, 0x0

    new-instance v0, LX/07QW;

    invoke-direct {v0, v2, v1}, LX/06RK;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-nez v0, :cond_7

    :cond_3
    const v1, 0x18069

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bbe;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/09Mh;

    if-nez v0, :cond_5

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, p0, v0, p0}, LX/0Bbe;->A01(Landroid/content/Context;LX/09Mh;LX/0Mje;)V

    return-void

    :cond_6
    new-instance v0, LX/07RE;

    invoke-direct {v0}, LX/07RE;-><init>()V

    invoke-static {v1, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    :cond_7
    return-void
.end method

.method private final A0W(ZZ)V
    .locals 23

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    move/from16 v13, p1

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v11

    invoke-interface {v11}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-direct {v14, v11, v13, v12}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A(Lcom/instagram/creation/base/session/MediaSession;ZZ)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    check-cast v11, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v0, v11, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-virtual {v14, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v10

    const/4 v9, 0x0

    const-string v2, "MediaCaptureActivity_setupVideoSessionForEdit"

    const/4 v1, 0x0

    if-nez v10, :cond_2

    const-string v0, "pendingMedia is null."

    invoke-static {v2, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135dd9

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, v1, v9}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, v14, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    if-eqz v4, :cond_5

    iget-object v0, v11, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-nez v0, :cond_3

    iget-object v8, v4, LX/0BjM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x4

    new-instance v6, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v6, v8, v12}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iget v3, v10, LX/00WW;->A0F:I

    iget v2, v10, LX/00WW;->A0E:I

    iget-object v0, v4, LX/0BjM;->A02:LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->APX()F

    move-result v0

    invoke-static {v0, v3, v2, v9}, LX/0DnN;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v15

    iget v2, v10, LX/00WW;->A0F:I

    iget v0, v10, LX/00WW;->A0E:I

    move/from16 v22, v12

    move/from16 v19, v2

    move/from16 v20, v0

    move/from16 v21, v9

    move-object/from16 v18, v15

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(Landroid/graphics/Rect;IIIZ)V

    invoke-static {v8}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v5, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v5, v0, v9, v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/4 v0, -0x1

    new-instance v4, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v4, v2, v1, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    new-instance v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v0, v8, v9}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0, v9}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0O(Z)V

    invoke-virtual {v4, v0, v7}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->GAP(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    const/16 v3, 0xd

    invoke-static {}, LX/0XhT;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "tint_highlights_intensity"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "tint_shadows_intensity"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v4, v2, v3}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v4, v3, v9}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->GAQ(IZ)V

    const/16 v0, 0x11

    invoke-virtual {v4, v5, v0}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->GAP(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    invoke-virtual {v4, v7, v12}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->GAQ(IZ)V

    invoke-virtual {v4, v6, v7}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->GAP(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    iput-object v4, v11, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v3, v10, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/051f;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x50

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v4, v10}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2, v3, v0, v9}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget v2, v10, LX/00WW;->A0F:I

    iget v1, v10, LX/00WW;->A0E:I

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v15, v2, v1}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, v11, Lcom/instagram/creation/base/session/VideoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_3
    iget-boolean v0, v10, LX/00WW;->A6g:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v1, v10, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v10, LX/00WW;->A6X:Z

    iput-boolean v0, v11, Lcom/instagram/creation/base/session/VideoSession;->A0F:Z

    goto/16 :goto_0

    :cond_4
    const-string v0, "image file path is null."

    invoke-static {v2, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135dd9

    const-string v0, "media_file_path_unavailable"

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p1, :cond_b

    invoke-static {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-virtual {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->DY2()Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0GAc;

    iget-object v4, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v4}, LX/0137;->A0p(Lcom/instagram/creation/base/session/CreationSession;)Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/creation/base/session/CreationSession;->A0N:Ljava/util/HashMap;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BgX;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0BgX;->A00()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->GAR(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_8
    iget-object v0, v2, LX/0BgX;->A07:LX/0B8m;

    invoke-interface {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->GOB(LX/0B8m;)V

    iget-object v0, v2, LX/0BgX;->A06:LX/0ChX;

    invoke-interface {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->G7h(LX/0ChX;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0BgX;->A04:LX/0FXV;

    invoke-interface {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->GSR(LX/0FXV;)V

    goto :goto_2

    :cond_a
    iget-object v0, v4, Lcom/instagram/creation/base/session/CreationSession;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_b
    if-nez p2, :cond_c

    invoke-static {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v3

    invoke-static {v14}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250002710eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    invoke-interface {v3, v14, v12}, LX/0Mep;->G0F(LX/0Ja4;Z)V

    :cond_c
    return-void

    :cond_d
    const/4 v12, 0x0

    goto :goto_3
.end method

.method public static final A0Y(Linstagram/features/creation/activity/MediaCaptureActivity;)Z
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810afb00043e9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Fcq;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A1M(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1M(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final bridge synthetic A1T()LX/06by;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A1o()V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0H:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fcq;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A03:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A05:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0U:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0P:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0Q:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0X:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A04:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0N:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0C:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0R:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A02:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A06:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0H:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const v0, 0x5ee57039

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0H:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x23dee8d2

    goto :goto_0
.end method

.method public final A1p(Z)V
    .locals 1

    new-instance v0, LX/0Khn;

    invoke-direct {v0, p0, p1}, LX/0Khn;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final AZH()V
    .locals 9

    invoke-static {p0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    const-string v2, "_userSession"

    if-eq v1, v0, :cond_1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A03:LX/08HL;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/07QU;

    invoke-direct {v0}, LX/07QU;-><init>()V

    invoke-static {v1, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void

    :cond_1
    iget-object v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v1

    invoke-interface {v1}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v0, v3}, LX/0DeU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v1, LX/0GAc;

    iget-object v0, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v1

    const-string v8, "unknown_edit_state"

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v3, :cond_6

    if-eqz v6, :cond_6

    :try_start_0
    const-string v0, "threads_profile_photo_provenance_omitted"

    invoke-static {v6, v0}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v8}, LX/0AM1;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, v1, Lcom/instagram/creation/base/session/PhotoSession;->A09:LX/0B8m;

    iget-object v1, v1, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0ChX;

    invoke-static {v6}, LX/0Dnv;->A03(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Z

    move-result v0

    if-nez v0, :cond_5

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v7, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    invoke-static {v0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    if-nez v0, :cond_5

    const/16 v0, 0x16

    invoke-interface {v6, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Dx9(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x1d

    invoke-interface {v6, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Dx9(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x1a

    invoke-interface {v6, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Dx9(I)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0B8m;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-nez v1, :cond_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "pending_media_key"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5
    const-string v8, "photo_edited"

    :cond_6
    invoke-static {v8}, LX/0AM1;->A00(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    invoke-static {v8}, LX/0AM1;->A00(Ljava/lang/String;)V

    :cond_7
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->finish()V

    :cond_8
    return-void
.end method

.method public final bridge AZK()V
    .locals 0

    return-void
.end method

.method public final Abw()V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    return-void
.end method

.method public final B2W(Ljava/lang/String;Ljava/lang/String;)LX/0JhQ;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0BjM;->A04:LX/0BdK;

    iget-object v5, v6, LX/0BdK;->A00:LX/09Rg;

    iget-object v1, v5, LX/09Rg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0KAV;

    invoke-direct {v0, v5}, LX/0KAV;-><init>(LX/09Rg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v5, LX/09Rg;->A01:Landroid/os/Handler;

    iget-object v2, v6, LX/0BdK;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v6, LX/0BdK;->A03:LX/0BjM;

    iget-object v4, v0, LX/0BjM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0BjM;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/0JdM;

    invoke-direct {v0, v2, v1, v3}, LX/0JdM;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JhQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JhQ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0JhQ;->A09:LX/09Rg;

    iput-object v0, v1, LX/0JhQ;->A07:LX/0Mfs;

    iput-object v6, v1, LX/0JhQ;->A08:LX/0BdK;

    iget-object v0, v5, LX/09Rg;->A01:Landroid/os/Handler;

    iput-object v0, v1, LX/0JhQ;->A03:Landroid/os/Handler;

    new-instance v0, LX/0KAX;

    invoke-direct {v0, v1}, LX/0KAX;-><init>(LX/0JhQ;)V

    iput-object v0, v1, LX/0JhQ;->A0A:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BGF()LX/09Mh;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/09Mh;

    if-nez v0, :cond_0

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;
    .locals 1

    const v0, 0x7f0b1b84

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CdL(Ljava/lang/String;)LX/00WW;
    .locals 2

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "_userSession"

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/0ASb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, p1}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    return-object v0
.end method

.method public final Csj(Ljava/lang/String;)LX/0TgM;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BjM;->A00(Ljava/lang/String;)LX/0TgM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final D93()LX/0oQE;
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0J:LX/0oQE;

    if-nez v0, :cond_0

    const v0, 0x7f0b2ca7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0oQE;

    invoke-direct {v0, v1}, LX/0oQE;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0J:LX/0oQE;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DY2()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DpN()Z
    .locals 4

    iget-object v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_0

    const-string v0, "_creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v2

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0DjN;->A03:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EPS(Landroid/net/Uri;)V
    .locals 11

    const/4 v3, 0x0

    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    move-object v5, p0

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v2, "_userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0BvL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    move-object v6, p1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A03:LX/08HL;

    if-eq v1, v0, :cond_1

    const/4 v7, 0x0

    const/16 v9, 0x800

    new-instance v4, LX/0Axz;

    move-object v8, v7

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/0Axz;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/08HL;Ljava/lang/Integer;IZ)V

    :goto_0
    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget-object v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x0

    const/16 v9, 0x438

    const/4 v10, 0x1

    new-instance v4, LX/0Axz;

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, LX/0Axz;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/08HL;Ljava/lang/Integer;IZ)V

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0Axz;->A00:Landroid/os/Bundle;

    const-string v0, "photo_import"

    new-instance v1, LX/06Qi;

    invoke-direct {v1, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/06Qi;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void
.end method

.method public final EUk(Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 3

    const v0, 0x1806d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v2, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0DjN;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0DjN;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_1
    const/16 v0, 0x1e

    new-instance v2, LX/0lJM;

    invoke-direct {v2, p0, p1, v0, p4}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v1, 0x1c

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v1, p0, p4}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v2, v0, p2, p3}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C(Linstagram/features/creation/activity/MediaCaptureActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final EaZ()V
    .locals 0

    invoke-virtual {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->onBackPressed()V

    return-void
.end method

.method public final bridge EhA(II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x2ffbe364

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0Fbx;

    const v0, 0x88b2daa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b2819

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v10, "Required value was null."

    if-eqz v6, :cond_16

    instance-of v0, v6, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;

    if-eqz v6, :cond_2

    sget-object v2, LX/0AVd;->A00:LX/0CwL;

    invoke-virtual {v2}, LX/0CwL;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v0, "draggableView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, LX/0CwL;->A02()V

    invoke-virtual {v2}, LX/0CwL;->A01()V

    iput-object v3, v2, LX/0CwL;->A00:LX/09Mc;

    :cond_1
    iget-object v0, v6, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;->A02:Landroid/graphics/Rect;

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A00:LX/00gt;

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iget-object v0, v0, LX/00gy;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v6, p1, LX/0Fbx;->A02:Lcom/instagram/creation/state/CreationState;

    sget-object v9, Lcom/instagram/creation/state/CreationState;->A0G:Lcom/instagram/creation/state/CreationState;

    const/4 v7, 0x0

    if-eq v6, v9, :cond_12

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    if-eq v6, v0, :cond_12

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0Fbx;->A00:LX/0Fbs;

    iget-object v1, v0, LX/0Fbs;->A00:LX/0AiW;

    instance-of v0, v1, LX/07QO;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/07QP;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iget-object v3, p1, LX/0Fbx;->A01:Lcom/instagram/creation/state/CreationState;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0K:Lcom/instagram/creation/state/CreationState;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A05:Lcom/instagram/creation/state/CreationState;

    if-eq v6, v1, :cond_6

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    if-eq v6, v0, :cond_6

    if-eqz v8, :cond_9

    :cond_6
    if-eq v3, v9, :cond_7

    if-nez v2, :cond_7

    if-eqz v8, :cond_9

    :cond_7
    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    if-ne v6, v1, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-direct {p0, v2, v7}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0W(ZZ)V

    :cond_9
    :goto_0
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0AtP;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, LX/0AtP;->A05(LX/0Fbx;)V

    const v0, 0x32177094

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5f6cd485

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_a
    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    if-eqz v1, :cond_b

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BjM;->A00(Ljava/lang/String;)LX/0TgM;

    move-result-object v0

    const/4 v7, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/4 v6, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    iget-object v0, p1, LX/0Fbx;->A00:LX/0Fbs;

    iget-object v0, v0, LX/0Fbs;->A00:LX/0AiW;

    instance-of v0, v0, LX/07QO;

    if-nez v0, :cond_f

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_11

    :cond_f
    :goto_1
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mep;->CeG(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-direct {p0, v0, v8, v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A(Lcom/instagram/creation/base/session/MediaSession;ZZ)V

    :cond_10
    if-eqz v9, :cond_9

    if-nez v6, :cond_9

    iget-object v0, p1, LX/0Fbx;->A01:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Transition: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ImageRenderer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " FilterGroup: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Path: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCaptureActivity_InvalidFilterGroup"

    invoke-static {v0, v1, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x0

    goto :goto_1

    :cond_12
    iget-object v1, p1, LX/0Fbx;->A01:Lcom/instagram/creation/state/CreationState;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0M:Lcom/instagram/creation/state/CreationState;

    if-ne v1, v0, :cond_13

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B(Linstagram/features/creation/activity/MediaCaptureActivity;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0BjM;->A01()V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    new-instance v1, LX/0Si0;

    invoke-direct {v1, v0, p1, p0}, LX/0Si0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A00:LX/00gt;

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gy;->A0r(LX/00gt;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5301c1fa

    goto :goto_2

    :cond_15
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5e76570e

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final ErF(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 13

    move-object v5, p0

    invoke-static {p0}, LX/013P;->A0U(Landroid/app/Activity;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0osE;

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    invoke-direct {v0, p0, v8, v6, v1}, LX/0osE;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object v9, v7

    invoke-static/range {v0 .. v12}, Linstagram/features/creation/activity/MediaCaptureActivity;->A08(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V

    return-void
.end method

.method public final ErG(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 15

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    move-object/from16 v10, p6

    if-eqz p6, :cond_0

    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    move-object v7, p0

    invoke-static {p0}, LX/013P;->A0U(Landroid/app/Activity;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0osE;

    invoke-direct {v0, p0, v10, v8, v1}, LX/0osE;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    invoke-static/range {v2 .. v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->A08(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F9s(Landroid/location/Location;LX/0DpO;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 51

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v13, "_userSession"

    const/4 v15, 0x0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v9}, LX/013P;->A0f(LX/08fd;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v14, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    invoke-direct/range {v14 .. v50}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    move-object/from16 v12, p2

    if-eqz p2, :cond_5

    iget-object v2, v12, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_0
    const/16 v1, 0x60

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v9, v3, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v4

    iput-object v5, v4, LX/00WW;->A5P:Ljava/util/HashMap;

    iput-object v15, v4, LX/00WW;->A4r:Ljava/lang/String;

    iput-object v15, v4, LX/00WW;->A4t:Ljava/lang/String;

    iput-object v14, v4, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v15, v4, LX/00WW;->A48:Ljava/lang/String;

    iput-object v15, v4, LX/00WW;->A57:Ljava/lang/String;

    move/from16 v7, p5

    iput v7, v4, LX/00WW;->A08:I

    iput-object v9, v4, LX/00WW;->A4s:Ljava/lang/String;

    iput-object v15, v4, LX/00WW;->A4C:Ljava/lang/String;

    iput-object v15, v4, LX/00WW;->A4T:Ljava/lang/String;

    iput-object v15, v4, LX/00WW;->A4Q:Ljava/lang/String;

    iput-object v15, v4, LX/00WW;->A4B:Ljava/lang/String;

    iput-object v15, v4, LX/00WW;->A4q:Ljava/lang/String;

    invoke-static {v3}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v5

    if-eqz p2, :cond_2

    invoke-virtual {v12}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/0DpO;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0Mep;->GZR(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v12, LX/0DpO;->A1B:Z

    move-object v0, v5

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    :cond_1
    invoke-virtual {v12}, LX/0DpO;->A02()Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v12, LX/0DpO;->A0A:I

    if-eqz v2, :cond_4

    iget v0, v12, LX/0DpO;->A07:I

    invoke-interface {v5, v2, v1, v0}, LX/0Mep;->G7l(Landroid/graphics/Rect;II)V

    :cond_2
    :goto_1
    invoke-interface {v5, v7}, LX/0Mep;->G9g(I)V

    move-object v0, v5

    check-cast v0, LX/0GAc;

    iget-object v1, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_3

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Lcom/instagram/creation/base/session/MediaSession;->GFc(Landroid/location/Location;)V

    :cond_3
    iput v6, v1, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget-object v0, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mep;->GJo(Ljava/lang/String;)V

    iget-object v1, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v1, :cond_6

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v11, v12, LX/0DpO;->A07:I

    iget v10, v12, LX/0DpO;->A09:I

    iget-boolean v9, v12, LX/0DpO;->A1A:Z

    iget-boolean v2, v12, LX/0DpO;->A16:Z

    const-string v0, "photo.cropRect is null; photo_width: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; photo_height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; photo_source_type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; photo_is_imported: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; photo_file_path_set: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; camera_position: "

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCaptureActivity_InvalidCropRect"

    invoke-static {v0, v1, v15}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object v2, v15

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v5, v4, v1}, LX/0AM3;->A00(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {v3, v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->GZG(LX/00WW;)V

    :cond_8
    iget-object v0, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "camera_capture"

    invoke-virtual {v1, v3, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v3, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F(Z)V

    return-void

    :cond_a
    return-void
.end method

.method public final FJn(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0Jzx;

    invoke-direct {v0, p0}, LX/0Jzx;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;)V

    invoke-virtual {p0, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->FqJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0Y(Linstagram/features/creation/activity/MediaCaptureActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x16

    new-instance v2, LX/0iqN;

    invoke-direct {v2, p0, v0}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p0, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, v3, v3}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C(Linstagram/features/creation/activity/MediaCaptureActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Fby;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    return-void

    :cond_3
    const/4 v1, 0x1

    const/16 v0, 0x177

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v1, v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->EUk(Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final FqJ(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G08(Z)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0M:Z

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139600006daaL    # 3.0397192468143E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f13122b

    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const/16 v0, 0x1388

    iput v0, v1, LX/0kQn;->A00:I

    iput-boolean v3, v1, LX/0kQn;->A0V:Z

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v3

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    sget-boolean v0, LX/02aJ;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/06BI;

    invoke-direct {v0, v3, v2, v1}, LX/06BI;-><init>(LX/0dKP;Ljava/lang/ref/WeakReference;I)V

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    :cond_1
    new-instance v0, LX/0Kho;

    invoke-direct {v0, p0, p1}, LX/0Kho;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;Z)V

    invoke-virtual {p0, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->FqJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GZG(LX/00WW;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    const-string v4, "_userSession"

    if-nez v3, :cond_1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116540000798bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/00WW;->A4j:Ljava/lang/String;

    const-string v0, "Feed creation started a single photo for media "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCaptureActivity"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MediaCaptureActivity_FeedSinglePhotoStart"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v1, :cond_2

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v3, :cond_5

    invoke-static {v2}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    iget-object v0, v0, LX/09Nd;->A02:LX/0DdX;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0DdX;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x7dd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0DxP;->A06(Lcom/instagram/common/session/UserSession;LX/00WW;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v2, p1, v0}, LX/0DxP;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V

    return-void
.end method

.method public final Gjv(LX/00WW;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/00WW;->A4j:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v2, LX/052D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/052D;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v0, LX/0lDo;

    invoke-direct {v0, p1, v1}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v0, v5}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v1, :cond_1

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v5, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    return-void
.end method

.method public final finish()V
    .locals 3

    invoke-static {p0}, LX/0ilj;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0N:Z

    const/4 v1, 0x0

    const v0, 0x7f010062

    if-eqz v2, :cond_0

    const v1, 0x7f01004e

    const v0, 0x7f01004f

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A02:LX/06lg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->ETQ(IILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0V:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const v0, 0x7f0b192d

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->ETQ(IILandroid/content/Intent;)V

    :cond_1
    const/16 v0, 0x1614

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    if-eqz p2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0QWB;->A00()V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, -0x383b1642

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v4

    iget-object v1, v4, LX/0AjZ;->A02:LX/06ep;

    const-string v0, "ig_feed_gallery_app_background"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "event_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v1, "old_gallery"

    const-string v0, "gallery_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AjZ;->A00:LX/03vh;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    :cond_2
    const v0, 0x174a73f9

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, -0x30dbac40

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v3

    iget-object v1, v3, LX/0AjZ;->A02:LX/06ep;

    const-string v0, "ig_feed_gallery_app_foreground"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v3, LX/0AjZ;->A00:LX/03vh;

    invoke-static {v0, v2}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    const-string v1, "old_gallery"

    const-string v0, "gallery_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    :cond_2
    const v0, 0x24b45c99

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 10

    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A01:LX/0Rn9;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Fcq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/08fP;->A00(Lcom/instagram/common/session/UserSession;)LX/08bC;

    :cond_5
    iget-object v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0AtP;

    if-eqz v3, :cond_6

    iget-object v6, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    iget-object v1, v3, LX/0AtP;->A01:LX/00gy;

    const v0, 0x7f0b192d

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Ltg;

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0AtP;

    if-nez v0, :cond_0

    const-string v1, "logStartCameraSession() mCameraSession is not null"

    const-string v0, "MediaCaptureActivity"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0Fcq;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v8

    iget-object v7, v3, LX/0AtP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0AtP;->A04:LX/0Mep;

    move-object v0, v9

    check-cast v0, LX/0GAc;

    iget-object v1, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_8

    const-string v0, "gallery"

    :goto_1
    invoke-virtual {v8, v7, v0}, LX/0DeM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/0AtP;->A04:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_b

    iget-object v4, v3, LX/0AtP;->A00:Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.base.DraftServiceProvider"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, LX/0Ltm;

    invoke-interface {v0, v5}, LX/0Ltm;->G08(Z)V

    iget-object v0, v3, LX/0AtP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810afb00043e9bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f13100c

    invoke-static {v4, v2, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :cond_8
    invoke-interface {v9}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "edit_carousel"

    goto :goto_1

    :cond_9
    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const-string v0, "edit_photo"

    goto :goto_1

    :cond_a
    const-string v0, "edit_video"

    goto :goto_1

    :cond_b
    iget-object v0, v6, LX/0Fcq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_c

    iget-object v1, v3, LX/0AtP;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07Pw;

    invoke-direct {v0}, LX/07Pw;-><init>()V

    invoke-static {v1, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    goto/16 :goto_0

    :cond_c
    iput-boolean v4, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0L:Z

    invoke-virtual {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->DpN()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_e

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v2, v2, v0}, LX/0DjN;->A04(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0Ay1;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 62

    const v0, -0x8579785

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v23

    move-object/from16 v5, p0

    invoke-static {v5}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v6

    const-string v27, "Required value was null."

    if-eqz v6, :cond_5f

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v6}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v24, "_userSession"

    const/4 v4, 0x0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    iget-object v7, v1, LX/0Fhy;->A03:LX/06he;

    invoke-static {v7, v1}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0Fhy;->A00:J

    const-string v3, "true"

    const/16 v2, 0x26

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v2, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    const/4 v3, 0x1

    iget-object v2, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x8

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v1, v6, v5}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v0, "linked_highlight_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0D:Ljava/lang/String;

    const-string v0, "highlight_media_ids"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Ljava/util/List;

    const-string v0, "IS_NCS_AD"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0G:Z

    invoke-static {v5}, LX/03co;->A01(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V()V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v25

    if-eqz v25, :cond_5e

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Landroid/view/Window;->setFormat(I)V

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f040d32

    invoke-static {v5, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/05oh;->A02(Landroid/app/Activity;I)V

    const v0, 0x7f0e0051

    invoke-virtual {v5, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b2819

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_3
    const v0, 0x7f0b1b85

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5d

    iput-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0H:Landroid/view/View;

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0DjN;

    invoke-direct {v1, v5, v0, v5}, LX/0DjN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ltm;)V

    iput-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/09Rb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/09Rb;->A00:Landroid/app/Activity;

    const/16 v7, 0x17

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v2, v7}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Rb;->A01:LX/14dz;

    const/16 v0, 0x76e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09Rb;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/09Rb;

    new-instance v0, LX/0BjM;

    invoke-direct {v0, v5, v5, v5, v1}, LX/0BjM;-><init>(Landroid/app/Activity;LX/0Ltn;LX/0Ltt;LX/0DjN;)V

    iput-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    iget-object v2, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_6

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x13

    new-instance v0, LX/0iqN;

    invoke-direct {v0, v5, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, 0x18005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Clu;

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v1, :cond_8

    const-string v0, "_creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v2, 0x0

    invoke-static {v0}, LX/0Bnt;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkJ;

    move-result-object v0

    invoke-virtual {v8, v7, v1, v0}, LX/0Clu;->A00(LX/03vh;Lcom/instagram/creation/base/session/CreationSession;LX/0BkJ;)LX/09Mh;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/09Mh;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "captureType"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    instance-of v0, v7, LX/08HL;

    if-eqz v0, :cond_9

    check-cast v7, LX/08HL;

    if-nez v7, :cond_a

    :cond_9
    sget-object v7, LX/08HL;->A02:LX/08HL;

    const-string v1, "captureType is null from intent."

    const-string v0, "MediaCaptureActivity#onCreate"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v5}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v7, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/08HL;

    invoke-static {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v7

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "isFromQcc"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    check-cast v7, LX/0GAc;

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-boolean v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-class v0, Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v7, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_b

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v1, 0x14

    new-instance v0, LX/0iqN;

    invoke-direct {v0, v5, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-static {v5}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-static {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v7

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    check-cast v7, LX/0GAc;

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-boolean v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    const-string v7, "off"

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AeT;->A00:LX/0Bay;

    sget-object v0, LX/0AeT;->A01:[LX/1Lzn;

    invoke-static {v8, v7, v1, v0, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_d

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, LX/066y;

    invoke-direct {v0, v5, v1}, LX/066y;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v5}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02M8;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v8

    check-cast v8, LX/02M8;

    iput-object v8, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0I:LX/02M8;

    const-string v9, "cameraConfigurationViewModel"

    if-nez v8, :cond_e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v7, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_f

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v1, LX/06Qv;->A00:LX/06Qv;

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    invoke-static {v0, v7, v1, v8}, LX/09d5;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/02M8;)V

    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    sget-object v0, LX/03vh;->A0f:LX/03vh;

    if-ne v1, v0, :cond_16

    if-eqz p1, :cond_11

    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_10

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_11
    const v7, 0x1800d

    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_12

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1, v7}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08h7;

    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0I:LX/02M8;

    if-nez v1, :cond_13

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const/16 v7, 0x30

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    sget-object v29, LX/03xb;->A04:LX/03xb;

    iget-object v7, v8, LX/08h7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/06gy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v28

    sget-object v32, LX/07rO;->A0M:LX/07rO;

    const/16 v43, 0x2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v42, v4

    invoke-virtual/range {v28 .. v43}, LX/06gz;->A0O(LX/03xb;LX/03vh;LX/07m5;LX/07rO;LX/0Yn7;LX/02M8;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v1

    const-string v0, "deep_link_from_external_app"

    invoke-virtual {v1, v0}, LX/03yy;->A0A(Ljava/lang/String;)V

    :cond_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0K:Ljava/lang/Boolean;

    :cond_16
    invoke-super {v5, v4}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_17

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v1, v5, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-ne v1, v0, :cond_4e

    invoke-virtual {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    iput-boolean v3, v0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A04:Z

    invoke-static {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    sget-object v1, LX/08MH;->A0D:LX/08MH;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A06:LX/08MH;

    :cond_18
    :goto_0
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v0, "isPush"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0N:Z

    const-string v0, "isCrop"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "autoCenterCrop"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "isPhotoEdit"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "isAlbumEdit"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "previousCreationSession"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v6, 0x0

    :cond_1a
    const-string v0, "is_album_external_share"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v0, "skip_external_album_edit"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v28, 0x0

    :cond_1c
    invoke-static {v5}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_47

    sget-object v7, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    :goto_1
    sget-object v6, Lcom/instagram/creation/state/CreationState;->A0G:Lcom/instagram/creation/state/CreationState;

    if-ne v7, v6, :cond_1d

    invoke-static {v5}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-nez v0, :cond_1d

    const/16 v36, -0x1

    new-instance v0, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v36

    move/from16 v41, v2

    move/from16 v42, v3

    move/from16 v43, v2

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v3

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    invoke-direct/range {v29 .. v61}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    :cond_1d
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-static {v5}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    move/from16 v29, v0

    const-string v9, "photoDataPath"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_45

    const/16 v0, 0xe

    if-eq v1, v0, :cond_37

    const/16 v0, 0xf

    if-eq v1, v0, :cond_34

    const/16 v0, 0x11

    if-eq v1, v0, :cond_33

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_21

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1f

    move-object v11, v4

    :cond_1e
    :goto_2
    filled-new-array {v7}, [Lcom/instagram/creation/state/CreationState;

    move-result-object v7

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    if-nez v0, :cond_5b

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4f

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    move-result-object v9

    iget-object v8, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_20

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    iget-boolean v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0G:Z

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1, v8, v4, v0}, LX/09sO;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Z)Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    move-result-object v11

    invoke-static {v5}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v11, LX/06lg;->A00:Landroid/graphics/Rect;

    invoke-virtual {v11}, LX/06lg;->A3M()V

    goto :goto_2

    :cond_21
    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_22

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-boolean v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0G:Z

    invoke-virtual {v1, v2, v0}, LX/09sO;->A02(ZZ)LX/05DS;

    move-result-object v11

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_23

    const-string v0, "CropFragment.imageUri"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_5c

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_23

    const-string v1, "preparing PHOTO_EDIT fragment without PHOTO_DATA_PATH"

    const-string v0, "MediaCaptureActivity"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_23
    const-string v0, "originalMediaPath"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "originalMediaUri"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "content_url"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "sourceMediaId"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "mediaOrientation"

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v20

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_24

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x2081107800065d7cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v10, :cond_26

    invoke-static {v10, v0}, LX/0VNK;->A01(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v18

    :goto_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    invoke-static/range {v18 .. v18}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_26
    invoke-static {v9, v0}, LX/0VNK;->A01(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v18

    goto :goto_3

    :cond_27
    iget-object v14, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_28

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_29

    const-string v0, "_creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0C:Ljava/lang/String;

    move-object/from16 v30, v0

    const/16 v17, 0x2

    const-string v0, "source_application"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "media_upload_metadata"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v3, LX/05ja;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v13, :cond_2f

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const-string v0, "com.facebook.stella"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "com.facebook.stella_debug"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "com.facebook.mwa.ai"

    invoke-static {v13, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2e

    iput-object v13, v3, LX/05ja;->A05:Ljava/lang/String;

    :goto_5
    invoke-virtual {v3}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    sget-object v0, LX/0DjL;->A00:LX/0DjL;

    invoke-virtual {v0, v8, v14}, LX/0DjL;->A03(Landroid/content/Intent;LX/08fd;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v0, v12}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v3, LX/05ja;

    invoke-direct {v3, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    move-object/from16 v0, v30

    invoke-static {v3, v1, v1, v10, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0F(LX/05ja;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    invoke-static {v5}, LX/013P;->A0U(Landroid/app/Activity;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v12

    const/16 v1, 0x16

    new-instance v0, LX/0osE;

    invoke-direct {v0, v5, v10, v9, v1}, LX/0osE;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v0, v1, LX/00WW;->A5P:Ljava/util/HashMap;

    iput-object v9, v1, LX/00WW;->A4r:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/00WW;->A4t:Ljava/lang/String;

    iput-object v3, v1, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/00WW;->A48:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/00WW;->A57:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v1, LX/00WW;->A08:I

    iput-object v10, v1, LX/00WW;->A4s:Ljava/lang/String;

    if-eqz v19, :cond_2a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v19

    iput-object v0, v1, LX/00WW;->A4E:Ljava/lang/String;

    :cond_2a
    iput-object v4, v1, LX/00WW;->A4C:Ljava/lang/String;

    iput-object v4, v1, LX/00WW;->A4T:Ljava/lang/String;

    iput-object v4, v1, LX/00WW;->A4Q:Ljava/lang/String;

    iput-object v4, v1, LX/00WW;->A4B:Ljava/lang/String;

    iput-object v4, v1, LX/00WW;->A4q:Ljava/lang/String;

    invoke-static {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B(Linstagram/features/creation/activity/MediaCaptureActivity;)V

    invoke-static {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v3

    iget-object v0, v1, LX/00WW;->A4t:Ljava/lang/String;

    invoke-interface {v3, v9, v0}, LX/0Mep;->GZR(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v3

    check-cast v9, LX/0GAc;

    iget-object v10, v9, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    move/from16 v0, v29

    iput-boolean v0, v10, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    const-string v0, "isMirrored"

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v0, v9, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_2b

    iput-boolean v10, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    :cond_2b
    iget v0, v1, LX/00WW;->A08:I

    invoke-interface {v3, v0}, LX/0Mep;->G9g(I)V

    const-string v10, "mediaSource"

    move/from16 v0, v17

    invoke-virtual {v8, v10, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    iget-object v0, v9, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput v10, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget v0, v1, LX/00WW;->A08:I

    invoke-interface {v3, v0}, LX/0Mep;->G9g(I)V

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Mep;->GJo(Ljava/lang/String;)V

    const-string v0, "photoCropInfo"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v10, :cond_2c

    iget-object v3, v9, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_2c
    const-string v0, "photoLocation"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    if-eqz v3, :cond_2d

    iget-object v0, v9, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v3}, Lcom/instagram/creation/base/session/MediaSession;->GFc(Landroid/location/Location;)V

    :cond_2d
    invoke-static {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v8

    iget-object v3, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v3, :cond_30

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    iput-object v13, v3, LX/05ja;->A08:Ljava/lang/String;

    :cond_2f
    const-string v0, "camera_model"

    invoke-static {v0, v15}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "maker_note"

    invoke-static {v0, v15}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const-string v0, ""

    invoke-static {v14, v0, v13}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05ja;->A05:Ljava/lang/String;

    goto/16 :goto_5

    :cond_30
    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_31

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v0, v8, v1, v3}, LX/0AM3;->A00(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    :goto_6
    invoke-direct {v5, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0D(Ljava/lang/String;)V

    if-nez v3, :cond_1e

    invoke-virtual {v5, v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->GZG(LX/00WW;)V

    goto/16 :goto_2

    :cond_32
    move-object v0, v3

    goto :goto_6

    :cond_33
    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_46

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    new-instance v11, LX/05E3;

    invoke-direct {v11}, LX/05E3;-><init>()V

    if-eqz v29, :cond_35

    if-nez v10, :cond_36

    const-string v1, "preparing CROP fragment without PHOTO_DATA_PATH"

    const-string v0, "MediaCaptureActivity"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    :goto_7
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_36
    invoke-static {v10}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "CropFragment.imageUri"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_7

    :cond_37
    invoke-static {v5}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_38

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    const/16 v16, 0x1

    if-eq v0, v3, :cond_39

    :cond_38
    const/16 v16, 0x0

    :cond_39
    const-string v1, "mediaCaptureTab"

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    const/4 v10, 0x0

    if-ne v1, v0, :cond_3b

    const/4 v10, 0x1

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3a

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8105c400041bd2L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/4 v9, 0x0

    :cond_3c
    if-nez v16, :cond_41

    invoke-static {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-eq v1, v0, :cond_3d

    if-nez v9, :cond_3d

    if-nez v10, :cond_42

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_40

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "feed"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "creation_flow_should_keep_same_activity_for_postcap"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v9, :cond_3e

    const-string v0, "creation_flow_should_open_camera_on_start"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "creation_flow_force_disable_video"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3e
    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3f

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    const/16 v0, 0x106

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v1, v0}, LX/07kR;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    check-cast v11, LX/06lg;

    goto :goto_8

    :cond_40
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8105c400031bd1L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    const v1, 0x140ea

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_44

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_43

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v3, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-direct {v11}, Linstagram/features/creation/capture/MediaCaptureFragment;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "standalone_mode"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_CAMERA_ENTRY_POINT"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v11, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_8

    :cond_44
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wU;

    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07wU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v8, v1

    move-object v9, v0

    move-object v10, v4

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v8 .. v18}, LX/0AN1;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZ)LX/05EP;

    move-result-object v11

    :goto_8
    iput-object v11, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A02:LX/06lg;

    goto/16 :goto_2

    :cond_45
    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_46

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    invoke-virtual {v1, v2, v2}, LX/09sO;->A02(ZZ)LX/05DS;

    move-result-object v11

    goto/16 :goto_2

    :cond_47
    if-eqz v10, :cond_49

    if-eqz v9, :cond_48

    sget-object v7, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_48
    sget-object v7, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_49
    if-eqz v8, :cond_4a

    sget-object v7, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_4a
    if-eqz v6, :cond_4b

    invoke-direct {v5, v2, v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0W(ZZ)V

    sget-object v7, Lcom/instagram/creation/state/CreationState;->A05:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_4b
    if-eqz v1, :cond_4d

    invoke-direct {v5, v2, v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0W(ZZ)V

    if-eqz v28, :cond_4c

    sget-object v7, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_4c
    sget-object v7, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_4d
    sget-object v7, Lcom/instagram/creation/state/CreationState;->A0G:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_4e
    const-string v0, "photoStartingCropType"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08MH;

    if-eqz v0, :cond_18

    check-cast v1, LX/08MH;

    if-eqz v1, :cond_18

    invoke-static {v5}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A06:LX/08MH;

    goto/16 :goto_0

    :cond_4f
    new-instance v3, LX/0Fcq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v3, LX/0Fcq;->A00:LX/06hi;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Fcq;->A01:Ljava/util/Map;

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, v3, LX/0Fcq;->A02:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    aget-object v0, v7, v2

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    iget-object v9, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_50

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v5}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v8

    iget-object v7, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/09Mh;

    if-nez v7, :cond_51

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v3, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A07:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0AtP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0AtP;->A06:Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-object v9, v1, LX/0AtP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0AtP;->A01:LX/00gy;

    iput-object v3, v1, LX/0AtP;->A02:LX/03vh;

    iput-object v0, v1, LX/0AtP;->A05:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v5, v1, LX/0AtP;->A00:Landroid/content/Context;

    invoke-virtual {v7}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    iput-object v0, v1, LX/0AtP;->A04:LX/0Mep;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0AtP;

    iget-object v13, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-class v9, LX/07QW;

    sget-object v12, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v6, v12, v9}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/06Qi;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v6, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v0, v12, v9}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v14, LX/07PS;

    sget-object v8, Lcom/instagram/creation/state/CreationState;->A03:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v12, v8, v14}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v7, LX/07QU;

    sget-object v10, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v12, v10, v7}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/07QZ;

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A0K:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v12, v1, v3}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v1, v12, v9}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v15, LX/07QO;

    invoke-virtual {v13, v6, v10, v15}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v9, LX/07QS;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0Q:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v6, v0, v9}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v0, v10, v15}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v0, LX/07RE;

    sget-object v9, Lcom/instagram/creation/state/CreationState;->A05:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v6, v9, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v1, v9, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v22, LX/06RM;

    move-object/from16 v0, v22

    invoke-virtual {v13, v9, v12, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v9, v10, v7}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v9, v1, v3}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v9, v8, v14}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    sget-object v6, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v6, v12, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v6, v10, v7}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v6, v8, v14}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v6, v1, v3}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v21, LX/06RF;

    sget-object v20, Lcom/instagram/creation/state/CreationState;->A0O:Lcom/instagram/creation/state/CreationState;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v13, v10, v1, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/07PT;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0L:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v10, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/06Qd;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0D:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v10, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/06Qg;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0F:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v10, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/06QZ;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0E:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v10, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/07QV;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0U:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v10, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v6, LX/06Qt;

    sget-object v3, Lcom/instagram/creation/state/CreationState;->A0Y:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v10, v3, v6}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/06RL;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0Z:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v10, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v3, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    sget-object v14, Lcom/instagram/creation/state/CreationState;->A0V:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v14, v3, v6}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v14, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v19, LX/07PR;

    sget-object v8, Lcom/instagram/creation/state/CreationState;->A04:Lcom/instagram/creation/state/CreationState;

    move-object/from16 v0, v19

    invoke-virtual {v13, v10, v8, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v0, LX/06RC;

    invoke-virtual {v13, v10, v14, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/07QB;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0I:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v10, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    sget-object v7, Lcom/instagram/creation/state/CreationState;->A0B:Lcom/instagram/creation/state/CreationState;

    const-class v1, LX/07PV;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A07:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v7, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/06RB;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0R:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v10, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v14, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v15, LX/06Qq;

    sget-object v6, Lcom/instagram/creation/state/CreationState;->A0A:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v0, v6, v15}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/06Qs;

    invoke-virtual {v13, v0, v7, v3}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v18, LX/06Qx;

    sget-object v17, Lcom/instagram/creation/state/CreationState;->A09:Lcom/instagram/creation/state/CreationState;

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-virtual {v13, v10, v1, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v14, v1, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v10, v6, v15}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v14, v6, v15}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v16, LX/06Qu;

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A08:Lcom/instagram/creation/state/CreationState;

    move-object/from16 v0, v16

    invoke-virtual {v13, v10, v1, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v14, v1, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v10, v7, v3}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v14, v7, v3}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v6, v7, v3}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    move-object/from16 v3, v17

    move-object/from16 v0, v18

    invoke-virtual {v13, v1, v3, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v7, v6, v15}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v7, v1, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    move-object/from16 v0, v22

    invoke-virtual {v13, v10, v12, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v0, LX/06RN;

    invoke-virtual {v13, v10, v9, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/06Qo;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0X:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v10, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v9, LX/06RI;

    sget-object v7, Lcom/instagram/creation/state/CreationState;->A0N:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v8, v7, v9}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v6, LX/06RG;

    sget-object v3, Lcom/instagram/creation/state/CreationState;->A02:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v8, v3, v6}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v1, LX/06RD;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A06:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v13, v3, v0, v1}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v14, v7, v9}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v13, v14, v3, v6}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-virtual {v13, v14, v1, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    move-object/from16 v0, v19

    invoke-virtual {v13, v14, v8, v0}, LX/0Fcq;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_52

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0Fbs;

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0Fcq;->A01(LX/03xc;)V

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03xc;

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Fcq;->A01(LX/03xc;)V

    goto :goto_9

    :cond_53
    if-nez v11, :cond_54

    invoke-virtual {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->finish()V

    const v1, 0x559d1c15

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    return-void

    :cond_54
    if-eqz v28, :cond_57

    iget-object v1, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_56

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/0DjN;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    iget-object v4, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_55

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v3, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/09Mh;

    if-nez v3, :cond_58

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v11, v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A09(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V

    goto :goto_a

    :cond_58
    const/16 v1, 0x31a

    new-instance v0, LX/0orF;

    invoke-direct {v0, v4, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ChT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0ChT;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0ChT;->A05:LX/0Mje;

    iput-object v3, v1, LX/0ChT;->A04:LX/09Mh;

    iput-object v0, v1, LX/0ChT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v0, v1, LX/0ChT;->A02:Lcom/instagram/creation/base/session/CreationSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Jti;

    invoke-direct {v0, v11, v5}, LX/0Jti;-><init>(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V

    invoke-static {v0, v1, v2}, LX/0ChT;->A01(LX/0MaJ;LX/0ChT;I)V

    :goto_a
    invoke-virtual/range {v25 .. v25}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {}, LX/0TQn;->A01()Z

    move-result v0

    if-eqz v0, :cond_59

    const/4 v1, 0x3

    :cond_59
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-static {v5, v2}, LX/06bv;->A04(LX/06bj;Z)V

    iget-object v0, v5, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5a

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v0}, LX/0PJB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol6;

    move-result-object v1

    sget-object v0, LX/07Xc;->A0L:LX/07Xc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ol6;->A01(Ljava/util/List;)V

    invoke-virtual {v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->A1o()V

    const v1, -0x70de9212

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    return-void

    :cond_5b
    const-string v1, "State machine already initialised."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x37f40f82

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    throw v2

    :cond_5e
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x68eb0774

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    throw v2

    :cond_5f
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7607c2cf

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 6

    const v0, 0x204ec084

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    sget-object v1, LX/0CfJ;->A01:LX/0CfJ;

    monitor-enter v1

    const/4 v5, 0x0

    :try_start_0
    sput-object v5, LX/0CfJ;->A00:LX/09O5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "_userSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p0}, LX/0Dcn;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_1

    const-string v0, "_creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v0

    iget-object v0, v0, LX/0BBf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v0

    iget-object v0, v0, LX/0BBf;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-class v0, LX/0BBf;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0BBf;->A00:F

    :goto_0
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_b

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0Fbs;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0Fbx;

    invoke-virtual {v3, p0, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DjN;->A02:Z

    iget-object v0, v1, LX/0DjN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/0DjN;->A01(LX/0DjN;Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, v1, LX/0DjN;->A05:LX/01Z9;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/09Rb;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0AtP;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BjM;->A01()V

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0BjM;

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A02:LX/06lg;

    const v0, -0x60fa1125

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void

    :cond_9
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3edc6384

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    throw v1

    :cond_a
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x14fb10f7

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    throw v1

    :cond_b
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x67db9daf

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "_userSession"

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_8

    const/16 v0, 0x50

    if-eq p1, v0, :cond_6

    const/16 v0, 0x82

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa8

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0FcO;->A06:LX/0FcO;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return v2

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0FcO;->A05:LX/0FcO;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return v2

    :cond_4
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0FcO;->A03:LX/0FcO;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return v2

    :cond_6
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0FcO;->A01:LX/0FcO;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return v2

    :cond_8
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0FcO;->A04:LX/0FcO;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return v2
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0FcO;->A02:LX/0FcO;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v2

    return v2
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x362a1e4b

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/05wx;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0S:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05xA;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0P:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05xd;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0T:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05xe;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0Q:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05xf;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0R:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x525ae75c

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x42b7c093

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v6, "_userSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(Landroid/content/Context;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/05wx;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0S:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05xA;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0P:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05xd;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0T:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05xe;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0Q:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05xf;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0R:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v3, LX/0BbA;->A05:LX/0AKY;

    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0AKY;->A05(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, LX/0AJF;->A01:LX/0AJF;

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/07Xg;->A05:LX/07Xg;

    invoke-virtual {v3, v1, v0, v2}, LX/0AJF;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)V

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3, v1, v0}, LX/0AJF;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABC;->A03()V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v5

    iget-boolean v0, v5, LX/08bH;->A02:Z

    if-nez v0, :cond_7

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x54240c62

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0AIc;

    invoke-direct {v0, v5, v2, v1}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811473000072fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v3, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/07Wc;->A03:LX/07Wc;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    :cond_b
    const v0, 0xbacafa5

    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 22

    const v0, -0xf153618

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    move-object/from16 v0, p0

    invoke-super {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStart()V

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0K:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    const v3, 0x1800d

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v5, "_userSession"

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08h7;

    iget-object v8, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    iget-object v12, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0I:LX/02M8;

    if-nez v12, :cond_1

    const-string v0, "cameraConfigurationViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/09Mh;

    if-nez v2, :cond_2

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v13, v2, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/08h7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v7, 0x0

    iget-object v2, v3, LX/08h7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06gy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v6

    sget-object v10, LX/07rO;->A0M:LX/07rO;

    const/16 v21, 0x2

    move-object v9, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-virtual/range {v6 .. v21}, LX/06gz;->A0O(LX/03xb;LX/03vh;LX/07m5;LX/07rO;LX/0Yn7;LX/02M8;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0K:Ljava/lang/Boolean;

    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/03vh;

    const/4 v11, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/03vh;->A3n:LX/03vh;

    if-ne v3, v2, :cond_5

    invoke-static {v4}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v6

    sget-object v7, LX/03xb;->A04:LX/03xb;

    sget-object v8, LX/03xm;->A04:LX/03xm;

    const/4 v9, 0x0

    move-object v10, v9

    move v12, v11

    invoke-virtual/range {v6 .. v12}, LX/06hf;->A0U(LX/03xb;LX/03xm;LX/07rO;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V

    :cond_5
    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    if-eqz v3, :cond_7

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0AtP;

    if-eqz v2, :cond_7

    invoke-virtual {v3}, LX/0Fcq;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v3

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    if-ne v3, v2, :cond_7

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v3

    sget-object v5, LX/03xm;->A02:LX/03xm;

    invoke-static {v0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v10

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0AtP;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0AtP;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0AtP;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0AtP;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0AtP;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0AtP;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0AtP;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GAc;->A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AtP;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0AjZ;->A06(LX/03xb;LX/03xm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_7
    const v0, 0x49208003

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x601bf76d

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0M:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x18ef4630

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Fcq;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    const-string v2, "_userSession"

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v1

    sget-object v0, LX/03xm;->A02:LX/03xm;

    invoke-virtual {v1, v0}, LX/0AjZ;->A07(LX/03xm;)V

    :cond_4
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A0N()V

    invoke-static {v1}, LX/06gy;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    const v0, -0x24405dc3

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0V:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-super/range {p0 .. p6}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method
