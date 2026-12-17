.class public final LX/0CjM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/media/MediaActionSound;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0Mhb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06es;

.field public A07:LX/02M8;

.field public A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A09:LX/0Eki;

.field public A0A:LX/0Mfv;

.field public A0B:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public A0C:LX/0Fah;

.field public A0D:LX/0DpN;

.field public A0E:LX/0CtN;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0CjM;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 6

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A05:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    iget-object v4, p0, LX/0CjM;->A07:LX/02M8;

    iget-object v3, p0, LX/0CjM;->A04:LX/0Mhb;

    invoke-interface {v3}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-interface {v3}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v2, v0}, LX/0APc;->A00(LX/02M8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, p0, LX/0CjM;->A09:LX/0Eki;

    invoke-virtual {v0}, LX/0Eki;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    filled-new-array {v5, v0}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0mBr;LX/0CjM;Ljava/lang/Integer;)V
    .locals 75

    const/16 v0, 0x11

    invoke-static {v0}, LX/0HRG;->A02(I)I

    move-result v0

    move-object/from16 v6, p2

    iget-object v5, v6, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0138;->A1Q(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v41, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v5, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0CjM;->A0C:LX/0Fah;

    iget-object v1, v3, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/0mkM;->ANr(LX/0mBr;)V

    :cond_0
    invoke-virtual {v1}, LX/0Ezj;->GaX()V

    :cond_1
    iget-object v2, v6, LX/0CjM;->A00:Landroid/app/Activity;

    iget-object v8, v6, LX/0CjM;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static/range {p3 .. p3}, LX/0A27;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v67

    invoke-static {v6}, LX/0CjM;->A00(LX/0CjM;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v56

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    move/from16 v45, v41

    invoke-direct/range {v9 .. v45}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iget-object v0, v6, LX/0CjM;->A04:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->Bgt()Ljava/lang/String;

    move-result-object v69

    iget-object v7, v6, LX/0CjM;->A01:Landroid/graphics/Bitmap;

    invoke-interface {v0}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v51

    iget-object v0, v6, LX/0CjM;->A07:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/08fF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v68

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/06Qv;

    const/16 v74, -0x1

    new-instance v0, LX/06EX;

    move-object/from16 v44, p0

    move-object/from16 v42, v0

    move-object/from16 v43, v2

    move-object/from16 v45, v10

    move-object/from16 v46, v7

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v52, v5

    move-object/from16 v53, v8

    move-object/from16 v54, v3

    move-object/from16 v55, v9

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v70, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move/from16 p0, v4

    move/from16 p1, v41

    move/from16 p2, v1

    move/from16 p3, v41

    invoke-direct/range {v42 .. v78}, LX/06EX;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0WPL;LX/0XGN;LX/0XGN;Lcom/google/common/collect/ImmutableList;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mbn;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[BIZZZZ)V

    iget-object v1, v6, LX/0CjM;->A06:LX/06es;

    invoke-interface {v1, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
