.class public final LX/0JfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/SeekBar;

.field public A06:LX/0b9n;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

.field public A09:LX/01G7;

.field public A0A:LX/0Itm;

.field public A0B:LX/012B;

.field public A0C:LX/00WW;

.field public A0D:LX/01C8;

.field public A0E:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/14dz;

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0JfL;->A06:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    :cond_0
    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    if-eqz p3, :cond_1

    mul-int/lit8 v2, p2, 0x64

    iget-object v0, p0, LX/0JfL;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    div-int/2addr v2, v0

    iget-object v0, p0, LX/0JfL;->A0D:LX/01C8;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/01C8;->A0j(IZ)V

    iget-object v0, v0, LX/01C8;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    iget-object v1, p0, LX/0JfL;->A06:LX/0b9n;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0b9n;->G1e(LX/0NP9;I)V

    :cond_0
    iget-object v3, p0, LX/0JfL;->A04:Landroid/widget/FrameLayout;

    new-instance v2, LX/0Egj;

    invoke-direct {v2, p0}, LX/0Egj;-><init>(LX/0JfL;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0JfL;->A0C:LX/00WW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00WW;->A4L:Ljava/lang/String;

    :goto_0
    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JfL;->A06:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v1, p0, LX/0JfL;->A0E:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Z)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 45

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0JfL;->A0D:LX/01C8;

    iget-object v0, v0, LX/01C8;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_e

    :goto_0
    const v0, 0x4c12b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0JfL;->A0C:LX/00WW;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/00WW;->A0n:LX/0ChU;

    if-eqz v2, :cond_d

    iget-object v4, v2, LX/0ChU;->A04:LX/08Lp;

    :goto_1
    sget-object v2, LX/08Lp;->A06:LX/08Lp;

    invoke-static {v4, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v19, v12, 0x1

    if-eqz v0, :cond_0

    iget-object v13, v0, LX/00WW;->A5C:Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    :cond_1
    const v2, 0x34015

    const v18, 0x34015

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Wsp;

    iget-object v11, v3, LX/0JfL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x8102520009085dL

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    const/16 v17, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/00WW;->A01()F

    move-result v2

    :goto_2
    const/4 v9, 0x1

    cmpl-float v2, v2, v17

    if-lez v2, :cond_2

    invoke-static {v11}, LX/0NbE;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v24, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    const/16 v38, 0x3f8

    const/4 v10, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    invoke-virtual/range {v20 .. v29}, LX/0Wsp;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0VDT;

    move-result-object v33

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00WW;->A0x()Z

    move-result v2

    if-ne v2, v9, :cond_4

    const/16 v30, 0x1

    :cond_4
    iget-object v2, v0, LX/00WW;->A3D:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    :cond_5
    iget-object v4, v3, LX/0JfL;->A03:Landroid/content/Context;

    new-instance v15, LX/05Mo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/05Mo;->A00:Landroid/graphics/SurfaceTexture;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_a

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-static/range {v26 .. v32}, LX/0XRN;->A01(Landroid/content/Context;LX/0XNo;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0agU;

    move-result-object v31

    :goto_3
    new-instance v14, LX/0lrc;

    invoke-direct {v14, v11}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v33 .. v33}, LX/013P;->A0K(LX/0VDT;)LX/0TWO;

    move-result-object v30

    const v16, 0x18040

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x438

    invoke-static {v4}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v12, LX/0aU1;

    invoke-direct {v12, v1, v10, v2, v9}, LX/0aU1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    const-string v1, "cover_photo_selector"

    invoke-static {v1, v10}, LX/0SD4;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v43

    sget-object v25, LX/0Yn0;->A00:LX/0Yn0;

    new-instance v24, LX/0Ymq;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v36

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00WW;->A01()F

    move-result v2

    cmpl-float v2, v2, v17

    if-lez v2, :cond_6

    invoke-static {v11}, LX/0NbE;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v37, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/16 v37, 0x0

    :cond_7
    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move/from16 v38, v9

    move/from16 v39, v7

    invoke-static/range {v34 .. v39}, LX/0S1K;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0Yfa;

    move-result-object v22

    invoke-static {v4}, LX/0138;->A12(Ljava/lang/Object;)LX/03TA;

    move-result-object v44

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    sget-object v42, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0b9n;

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v32, v10

    move-object/from16 v34, v15

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v14

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v44}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    iput-object v1, v3, LX/0JfL;->A06:LX/0b9n;

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UMc;

    move/from16 v1, v19

    invoke-virtual {v2, v4, v11, v0, v1}, LX/0UMc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_4
    iget-object v4, v3, LX/0JfL;->A06:LX/0b9n;

    if-eqz v4, :cond_8

    iget v2, v3, LX/0JfL;->A02:I

    iget v1, v3, LX/0JfL;->A01:I

    invoke-virtual {v4, v0, v2, v1, v8}, LX/0b9n;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v3, LX/0JfL;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0152;->A03(Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    goto :goto_4

    :cond_a
    iget-object v1, v3, LX/0JfL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810716000c26c3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz v30, :cond_b

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    new-instance v1, LX/0aeU;

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    invoke-direct/range {v34 .. v41}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v4, v1, v2, v2}, LX/0WfX;->A01(Landroid/content/Context;LX/0mdU;ZZ)LX/0agU;

    move-result-object v31

    goto/16 :goto_3

    :cond_b
    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    invoke-static {v4, v1}, LX/0WfX;->A02(Landroid/content/Context;Z)LX/0agU;

    move-result-object v31

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, LX/0JfL;->A06:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JfL;->A06:LX/0b9n;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
