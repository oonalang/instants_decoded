.class public final LX/0HWW;
.super LX/0QWT;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0HWW;->$t:I

    iput-object p1, p0, LX/0HWW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0HWW;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, LX/0UE7;

    iget-object v2, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D2O;

    iput-object p1, v2, LX/0D2O;->A0M:LX/0UE7;

    iget-object v1, v2, LX/0D2O;->A0F:LX/0mBW;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0D2O;->A0f:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->AMe(LX/0mBW;)V

    :cond_1
    invoke-virtual {v2}, LX/0D2O;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "camera_connect_callback_started"

    invoke-static {v2, v0}, LX/0D2O;->A06(LX/0D2O;Ljava/lang/String;)V

    iget v0, p1, LX/0UE7;->A01:I

    invoke-static {v0}, LX/0WfW;->A00(I)I

    move-result v0

    iput v0, v2, LX/0D2S;->A00:I

    invoke-static {v2, p1}, LX/0D2O;->A04(LX/0D2O;LX/0UE7;)V

    iget-object v1, v2, LX/0D2O;->A0f:LX/0mkM;

    iget-object v0, v2, LX/0D2O;->A0H:LX/0mBo;

    if-nez v0, :cond_2

    new-instance v0, LX/0aCg;

    invoke-direct {v0, v2}, LX/0aCg;-><init>(LX/0D2O;)V

    iput-object v0, v2, LX/0D2O;->A0H:LX/0mBo;

    :cond_2
    invoke-interface {v1, v0}, LX/0mkM;->GIX(LX/0mBo;)V

    iget-object v0, v2, LX/0D2O;->A07:LX/0luk;

    if-eqz v0, :cond_1b

    goto/16 :goto_5

    :pswitch_2
    check-cast p1, LX/0UE7;

    iget-object v1, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D2O;

    iput-object p1, v1, LX/0D2O;->A0M:LX/0UE7;

    iget-boolean v0, v1, LX/0D2O;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0D2O;->A0f:LX/0mkM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0UE7;->A01:I

    invoke-static {v0}, LX/0WfW;->A00(I)I

    move-result v0

    iput v0, v1, LX/0D2S;->A00:I

    invoke-static {v1, p1}, LX/0D2O;->A04(LX/0D2O;LX/0UE7;)V

    iget-object v0, v1, LX/0D2O;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0D2O;->A0D(F)V

    :cond_3
    iget-object v1, v1, LX/0D2S;->A01:LX/0Ww0;

    iget-object v0, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Xpj;->A08(Ljava/util/List;)V

    iget-object v0, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Xpj;->A07(Ljava/util/List;)V

    return-void

    :pswitch_3
    check-cast p1, LX/0UE7;

    iget-object v2, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1C;

    iput-object p1, v2, LX/0C1C;->A05:LX/0UE7;

    invoke-static {p1, v2}, LX/0C1C;->A00(LX/0UE7;LX/0C1C;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0C1C;->A01:Landroid/view/OrientationEventListener;

    if-nez v0, :cond_4

    new-instance v0, LX/0BZC;

    invoke-direct {v0, v1, v2}, LX/0BZC;-><init>(Landroid/content/Context;LX/0C1C;)V

    iput-object v0, v2, LX/0C1C;->A01:Landroid/view/OrientationEventListener;

    :cond_4
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0C1C;->A01:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_5
    iget-object v0, v2, LX/0C1C;->A06:LX/0Lyf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lyf;->EwA(LX/0UE7;)V

    return-void

    :pswitch_4
    check-cast p1, LX/0UE7;

    iget-object v4, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XPz;

    iget-object v1, v4, LX/0XPz;->A03:LX/0mBW;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->AMe(LX/0mBW;)V

    :cond_6
    iput-object p1, v4, LX/0XPz;->A09:LX/0UE7;

    invoke-virtual {v4}, LX/0XPz;->A07()V

    iget-object v0, v4, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0XPz;->A02:Landroid/view/OrientationEventListener;

    if-nez v0, :cond_7

    new-instance v0, LX/0BZE;

    invoke-direct {v0, v1, v4}, LX/0BZE;-><init>(Landroid/content/Context;LX/0XPz;)V

    iput-object v0, v4, LX/0XPz;->A02:Landroid/view/OrientationEventListener;

    :cond_7
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A0D:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, LX/0de2;

    invoke-direct {v3, v4}, LX/0de2;-><init>(LX/0XPz;)V

    iget-object v0, v4, LX/0XPz;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    :cond_8
    :goto_0
    iget-object v1, v4, LX/0XPz;->A0S:LX/0mkM;

    iget-object v0, v4, LX/0XPz;->A04:LX/0mBo;

    if-nez v0, :cond_9

    new-instance v0, LX/0aCq;

    invoke-direct {v0, v4}, LX/0aCq;-><init>(LX/0XPz;)V

    iput-object v0, v4, LX/0XPz;->A04:LX/0mBo;

    :cond_9
    invoke-interface {v1, v0}, LX/0mkM;->GIX(LX/0mBo;)V

    iget-object v1, v4, LX/0XPz;->A0R:LX/0Ww0;

    iget-object v0, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v3, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mes;

    invoke-interface {v0, p1}, LX/0mes;->Efe(LX/0UE7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    iget-object v2, v4, LX/0XPz;->A0S:LX/0mkM;

    const/16 v1, 0x21

    new-instance v0, LX/0iIN;

    invoke-direct {v0, v3, v1}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mkM;->AsH(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    goto :goto_0

    :cond_b
    :try_start_0
    iget-object v0, v4, LX/0XPz;->A02:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_5
    iget-object v5, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C3c;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-static {v0, v5}, LX/0C3c;->A00(LX/0TFu;LX/0C3c;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XXN;

    const-string v6, "cameraPreview"

    if-eqz v7, :cond_e

    iget-object v2, v5, LX/0C3c;->A05:LX/0Bay;

    sget-object v1, LX/0C3c;->A07:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v4, :cond_e

    iget v3, v7, LX/0XXN;->A02:I

    iget v2, v7, LX/0XXN;->A01:I

    iget-object v0, v5, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_e
    iget-boolean v0, v5, LX/0C3c;->A03:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0C3c;->A02:LX/0C1C;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0, v5}, LX/0mkM;->ANn(LX/0mBp;)Z

    :cond_10
    iget-object v0, v5, LX/0C3c;->A01:LX/0UE7;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0C3c;->A06:LX/0Bay;

    sget-object v1, LX/0C3c;->A07:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C3f;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-static {v0, v3}, LX/0C3f;->A00(LX/0TFu;LX/0C3f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XXN;

    const-string v6, "cameraPreview"

    if-eqz v7, :cond_13

    iget-object v2, v3, LX/0C3f;->A0F:LX/0Bay;

    sget-object v1, LX/0C3f;->A0J:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v5, :cond_13

    iget v4, v7, LX/0XXN;->A02:I

    iget v2, v7, LX/0XXN;->A01:I

    iget-object v0, v3, LX/0C3f;->A02:LX/0C1C;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v3, LX/0C3f;->A02:LX/0C1C;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_13
    iget-boolean v0, v3, LX/0C3f;->A06:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0C3f;->A02:LX/0C1C;

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0, v3}, LX/0mkM;->Ftj(LX/0mBp;)V

    iget-object v0, v3, LX/0C3f;->A02:LX/0C1C;

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v0, v3}, LX/0mkM;->ANn(LX/0mBp;)Z

    :cond_16
    iget-object v0, v3, LX/0C3f;->A01:LX/0UE7;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0C3f;->A0G:LX/0Bay;

    sget-object v1, LX/0C3f;->A0J:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0mIn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mIn;->Ew9()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bkq;

    iget-object v6, v0, LX/0bkq;->A01:LX/0UNY;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0UNY;->A00:LX/0YBT;

    iget-object v7, v5, LX/0YBT;->A04:Landroid/view/View;

    const v0, 0x76d38e1e

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x18e03e35

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0HY8;->A00(Landroid/view/View;)LX/0HY8;

    move-result-object v4

    invoke-virtual {v4}, LX/0HY8;->A01()V

    const/4 v3, 0x1

    iget-object v0, v4, LX/0HY8;->A0G:LX/0DeZ;

    iput-boolean v3, v0, LX/0DeZ;->A0C:Z

    invoke-static {v7}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const v1, 0x3eaaaaab

    invoke-virtual {v4, v1, v2}, LX/0HY8;->A03(FF)V

    invoke-static {v0, v7}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0HY8;->A04(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput-boolean v3, v4, LX/0HY8;->A0J:Z

    iget-object v0, v4, LX/0HY8;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v4, LX/0HY8;->A00:F

    iput v1, v4, LX/0HY8;->A07:F

    const/4 v1, 0x2

    new-instance v0, LX/0blS;

    invoke-direct {v0, v6, v1}, LX/0blS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0HY8;->A0I:LX/0mEH;

    invoke-virtual {v4}, LX/0HY8;->A02()V

    invoke-static {v5}, LX/0YBT;->A00(LX/0YBT;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    iget-object v1, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XIA;->A0U:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, v1, LX/0XIA;->A0L:LX/0PK3;

    iget-object v0, v0, LX/0PK3;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.maxGlRenderTargetEdgePx"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_9
    check-cast p1, LX/0UE7;

    iget-object v4, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L9k;

    if-eqz p1, :cond_17

    iget v1, p1, LX/0UE7;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    :goto_3
    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object v0, v4, LX/0L9k;->A05:Ljava/lang/String;

    if-eqz p1, :cond_1d

    iget-object v0, p1, LX/0UE7;->A03:LX/0WmE;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v3, v0, LX/0XXN;->A01:I

    iget v2, v0, LX/0XXN;->A02:I

    iget-object v0, v4, LX/0L9k;->A03:LX/0mjs;

    invoke-interface {v0}, LX/0mjs;->DsD()Z

    move-result v0

    new-instance v1, LX/0Q4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Q4Y;->A01:I

    iput v2, v1, LX/0Q4Y;->A00:I

    iput v3, v1, LX/0Q4Y;->A03:I

    iput v2, v1, LX/0Q4Y;->A02:I

    iput-boolean v0, v1, LX/0Q4Y;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0cVk;->A0M:LX/0QX2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0QX2;->A01(Ljava/lang/Object;)V

    return-void

    :cond_17
    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->BACK_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    goto :goto_3

    :pswitch_a
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Resumed concurrent front-back camera"

    goto :goto_4

    :pswitch_b
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "onPause completed"

    :goto_4
    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    const/4 v1, 0x0

    iget-object v0, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2O;

    iput-object v1, v0, LX/0D2O;->A0M:LX/0UE7;

    return-void

    :pswitch_d
    check-cast p1, LX/0UE7;

    iget-object v2, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D2O;

    iget v1, v2, LX/0D2O;->A04:I

    iget v0, v2, LX/0D2O;->A03:I

    invoke-static {v2, p1, v1, v0}, LX/0D2O;->A05(LX/0D2O;LX/0UE7;II)V

    return-void

    :pswitch_e
    const/4 v0, 0x7

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v5, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aHY;

    iget-object v1, v5, LX/0aHY;->A0S:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_18

    iget-object v0, v5, LX/0aHY;->A0P:LX/0WfC;

    invoke-virtual {v0, v1}, LX/0WfC;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_18
    iget-object v4, v5, LX/0aHY;->A0P:LX/0WfC;

    const/16 v0, 0xb

    new-instance v3, LX/0iIN;

    invoke-direct {v3, v5, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const-string v2, "release_warm_camera"

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0WfC;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0jBF;

    move-result-object v0

    iput-object v0, v5, LX/0aHY;->A0S:Ljava/util/concurrent/FutureTask;

    return-void

    :pswitch_f
    const/4 v0, 0x7

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v5, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aHZ;

    sget-object v0, LX/0aHZ;->A18:LX/0aHZ;

    iget-object v1, v5, LX/0aHZ;->A0O:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_19

    iget-object v0, v5, LX/0aHZ;->A0j:LX/0WfC;

    invoke-virtual {v0, v1}, LX/0WfC;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_19
    iget-object v4, v5, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0x11

    new-instance v3, LX/0iIN;

    invoke-direct {v3, v5, v0}, LX/0iIN;-><init>(LX/0aHZ;I)V

    const-string v2, "release_warm_camera"

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0WfC;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0jBF;

    move-result-object v0

    iput-object v0, v5, LX/0aHZ;->A0O:Ljava/util/concurrent/FutureTask;

    return-void

    :pswitch_10
    const/4 v1, 0x0

    iget-object v0, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1C;

    iput-object v1, v0, LX/0C1C;->A05:LX/0UE7;

    return-void

    :pswitch_11
    check-cast p1, LX/0UE7;

    iget-object v2, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1C;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0C1C;->A01(LX/0UE7;LX/0C1C;II)V

    return-void

    :pswitch_12
    check-cast p1, LX/0UE7;

    iget-object v2, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XPz;

    iget-object v0, v2, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0mj0;->getHeight()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0XPz;->A01(LX/0UE7;LX/0XPz;II)V

    return-void

    :pswitch_13
    check-cast p1, LX/0WdC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jG1;

    sget-object v0, LX/0WdC;->A0U:LX/0TGC;

    invoke-virtual {p1, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0jG1;->A01:LX/0nNt;

    iget-object v2, v0, LX/0nNt;->A0H:LX/06lu;

    iget-object v0, v1, LX/0jG1;->A00:LX/0dFc;

    new-instance v1, LX/0aMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aMN;->A00:LX/0dFc;

    iput-object v3, v1, LX/0aMN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YZz;

    iput-boolean v1, v0, LX/0YZz;->A02:Z

    return-void

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YZz;

    iput-boolean v1, v0, LX/0YZz;->A01:Z

    return-void

    :pswitch_16
    const/4 v2, 0x0

    iget-object v1, p0, LX/0HWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bkq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bkq;->A08:Z

    invoke-static {v1, v2}, LX/0bkq;->A00(LX/0bkq;Ljava/lang/Exception;)V

    return-void

    :goto_5
    :try_start_1
    iget-object v0, v2, LX/0D2O;->A0I:LX/0mBp;

    if-nez v0, :cond_1a

    new-instance v0, LX/0aCu;

    invoke-direct {v0, v2}, LX/0aCu;-><init>(LX/0D2O;)V

    iput-object v0, v2, LX/0D2O;->A0I:LX/0mBp;

    :cond_1a
    invoke-interface {v1, v0}, LX/0mkM;->ANn(LX/0mBp;)Z
    :try_end_1
    .catch LX/0iz0; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1b
    iget-object v0, v2, LX/0D2O;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0D2O;->A0D(F)V

    :cond_1c
    iget-object v0, v2, LX/0D2S;->A01:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Xpj;->A07(Ljava/util/List;)V

    const-string v0, "camera_connect_callback_finished"

    invoke-static {v2, v0}, LX/0D2O;->A06(LX/0D2O;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_4
        :pswitch_12
        :pswitch_a
        :pswitch_b
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_7
        :pswitch_16
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
