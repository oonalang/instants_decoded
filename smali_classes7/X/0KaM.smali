.class public final LX/0KaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CjM;


# direct methods
.method public constructor <init>(LX/0CjM;)V
    .locals 0

    iput-object p1, p0, LX/0KaM;->A00:LX/0CjM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0KaM;->A00:LX/0CjM;

    iget-object v0, v6, LX/0CjM;->A0D:LX/0DpN;

    invoke-virtual {v0}, LX/0DpN;->A06()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0CjM;->A0F:Ljava/lang/Integer;

    iget-object v4, v6, LX/0CjM;->A07:LX/02M8;

    iget-object v0, v4, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v6, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0CjM;->A0F:Ljava/lang/Integer;

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    const v4, 0x10d000b

    invoke-static {v0, v1, v4}, LX/0DnS;->A03(LX/0Cnj;Ljava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "0"

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    :cond_0
    :goto_0
    const-string v0, "flash_mode"

    invoke-virtual {v3, v4, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/0CjM;->A04:LX/0Mhb;

    invoke-interface {v1}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Uc5;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0Mhb;->BWu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0DFz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v6, LX/0CjM;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZWz;

    invoke-direct {v0, v3, v2, v6}, LX/0ZWz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CjM;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    iget-object v1, v6, LX/0CjM;->A04:LX/0Mhb;

    invoke-interface {v1}, LX/0Mhb;->GVn()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/0EpP;

    invoke-direct {v0, v6}, LX/0EpP;-><init>(LX/0CjM;)V

    invoke-interface {v1, v0}, LX/0Mhb;->GcH(LX/0moL;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v6, LX/0CjM;->A0C:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Ezj;->A01(LX/0Ezj;)LX/0HGD;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0HGD;->A01:LX/0NT9;

    sget-object v0, LX/0NT9;->A03:LX/0NT9;

    if-ne v1, v0, :cond_2

    :cond_5
    iget-object v0, v6, LX/0CjM;->A0C:LX/0Fah;

    iget-object v7, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v7, :cond_3

    iget-object v0, v6, LX/0CjM;->A0E:LX/0CtN;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0CtN;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v3, v7, LX/0Ezj;->A02:LX/0UE7;

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v7, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811538000075acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v3, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0R:LX/0TFT;

    invoke-static {v0, v1}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    :cond_6
    :goto_1
    iget-object v4, v6, LX/0CjM;->A0B:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:Landroid/os/Handler;

    if-nez v0, :cond_7

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:Landroid/os/Handler;

    :cond_7
    iput-boolean v8, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0L:Z

    sget-object v0, LX/08IM;->A03:LX/08IM;

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/08IM;)V

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-object v0, v0, LX/0BjR;->A07:LX/0LrA;

    if-eqz v0, :cond_8

    check-cast v0, LX/0Jbv;

    iget-object v0, v0, LX/0Jbv;->A00:LX/0Fah;

    iget-object v1, v0, LX/0Fah;->A0D:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x48831f1a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_8
    iget-object v2, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:LX/0DeZ;

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0I:LX/0Mcm;

    invoke-interface {v0}, LX/0Mcm;->DaX()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    iget-boolean v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0L:Z

    const-wide/16 v1, 0x10

    if-eqz v0, :cond_f

    const v0, 0x3c23d70a    # 0.01f

    iput v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A03:F

    iget-object v3, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:Landroid/os/Handler;

    if-eqz v3, :cond_9

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v3, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:Landroid/os/Handler;

    if-eqz v3, :cond_a

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0m:Ljava/lang/Runnable;

    :goto_2
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    iget-object v1, v6, LX/0CjM;->A0A:LX/0Mfv;

    new-instance v0, LX/09q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v6, LX/0CjM;->A0D:LX/0DpN;

    invoke-virtual {v3}, LX/0DpN;->A06()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    :cond_c
    invoke-static {v3}, LX/0DpN;->A03(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/0DpN;->A0K:Z

    if-eqz v0, :cond_e

    :cond_d
    :goto_3
    iput-boolean v2, v6, LX/0CjM;->A0I:Z

    const/16 v0, 0x12

    invoke-static {v0}, LX/0HRG;->A02(I)I

    move-result v2

    iget-object v0, v6, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0CjM;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LX/0DnS;->A03(LX/0Cnj;Ljava/lang/String;I)V

    new-instance v0, LX/0An4;

    invoke-direct {v0, v6}, LX/0An4;-><init>(LX/0CjM;)V

    iput-object v0, v7, LX/0Ezj;->A06:LX/0An4;

    new-instance v2, LX/055E;

    invoke-direct {v2, v6}, LX/055E;-><init>(LX/0CjM;)V

    const/16 v1, 0xb

    new-instance v0, LX/055F;

    invoke-direct {v0, v6, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0}, LX/0Ezj;->A0H(LX/0QWT;LX/0QWT;)V

    iput-object v3, v6, LX/0CjM;->A01:Landroid/graphics/Bitmap;

    iget-object v2, v7, LX/0Ezj;->A0L:LX/0BcN;

    iget-object v0, v2, LX/0BcN;->A00:Landroid/view/SurfaceView;

    if-eqz v0, :cond_18

    const/4 v2, 0x4

    const/16 v1, 0xc

    new-instance v0, LX/055F;

    invoke-direct {v0, v6, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2, v2}, LX/0Ezj;->A0G(LX/0QWT;II)V

    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    iput v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00:F

    iget-object v3, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:Landroid/os/Handler;

    if-eqz v3, :cond_10

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0l:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    iget-object v3, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:Landroid/os/Handler;

    if-eqz v3, :cond_a

    iget-object v0, v4, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0l:Ljava/lang/Runnable;

    goto/16 :goto_2

    :cond_11
    :try_start_0
    iget-object v1, v3, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0R:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "OneCameraController"

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/0whk;

    invoke-direct {v0, v1}, LX/0whk;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_12
    const-string v1, "2"

    goto/16 :goto_0

    :cond_13
    const-string v1, "1"

    goto/16 :goto_0

    :cond_14
    const-string v1, "null"

    goto/16 :goto_0

    :cond_15
    new-instance v4, LX/06FL;

    invoke-direct {v4, v6}, LX/06FL;-><init>(LX/0CjM;)V

    iget-object v5, v4, LX/06FL;->A01:LX/0CjM;

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, v5, LX/0CjM;->A0C:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0Ezj;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch LX/0iz0; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_16
    iput-object v1, v4, LX/06FL;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0CjM;->A0C:LX/0Fah;

    iget-object v3, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v3, :cond_17

    iget-object v0, v3, LX/0Ezj;->A0L:LX/0BcN;

    iget-object v0, v0, LX/0BcN;->A00:Landroid/view/SurfaceView;

    if-eqz v0, :cond_17

    const/16 v0, 0x11

    invoke-static {v0}, LX/0HRG;->A02(I)I

    move-result v2

    iget-object v0, v5, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0CjM;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0DnS;->A03(LX/0Cnj;Ljava/lang/String;I)V

    const/16 v0, 0xa

    new-instance v2, LX/055F;

    invoke-direct {v2, v4, v0}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0mqE;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mqE;

    invoke-interface {v0, v2}, LX/0mqE;->Civ(LX/0QWT;)V

    return-void

    :cond_17
    iget-object v0, v5, LX/0CjM;->A06:LX/06es;

    invoke-interface {v0, v4}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_18
    const/4 v1, 0x4

    iget-object v0, v2, LX/0BcN;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_19
    iput-object v3, v6, LX/0CjM;->A01:Landroid/graphics/Bitmap;

    return-void
.end method
