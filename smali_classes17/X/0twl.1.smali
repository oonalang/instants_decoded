.class public final LX/0twl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oBb;II)V
    .locals 1

    iput p3, p0, LX/0twl;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0twl;->A00:I

    iput-object p1, p0, LX/0twl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0twl;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0twl;->A00:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0twl;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0twl;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p2, p0, LX/0twl;->A00:I

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0twl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v1, LX/05E9;

    iget v0, p0, LX/0twl;->A00:I

    invoke-virtual {v1, v0}, LX/05E9;->A09(I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mKF;

    iget v8, p0, LX/0twl;->A00:I

    iget-object v1, v2, LX/0mKF;->A03:LX/0lh2;

    const-string v0, "Number of cameras must be loaded on background thread."

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    iget-object v6, v2, LX/0mKF;->A01:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    invoke-virtual {v6, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ne v0, v8, :cond_1

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCharacteristics;->getPhysicalCameraIds()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v9, v9, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mKF;

    iget v0, p0, LX/0twl;->A00:I

    invoke-virtual {v1, v0}, LX/0mKF;->A0A(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oBb;

    iget-object v0, v3, LX/0oBb;->A0F:LX/0Utq;

    if-eqz v0, :cond_4

    iget v0, p0, LX/0twl;->A00:I

    iget-object v2, v3, LX/0oBb;->A0G:LX/0Uts;

    if-eqz v2, :cond_3

    sget-object v1, LX/0lzI;->A0d:LX/0gEd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0mJr;->A00(LX/0Uts;LX/0gEd;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, LX/0oBb;->A0F:LX/0Utq;

    return-object v0

    :cond_4
    const-string v0, "Cannot modify settings, camera was closed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v4, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oBb;

    iget v3, p0, LX/0twl;->A00:I

    invoke-virtual {v4}, LX/0oBb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0oBb;->A0c:LX/0mME;

    iget-object v1, v0, LX/0mME;->A06:LX/0cje;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0cje;->A01:Z

    if-eqz v0, :cond_13

    iget-object v7, v4, LX/0oBb;->A0E:LX/0mKE;

    if-eqz v7, :cond_13

    iget-object v1, v7, LX/0mKE;->A08:LX/0lEE;

    iget-object v0, v7, LX/0mKE;->A06:LX/0Utq;

    iget-object v9, v7, LX/0mKE;->A07:LX/0Uts;

    iget-object v6, v7, LX/0mKE;->A05:Landroid/graphics/Rect;

    iget-object v2, v7, LX/0mKE;->A04:Landroid/graphics/Rect;

    iget-object v8, v7, LX/0mKE;->A0A:Ljava/util/List;

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    iget-boolean v0, v7, LX/0mKE;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0mKE;->A09:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-object v0, v4, LX/0oBb;->A0E:LX/0mKE;

    invoke-virtual {v0}, LX/0mKE;->A06()I

    move-result v9

    goto/16 :goto_6

    :cond_6
    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    iget v10, v7, LX/0mKE;->A03:I

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v7, LX/0mKE;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v3, v5

    int-to-float v1, v10

    int-to-float v0, v0

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0, v12, v11}, LX/0mKE;->A01(FFFFF)F

    move-result v10

    invoke-virtual {v7}, LX/0mKE;->A06()I

    move-result v0

    if-ne v5, v0, :cond_7

    invoke-virtual {v7}, LX/0mKE;->A04()F

    move-result v0

    invoke-static {v10, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, v7, LX/0mKE;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    goto :goto_1

    :cond_7
    int-to-float v3, v5

    iget v0, v7, LX/0mKE;->A03:I

    int-to-float v1, v0

    iget v0, v7, LX/0mKE;->A02:I

    int-to-float v0, v0

    invoke-static {v3, v1, v0, v12, v11}, LX/0mKE;->A01(FFFFF)F

    move-result v11

    invoke-virtual {v7}, LX/0mKE;->A04()F

    move-result v3

    iget v1, v7, LX/0mKE;->A01:F

    cmpg-float v0, v11, v1

    if-gez v0, :cond_a

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_a

    const/4 v3, 0x1

    :cond_8
    :goto_2
    sget-object v1, LX/0lzI;->A10:LX/0gEd;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0mJr;->A00(LX/0Uts;LX/0gEd;Ljava/lang/Object;)V

    sget-object v1, LX/0lzI;->A0s:LX/0gEd;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0mJr;->A00(LX/0Uts;LX/0gEd;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0mKE;->A0B:Z

    if-nez v0, :cond_9

    invoke-static {v8, v5}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v6, v2, v1}, LX/0mKE;->A02(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    :cond_9
    iget-object v2, v7, LX/0mKE;->A0E:Landroid/os/Handler;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v5, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {v4}, LX/0oBb;->A03(LX/0oBb;)V

    goto/16 :goto_1

    :cond_a
    cmpl-float v0, v11, v1

    if-ltz v0, :cond_b

    cmpg-float v0, v3, v1

    const/4 v3, 0x2

    if-ltz v0, :cond_8

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oBb;

    iget v2, p0, LX/0twl;->A00:I

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v0, v3, LX/0oBb;->A0a:LX/0mKF;

    invoke-virtual {v0, v2}, LX/0mKF;->A07(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0oBb;->A05(LX/0oBb;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    iget-object v3, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oBb;

    iget v2, p0, LX/0twl;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0oBb;->A0y:Z

    :try_start_0
    iget-boolean v0, v3, LX/0oBb;->A0y:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0oBb;->A0a:LX/0mKF;

    invoke-virtual {v0, v2}, LX/0mKF;->A08(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_3
    invoke-static {v3, v0}, LX/0oBb;->A05(LX/0oBb;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget-object v0, v3, LX/0oBb;->A0a:LX/0mKF;

    invoke-virtual {v0, v2}, LX/0mKF;->A07(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    iput-boolean v1, v3, LX/0oBb;->A11:Z

    iget v4, v3, LX/0oBb;->A00:I

    invoke-virtual {v3}, LX/0oBb;->BbB()LX/0lEE;

    move-result-object v1

    invoke-virtual {v3}, LX/0oBb;->DK7()LX/0lzI;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0hp2;

    invoke-direct/range {v0 .. v5}, LX/0hp2;-><init>(LX/0lEE;LX/0hp2;LX/0lzI;IZ)V

    return-object v0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0oBb;->A0y:Z

    throw v1

    :pswitch_6
    iget-object v2, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mHM;

    iget v4, p0, LX/0twl;->A00:I

    invoke-static {v2}, LX/0mHM;->A03(LX/0mHM;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    if-ne v4, v0, :cond_13

    sget-boolean v9, LX/0mHM;->A05:Z

    goto :goto_6

    :cond_d
    sget-boolean v9, LX/0mHM;->A04:Z

    goto :goto_6

    :cond_e
    sget-object v0, LX/0mHM;->A06:[Landroid/hardware/Camera$CameraInfo;

    if-nez v0, :cond_f

    iget-object v1, v2, LX/0mHM;->A02:LX/0lh2;

    const-string v0, "Number of cameras must be loaded on background thread."

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    invoke-static {v2}, LX/0mHM;->A02(LX/0mHM;)V

    :cond_f
    sget-object v3, LX/0mHM;->A06:[Landroid/hardware/Camera$CameraInfo;

    const/4 v9, 0x0

    if-eqz v3, :cond_12

    array-length v2, v3

    const/4 v1, 0x0

    :goto_5
    if-ge v9, v2, :cond_11

    aget-object v0, v3, v9

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v4, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_11
    move v9, v1

    goto :goto_6

    :pswitch_7
    iget-object v1, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mHM;

    iget v0, p0, LX/0twl;->A00:I

    invoke-virtual {v1, v0}, LX/0mHM;->A08(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oBc;

    iget v9, p0, LX/0twl;->A00:I

    invoke-virtual {v1}, LX/0oBc;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0oBc;->A0k:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0oBc;->A0E:LX/0mPv;

    invoke-virtual {v0, v9}, LX/0mPv;->A00(I)V

    :cond_12
    :goto_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v9, 0x0

    goto :goto_6

    :pswitch_9
    iget-object v2, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oBc;

    iget v1, p0, LX/0twl;->A00:I

    const-string v0, "Can not update preview display rotation"

    invoke-virtual {v2, v0}, LX/0oBc;->A0H(Ljava/lang/String;)V

    iput v1, v2, LX/0oBc;->A01:I

    iget-object v0, v2, LX/0oBc;->A0e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0oBc;->A0g:LX/15zp;

    if-nez v0, :cond_14

    iget-object v1, v2, LX/0oBc;->A0e:Landroid/hardware/Camera;

    iget v0, v2, LX/0oBc;->A01:I

    invoke-static {v2, v0}, LX/0oBc;->A01(LX/0oBc;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :goto_7
    invoke-virtual {v2}, LX/0oBc;->DK7()LX/0lzI;

    move-result-object v3

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, v3}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLK;

    iget v1, v0, LX/0mLK;->A02:I

    iget v0, v0, LX/0mLK;->A01:I

    invoke-static {v2, v1, v0}, LX/0oBc;->A0A(LX/0oBc;II)V

    iget v4, v2, LX/0oBc;->A00:I

    invoke-virtual {v2}, LX/0oBc;->BbB()LX/0lEE;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0hp2;

    invoke-direct/range {v0 .. v5}, LX/0hp2;-><init>(LX/0lEE;LX/0hp2;LX/0lzI;IZ)V

    return-object v0

    :cond_14
    iget-object v0, v2, LX/0oBc;->A0g:LX/15zp;

    invoke-interface {v0}, LX/15zp;->GzV()Z

    move-result v0

    iget-object v1, v2, LX/0oBc;->A0e:Landroid/hardware/Camera;

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_8
    invoke-static {v2, v0}, LX/0oBc;->A01(LX/0oBc;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object v1, v2, LX/0oBc;->A0g:LX/15zp;

    iget v0, v2, LX/0oBc;->A01:I

    invoke-static {v0}, LX/0oBc;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/15zp;->EpX(I)V

    goto :goto_7

    :cond_15
    iget v0, v2, LX/0oBc;->A01:I

    goto :goto_8

    :pswitch_a
    iget-object v3, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oBc;

    iget v2, p0, LX/0twl;->A00:I

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1}, LX/0mKZ;->A00(I)V

    invoke-static {v3, v2}, LX/0oBc;->A09(LX/0oBc;I)V

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oBc;

    iget v1, p0, LX/0twl;->A00:I

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    sget-object v0, LX/0mEJ;->$redex_init_class:LX/0mEJ;

    invoke-static {v1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v3

    invoke-static {}, LX/01di;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/01di;->A03(Ljava/lang/Object;)V

    :cond_16
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v2, v4, LX/0oBc;->A0f:LX/0jCj;

    if-eqz v2, :cond_17

    iget-object v0, v4, LX/0oBc;->A0O:LX/0ld5;

    invoke-virtual {v0}, LX/0ld5;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, LX/0rfQ;

    invoke-direct {v0, v2, v1}, LX/0rfQ;-><init>(LX/0jCj;Ljava/lang/String;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_17
    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/0twl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget v2, p0, LX/0twl;->A00:I

    iget-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_18

    invoke-static {v1, v2}, LX/0oNA;->A08(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0oNA;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/0ngF;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0oNA;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/0ngF;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
