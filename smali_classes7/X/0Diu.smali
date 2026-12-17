.class public final LX/0Diu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/009k;

.field public A02:LX/009k;

.field public A03:LX/0QWT;

.field public A04:LX/0QWT;

.field public A05:LX/0QWT;

.field public A06:LX/0QWT;

.field public A07:LX/0WdC;

.field public A08:LX/0Ezj;

.field public A09:LX/0BUm;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/02M8;

.field public A0C:LX/0Mdq;

.field public A0D:LX/074g;

.field public A0E:LX/074h;

.field public A0F:LX/0Eki;

.field public A0G:LX/0Lze;

.field public A0H:LX/0Mfv;

.field public A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0J:LX/09Jf;

.field public A0K:LX/05ow;

.field public A0L:Lcom/instagram/fileregistry/CreationFileManager;

.field public A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public A0N:LX/0B3m;

.field public A0O:LX/0DpN;

.field public A0P:LX/08zQ;

.field public A0Q:LX/0EpQ;

.field public A0R:LX/09BC;

.field public A0S:LX/0Ffv;

.field public A0T:LX/0Ggj;

.field public A0U:LX/09Mh;

.field public A0V:LX/0BcC;

.field public A0W:Ljava/io/File;

.field public A0X:Ljava/io/File;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static final A00(LX/0Diu;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Diu;->A0B:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->DD0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    const-string v0, "camera_destination "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, ""

    goto :goto_0
.end method

.method public static final A01(LX/0Diu;)V
    .locals 12

    iget-object v10, p0, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v10, v8}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setButtonActionsEnabled(Z)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Diu;->A0G:LX/0Lze;

    iget-object v5, p0, LX/0Diu;->A0X:Ljava/io/File;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Diu;->A0W:Ljava/io/File;

    const-string v11, "Required value was null."

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Ezj;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Diu;->A0O:LX/0DpN;

    iget-boolean v1, v4, LX/0DpN;->A0J:Z

    iget-object v0, p0, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_c

    if-nez v1, :cond_c

    iget-object v3, p0, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    const-string v9, "recording_starting_1"

    iget-object v2, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v0, LX/0DmZ;->A0A:J

    invoke-virtual {v2, v0, v1, v9}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {p0}, LX/0Diu;->A03(LX/0Diu;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-boolean v0, v0, LX/0BjR;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Diu;->A09:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Ave()V

    :cond_2
    iget-object v0, p0, LX/0Diu;->A09:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Avg()V

    :cond_3
    iget-boolean v0, p0, LX/0Diu;->A0d:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0UIu;

    invoke-direct {v2}, LX/0UIu;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0UIu;->A03:Ljava/lang/Boolean;

    iput-boolean v7, v2, LX/0UIu;->A0A:Z

    iget-object v0, p0, LX/0Diu;->A08:LX/0Ezj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ezj;->A0P()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v6, v2, LX/0UIu;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Diu;->A0W:Ljava/io/File;

    if-eqz v0, :cond_b

    iput-object v0, v2, LX/0UIu;->A00:Ljava/io/File;

    iget-object v0, p0, LX/0Diu;->A0B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v8, v2, LX/0UIu;->A0A:Z

    :cond_4
    iget-object v0, p0, LX/0Diu;->A0N:LX/0B3m;

    iget-object v1, v0, LX/0B3m;->A01:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0g:LX/0Mdq;

    invoke-interface {v0, v7}, LX/0Mdq;->setEnabled(Z)V

    :cond_5
    iget-object v0, p0, LX/0Diu;->A08:LX/0Ezj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ezj;->A01(LX/0Ezj;)LX/0HGD;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0HGD;->A01:LX/0NT9;

    sget-object v0, LX/0NT9;->A03:LX/0NT9;

    if-eq v1, v0, :cond_9

    iput-object v6, v2, LX/0UIu;->A05:Ljava/lang/Boolean;

    :cond_6
    :goto_0
    iget-object v0, p0, LX/0Diu;->A0B:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x7d00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0UIu;->A07:Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0UIu;->A06:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/06RR;->A00:LX/06RR;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0Diu;->A0P:LX/08zQ;

    iget-object v1, v0, LX/08zQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0UIu;->A01:Ljava/lang/Boolean;

    :cond_8
    new-instance v0, LX/0Kns;

    invoke-direct {v0, v2, p0, v5}, LX/0Kns;-><init>(LX/0UIu;LX/0Diu;Ljava/io/File;)V

    invoke-virtual {v4, v0}, LX/0DpN;->A0C(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    const-string v3, "recording_wait_for_flash"

    iget-object v2, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v0, LX/0DmZ;->A0A:J

    invoke-virtual {v2, v0, v1, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void

    :cond_9
    sget-object v1, LX/04hP;->A01:LX/04iX;

    iget-object v0, p0, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    goto :goto_0

    :cond_a
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0Diu;->A08:LX/0Ezj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "isRecordingVideo() isRecordingVideo=%s mAwaitingFakeSelfieFlash=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "IgCameraViewRecordingController"

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Diu;->A08:LX/0Ezj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->DD0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v4, "Already recording"

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    invoke-static {p0}, LX/0Diu;->A00(LX/0Diu;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0DmZ;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Diu;Ljava/lang/String;)V
    .locals 7

    const-string v6, "user_cancelled"

    iget-object v5, p0, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const v0, -0x1c149c36

    const/4 v4, 0x1

    invoke-static {v5, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setButtonActionsEnabled(Z)V

    iget-object v0, p0, LX/0Diu;->A0G:LX/0Lze;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lze;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Diu;->A03(LX/0Diu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Diu;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Diu;->A0C:LX/0Mdq;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, LX/0Mdq;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0Mdq;->G4F(F)V

    :cond_0
    iget-object v0, p0, LX/0Diu;->A0G:LX/0Lze;

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0Diu;->A0G:LX/0Lze;

    iget-object v0, p0, LX/0Diu;->A0S:LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ffv;->A07()V

    :goto_1
    iget-object v1, p0, LX/0Diu;->A0H:LX/0Mfv;

    new-instance v0, LX/09u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Diu;->A0S:LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ffv;->A07()V

    iget-object v0, p0, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mgh;->Gaf(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Diu;)Z
    .locals 2

    iget-object v0, p0, LX/0Diu;->A09:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0k:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A04(LX/0UE7;)V
    .locals 9

    iget-object v2, p0, LX/0Diu;->A0R:LX/09BC;

    iget-object v0, p0, LX/0Diu;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    if-eqz v2, :cond_0

    iget v1, p1, LX/0UE7;->A01:I

    iget v0, v2, LX/09BC;->A00:I

    if-ne v1, v0, :cond_0

    :goto_0
    iput-object v2, p0, LX/0Diu;->A0R:LX/09BC;

    return-void

    :cond_0
    iget-object v2, p1, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A00:LX/0TFT;

    invoke-static {v0, v2}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0WFg;->A16:LX/0TFT;

    invoke-static {v0, v2}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/0WFg;->A1J:LX/0TFT;

    invoke-static {v0, v2}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, LX/0XXN;

    iget v1, v1, LX/0XXN;->A00:I

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXN;

    iget v0, v0, LX/0XXN;->A00:I

    if-ge v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, LX/0WFg;->A19:LX/0TFT;

    invoke-static {v0, v2}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v1, LX/0XXN;

    iget v1, v1, LX/0XXN;->A00:I

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXN;

    iget v0, v0, LX/0XXN;->A00:I

    if-ge v1, v0, :cond_5

    move v1, v0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    sget-object v0, LX/0WFg;->A1B:LX/0TFT;

    invoke-static {v0, v2}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v6, 0x0

    :cond_7
    :goto_1
    check-cast v6, [I

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/0WFg;->A0d:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0WFg;->A0y:LX/0TFT;

    invoke-static {v0, v2}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    :cond_9
    sget-object v0, LX/0WFg;->A0f:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0WFg;->A0U:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0WFg;->A0Z:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0WFg;->A0O:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0WFg;->A0N:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    sget-object v0, LX/0WFg;->A17:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_2
    sget-object v0, LX/0N0U;->A02:LX/0N0U;

    if-ne v3, v0, :cond_b

    sget-object v0, LX/0eNJ;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    :cond_b
    sget-object v0, LX/0WFg;->A0w:LX/0TFT;

    invoke-static {v0, v2}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    sget-wide v0, LX/0AbR;->A00:D

    :cond_c
    sget-object v0, LX/0WFg;->A0u:LX/0TFT;

    invoke-static {v0, v2}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v6

    check-cast v1, [I

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    aget v5, v1, v0

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, [I

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_12

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    if-ge v5, v0, :cond_10

    move-object v6, v4

    move v5, v0

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0WFg;->A0v:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXN;

    iget v0, v1, LX/0XXN;->A02:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    iget v0, v1, LX/0XXN;->A01:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0138;->A11(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v1

    iget v0, p1, LX/0UE7;->A01:I

    new-instance v2, LX/09BC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/09BC;->A00:I

    iput-object v4, v2, LX/09BC;->A01:Ljava/util/List;

    iput-object v3, v2, LX/09BC;->A02:Ljava/util/List;

    iput-object v1, v2, LX/09BC;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x32

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/16 v0, 0x32

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/0DyN;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DyN;->A1K:Z

    iget-object v2, p0, LX/0Diu;->A09:LX/0BUm;

    invoke-virtual {v2}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Diu;->A08:LX/0Ezj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ezj;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0A27;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0DyN;->A0j:Ljava/lang/String;

    :catch_0
    :cond_0
    iput-object v1, p1, LX/0DyN;->A0Q:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p0, LX/0Diu;->A0B:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08fF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0DyN;->A0k:Ljava/lang/String;

    invoke-virtual {v2}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Bgt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0DyN;->A0n:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0h:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/08Ow;->A0U:LX/08Ow;

    iget-object v1, p1, LX/0DyN;->A1A:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A06()Z
    .locals 7

    iget-object v1, p0, LX/0Diu;->A0B:LX/02M8;

    sget-object v0, LX/014A;->A0I:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v6

    iget-object v0, p0, LX/0Diu;->A09:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    const-string v0, "389287015265096"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    if-eqz v5, :cond_3

    iget-object v2, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1
    const-string v0, "324984895725671"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0AV4;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "greenscreen"

    invoke-static {v1, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-nez v6, :cond_5

    if-nez v0, :cond_5

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    return v3
.end method
