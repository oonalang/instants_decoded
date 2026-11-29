.class public final LX/0Usq;
.super LX/0cZq;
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

    iput p2, p0, LX/0Usq;->$t:I

    iput-object p1, p0, LX/0Usq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0Usq;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, LX/0hp2;

    iget-object v2, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J4W;

    iput-object p1, v2, LX/0J4W;->A0M:LX/0hp2;

    iget-object v1, v2, LX/0J4W;->A0F:LX/0ytn;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0J4W;->A0f:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->ANY(LX/0ytn;)V

    :cond_1
    invoke-virtual {v2}, LX/0J4W;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "camera_connect_callback_started"

    invoke-static {v2, v0}, LX/0J4W;->A06(LX/0J4W;Ljava/lang/String;)V

    iget v0, p1, LX/0hp2;->A01:I

    invoke-static {v0}, LX/0lnE;->A00(I)I

    move-result v0

    iput v0, v2, LX/0J3r;->A00:I

    invoke-static {v2, p1}, LX/0J4W;->A04(LX/0J4W;LX/0hp2;)V

    iget-object v1, v2, LX/0J4W;->A0f:LX/16Zk;

    iget-object v0, v2, LX/0J4W;->A0H:LX/0yx0;

    if-nez v0, :cond_2

    new-instance v0, LX/0nyG;

    invoke-direct {v0, v2}, LX/0nyG;-><init>(LX/0J4W;)V

    iput-object v0, v2, LX/0J4W;->A0H:LX/0yx0;

    :cond_2
    invoke-interface {v1, v0}, LX/16Zk;->GWe(LX/0yx0;)V

    iget-object v0, v2, LX/0J4W;->A07:LX/0yd1;

    if-eqz v0, :cond_1d

    goto/16 :goto_7

    :pswitch_2
    check-cast p1, LX/0hp2;

    iget-object v1, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J4W;

    iput-object p1, v1, LX/0J4W;->A0M:LX/0hp2;

    iget-boolean v0, v1, LX/0J4W;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0J4W;->A0f:LX/16Zk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0hp2;->A01:I

    invoke-static {v0}, LX/0lnE;->A00(I)I

    move-result v0

    iput v0, v1, LX/0J3r;->A00:I

    invoke-static {v1, p1}, LX/0J4W;->A04(LX/0J4W;LX/0hp2;)V

    iget-object v0, v1, LX/0J4W;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0J4W;->A0G(F)V

    :cond_3
    iget-object v1, v1, LX/0J3r;->A01:LX/0lc6;

    iget-object v0, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0mTn;->A08(Ljava/util/List;)V

    iget-object v0, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0mTn;->A07(Ljava/util/List;)V

    return-void

    :pswitch_3
    check-cast p1, LX/0hp2;

    iget-object v2, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES7;

    iput-object p1, v2, LX/0ES7;->A05:LX/0hp2;

    invoke-static {p1, v2}, LX/0ES7;->A00(LX/0hp2;LX/0ES7;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0ES7;->A01:Landroid/view/OrientationEventListener;

    if-nez v0, :cond_4

    new-instance v0, LX/0E8I;

    invoke-direct {v0, v1, v2}, LX/0E8I;-><init>(Landroid/content/Context;LX/0ES7;)V

    iput-object v0, v2, LX/0ES7;->A01:Landroid/view/OrientationEventListener;

    :cond_4
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0ES7;->A01:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_5
    iget-object v0, v2, LX/0ES7;->A06:LX/0Lrj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lrj;->FB9(LX/0hp2;)V

    return-void

    :pswitch_4
    check-cast p1, LX/0hp2;

    iget-object v4, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mKL;

    iget-object v1, v4, LX/0mKL;->A03:LX/0ytn;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->ANY(LX/0ytn;)V

    :cond_6
    iput-object p1, v4, LX/0mKL;->A09:LX/0hp2;

    invoke-virtual {v4}, LX/0mKL;->A08()V

    iget-object v0, v4, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->BlC()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0mKL;->A02:Landroid/view/OrientationEventListener;

    if-nez v0, :cond_7

    new-instance v0, LX/0E8v;

    invoke-direct {v0, v1, v4}, LX/0E8v;-><init>(Landroid/content/Context;LX/0mKL;)V

    iput-object v0, v4, LX/0mKL;->A02:Landroid/view/OrientationEventListener;

    :cond_7
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0D:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, LX/0qix;

    invoke-direct {v3, v4}, LX/0qix;-><init>(LX/0mKL;)V

    iget-object v0, v4, LX/0mKL;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    :cond_8
    :goto_0
    iget-object v1, v4, LX/0mKL;->A0R:LX/16Zk;

    iget-object v0, v4, LX/0mKL;->A04:LX/0yx0;

    if-nez v0, :cond_9

    new-instance v0, LX/0nyS;

    invoke-direct {v0, v4}, LX/0nyS;-><init>(LX/0mKL;)V

    iput-object v0, v4, LX/0mKL;->A04:LX/0yx0;

    :cond_9
    invoke-interface {v1, v0}, LX/16Zk;->GWe(LX/0yx0;)V

    iget-object v1, v4, LX/0mKL;->A0Q:LX/0lc6;

    iget-object v0, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v3, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yp;

    invoke-interface {v0, p1}, LX/13yp;->Euo(LX/0hp2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    iget-object v2, v4, LX/0mKL;->A0R:LX/16Zk;

    const/16 v1, 0x1a

    new-instance v0, LX/0tx0;

    invoke-direct {v0, v3, v1}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/16Zk;->BBn(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    goto :goto_0

    :cond_b
    :try_start_0
    iget-object v0, v4, LX/0mKL;->A02:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_5
    iget-object v5, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G9w;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, v5}, LX/0G9w;->A00(LX/0gEd;LX/0G9w;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mLK;

    const-string v6, "cameraPreview"

    if-eqz v7, :cond_e

    iget-object v2, v5, LX/0G9w;->A05:LX/0YbN;

    sget-object v1, LX/0G9w;->A07:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v4, :cond_e

    iget v3, v7, LX/0mLK;->A02:I

    iget v2, v7, LX/0mLK;->A01:I

    iget-object v0, v5, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_e
    iget-boolean v0, v5, LX/0G9w;->A03:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0G9w;->A02:LX/0ES7;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0, v5}, LX/16Zk;->AOj(LX/0yxN;)Z

    :cond_10
    iget-object v0, v5, LX/0G9w;->A01:LX/0hp2;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0G9w;->A06:LX/0YbN;

    sget-object v1, LX/0G9w;->A07:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GR6;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, v3}, LX/0GR6;->A00(LX/0gEd;LX/0GR6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mLK;

    const-string v6, "cameraPreview"

    if-eqz v7, :cond_13

    iget-object v2, v3, LX/0GR6;->A0F:LX/0YbN;

    sget-object v1, LX/0GR6;->A0J:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v5, :cond_13

    iget v4, v7, LX/0mLK;->A02:I

    iget v2, v7, LX/0mLK;->A01:I

    iget-object v0, v3, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v3, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_13
    iget-boolean v0, v3, LX/0GR6;->A06:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0, v3}, LX/16Zk;->G8K(LX/0yxN;)V

    iget-object v0, v3, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0, v3}, LX/16Zk;->AOj(LX/0yxN;)Z

    :cond_16
    iget-object v0, v3, LX/0GR6;->A01:LX/0hp2;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0GR6;->A0G:LX/0YbN;

    sget-object v1, LX/0GR6;->A0J:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, LX/0xiO;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/15zO;->D0Z()Landroid/util/Size;

    move-result-object v2

    :goto_4
    iget-object v1, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/15zO;->Cvs()Landroid/util/Size;

    move-result-object v3

    :cond_17
    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v4

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v8

    iget-object v1, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v0, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCameraInitialize(IIIIII)V

    return-void

    :cond_18
    move-object v2, v3

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pVy;

    iget-object v6, v0, LX/0pVy;->A01:LX/0ie0;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0ie0;->A00:LX/0mbH;

    iget-object v7, v5, LX/0mbH;->A04:Landroid/view/View;

    const v0, 0x76d38e1e

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v7, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x18e03e35

    invoke-static {v7, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0Uvb;->A00(Landroid/view/View;)LX/0Uvb;

    move-result-object v4

    invoke-virtual {v4}, LX/0Uvb;->A01()V

    const/4 v3, 0x1

    iget-object v0, v4, LX/0Uvb;->A0G:LX/0DBe;

    iput-boolean v3, v0, LX/0DBe;->A0C:Z

    invoke-static {v7}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const v1, 0x3eaaaaab

    invoke-virtual {v4, v1, v2}, LX/0Uvb;->A03(FF)V

    invoke-static {v0, v7}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0Uvb;->A04(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput-boolean v3, v4, LX/0Uvb;->A0J:Z

    iget-object v0, v4, LX/0Uvb;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v4, LX/0Uvb;->A00:F

    iput v1, v4, LX/0Uvb;->A07:F

    const/4 v1, 0x2

    new-instance v0, LX/0pWb;

    invoke-direct {v0, v6, v1}, LX/0pWb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Uvb;->A0I:LX/0zt0;

    invoke-virtual {v4}, LX/0Uvb;->A02()V

    invoke-static {v5}, LX/0mbH;->A00(LX/0mbH;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    iget-object v1, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mDp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mDp;->A0R:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, v1, LX/0mDp;->A0K:LX/0bJC;

    iget-object v0, v0, LX/0bJC;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.maxGlRenderTargetEdgePx"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_9
    check-cast p1, LX/0hp2;

    iget-object v4, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XPh;

    if-eqz p1, :cond_19

    iget v1, p1, LX/0hp2;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    :goto_5
    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object v0, v4, LX/0XPh;->A05:Ljava/lang/String;

    if-eqz p1, :cond_1f

    iget-object v0, p1, LX/0hp2;->A03:LX/0lzI;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v3, v0, LX/0mLK;->A01:I

    iget v2, v0, LX/0mLK;->A02:I

    iget-object v0, v4, LX/0XPh;->A03:LX/16Gz;

    invoke-interface {v0}, LX/16Gz;->E7c()Z

    move-result v0

    new-instance v1, LX/06sZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/06sZ;->A01:I

    iput v2, v1, LX/06sZ;->A00:I

    iput v3, v1, LX/06sZ;->A03:I

    iput v2, v1, LX/06sZ;->A02:I

    iput-boolean v0, v1, LX/06sZ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Ado;->A0M:LX/07B3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07B3;->A01(Ljava/lang/Object;)V

    return-void

    :cond_19
    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->BACK_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    goto :goto_5

    :pswitch_a
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "onPause completed"

    goto :goto_6

    :pswitch_b
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Resumed concurrent front-back camera"

    :goto_6
    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    const/4 v1, 0x0

    iget-object v0, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J4W;

    iput-object v1, v0, LX/0J4W;->A0M:LX/0hp2;

    return-void

    :pswitch_d
    check-cast p1, LX/0hp2;

    iget-object v2, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J4W;

    iget v1, v2, LX/0J4W;->A04:I

    iget v0, v2, LX/0J4W;->A03:I

    invoke-static {v2, p1, v1, v0}, LX/0J4W;->A05(LX/0J4W;LX/0hp2;II)V

    return-void

    :pswitch_e
    const/4 v0, 0x7

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v5, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oBc;

    iget-object v1, v5, LX/0oBc;->A0S:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/0oBc;->A0P:LX/0lh2;

    invoke-virtual {v0, v1}, LX/0lh2;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_1a
    iget-object v4, v5, LX/0oBc;->A0P:LX/0lh2;

    const/4 v0, 0x4

    new-instance v3, LX/0tx0;

    invoke-direct {v3, v5, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "release_warm_camera"

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0lh2;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0vAe;

    move-result-object v0

    iput-object v0, v5, LX/0oBc;->A0S:Ljava/util/concurrent/FutureTask;

    return-void

    :pswitch_f
    const/4 v0, 0x7

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v5, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oBb;

    sget-object v0, LX/0oBb;->A17:LX/0oBb;

    iget-object v1, v5, LX/0oBb;->A0O:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_1b

    iget-object v0, v5, LX/0oBb;->A0i:LX/0lh2;

    invoke-virtual {v0, v1}, LX/0lh2;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_1b
    iget-object v4, v5, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0xa

    new-instance v3, LX/0tx0;

    invoke-direct {v3, v5, v0}, LX/0tx0;-><init>(LX/0oBb;I)V

    const-string v2, "release_warm_camera"

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0lh2;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0vAe;

    move-result-object v0

    iput-object v0, v5, LX/0oBb;->A0O:Ljava/util/concurrent/FutureTask;

    return-void

    :pswitch_10
    const/4 v1, 0x0

    iget-object v0, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES7;

    iput-object v1, v0, LX/0ES7;->A05:LX/0hp2;

    return-void

    :pswitch_11
    check-cast p1, LX/0hp2;

    iget-object v2, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES7;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0ES7;->A01(LX/0hp2;LX/0ES7;II)V

    return-void

    :pswitch_12
    check-cast p1, LX/0hp2;

    iget-object v2, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mKL;

    iget-object v0, v2, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/15zN;->getHeight()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0mKL;->A01(LX/0hp2;LX/0mKL;II)V

    return-void

    :pswitch_13
    check-cast p1, LX/0lc1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ift;

    sget-object v0, LX/0lc1;->A0U:LX/0gFi;

    invoke-virtual {p1, v0}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0ift;->A01:LX/0mMn;

    iget-object v2, v0, LX/0mMn;->A0H:LX/06mA;

    iget-object v0, v1, LX/0ift;->A00:LX/0cEV;

    new-instance v1, LX/0oJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJk;->A00:LX/0cEV;

    iput-object v3, v1, LX/0oJk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nWf;

    iput-boolean v1, v0, LX/0nWf;->A02:Z

    return-void

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nWf;

    iput-boolean v1, v0, LX/0nWf;->A01:Z

    return-void

    :pswitch_16
    const/4 v2, 0x0

    iget-object v1, p0, LX/0Usq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pVy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pVy;->A08:Z

    invoke-static {v1, v2}, LX/0pVy;->A00(LX/0pVy;Ljava/lang/Exception;)V

    return-void

    :goto_7
    :try_start_1
    iget-object v0, v2, LX/0J4W;->A0I:LX/0yxN;

    if-nez v0, :cond_1c

    new-instance v0, LX/0nyU;

    invoke-direct {v0, v2}, LX/0nyU;-><init>(LX/0J4W;)V

    iput-object v0, v2, LX/0J4W;->A0I:LX/0yxN;

    :cond_1c
    invoke-interface {v1, v0}, LX/16Zk;->AOj(LX/0yxN;)Z
    :try_end_1
    .catch LX/0ug0; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1d
    iget-object v0, v2, LX/0J4W;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0J4W;->A0G(F)V

    :cond_1e
    iget-object v0, v2, LX/0J3r;->A01:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0mTn;->A07(Ljava/util/List;)V

    const-string v0, "camera_connect_callback_finished"

    invoke-static {v2, v0}, LX/0J4W;->A06(LX/0J4W;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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
