.class public final LX/0Jbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdv;


# instance fields
.field public final synthetic A00:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/0Jbr;->A00:LX/0Fah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DpJ()Z
    .locals 2

    iget-object v1, p0, LX/0Jbr;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v1, LX/0Fah;->A1F:LX/0An8;

    invoke-static {v1}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhw;->E6i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhw;->FOM()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Jbr;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    invoke-static {v3}, LX/0Dxt;->A01(LX/0Fah;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    move-object v5, p1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v2

    iget-object v4, v2, LX/0BkL;->A0B:LX/06he;

    const v7, 0x113110f6

    iget-wide v8, v2, LX/0BkL;->A09:J

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0BkL;->A09:J

    :cond_0
    iget-object v0, v3, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v4, v2, LX/0DmZ;->A0M:LX/06he;

    const v7, 0x10d1cde

    iget-wide v8, v2, LX/0DmZ;->A0A:J

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0DmZ;->A0A:J

    return-void
.end method

.method public final FOL()V
    .locals 6

    iget-object v3, p0, LX/0Jbr;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v3, LX/0Fah;->A0l:LX/074g;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Mew;->FOL()V

    :cond_0
    iget-object v0, v3, LX/0Fah;->A0Z:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A06(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    :cond_1
    iget-object v0, v3, LX/0Fah;->A17:LX/0Diu;

    iget-object v2, v0, LX/0Diu;->A0R:LX/09BC;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0Fah;->A0M:LX/0Ezj;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v5, v2, LX/09BC;->A00:I

    const/16 v0, 0xd

    new-instance v4, LX/055F;

    invoke-direct {v4, v3, v0}, LX/055F;-><init>(LX/0Fah;I)V

    invoke-static {v1}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v3

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-ne v5, v0, :cond_3

    iget-object v1, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v3}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v0

    invoke-interface {v0}, LX/0mkM;->BFp()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v4, v1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02(Landroid/os/Handler;LX/0QWT;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HWc;

    invoke-direct {v0, v5, v1, v3, v4}, LX/0HWc;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v5}, LX/0mkM;->CWO(LX/0QWT;I)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0Q()V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FQO(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Jbr;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v5, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->GUt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v6

    iget-object v0, v5, LX/0Fah;->A0Z:LX/02M8;

    iget-object v0, v0, LX/02M8;->A08:LX/0Dxt;

    iget-object v3, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, ","

    const/16 v1, 0x17

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/03ys;->A09:LX/06he;

    const v2, 0x10d1923

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v1

    iput-wide v1, v6, LX/03ys;->A05:J

    const-string v0, "camera_tools"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v5, LX/0Fah;->A17:LX/0Diu;

    iget-object v0, v5, LX/0Fah;->A1K:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    move-object/from16 v22, v0

    const-string v23, "recording"

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-ne v0, v7, :cond_1

    return-void

    :cond_1
    iget-object v2, v4, LX/0Diu;->A0B:LX/02M8;

    sget-object v20, LX/014A;->A0J:LX/014A;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    const-string v19, "Required value was null."

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0Diu;->A03(LX/0Diu;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0Diu;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    iget-object v0, v4, LX/0Diu;->A0D:LX/074g;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    iget-object v0, v0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Mew;->Cba()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0C:LX/08Om;

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/0Diu;->A0N:LX/0B3m;

    iget-object v2, v0, LX/0B3m;->A01:LX/0Fah;

    iget-object v0, v2, LX/0Fah;->A1K:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A05:LX/03vh;

    sget-object v0, LX/03vh;->A2h:LX/03vh;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Fah;->A1L:LX/09Ol;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/09Ol;->A00:Landroid/app/Activity;

    const v0, 0xec9c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    invoke-virtual {v0, v7}, LX/09Ol;->A00(I)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0Diu;->A09:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v8

    iget-object v0, v4, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v6

    invoke-static/range {v21 .. v21}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v21 .. v21}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v12, v0, LX/03vd;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/02M8;->A08:LX/0Dxt;

    iget-object v9, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    const-string v5, ","

    const/16 v1, 0x17

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    invoke-static {v5, v9, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v21 .. v21}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    const/16 v17, 0x0

    if-eqz v8, :cond_11

    iget-object v15, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0Diu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0Dmv;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v16

    invoke-static/range {v18 .. v18}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x10d1cde

    const-wide/32 v9, 0x493e0

    invoke-virtual {v5, v0, v9, v10}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0DmZ;->A0A:J

    const-string v13, "camera_destination"

    invoke-virtual {v5, v0, v1, v13, v14}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0DmZ;->A0A:J

    const-string v13, "result_action_name"

    move-object/from16 v14, p1

    invoke-virtual {v5, v0, v1, v13, v14}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0DmZ;->A0A:J

    const-string v14, "camera_tools"

    move-object/from16 v13, v18

    invoke-virtual {v5, v0, v1, v14, v13}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    iget-wide v0, v6, LX/0DmZ;->A0A:J

    const-string v13, "camera_session_id"

    invoke-virtual {v5, v0, v1, v13, v11}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v12, :cond_7

    iget-wide v0, v6, LX/0DmZ;->A0A:J

    const-string v11, "camera_precapture_session_id"

    invoke-virtual {v5, v0, v1, v11, v12}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v15, :cond_8

    iget-wide v0, v6, LX/0DmZ;->A0A:J

    const-string v11, "effect_id"

    invoke-virtual {v5, v0, v1, v11, v15}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-wide v0, v6, LX/0DmZ;->A0A:J

    const-string v11, "video_segment_count"

    move/from16 v6, v16

    invoke-virtual {v5, v0, v1, v11, v6}, LX/06he;->A0F(JLjava/lang/String;I)V

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v5, LX/06Qv;->A00:LX/06Qv;

    if-ne v0, v5, :cond_9

    invoke-static/range {v21 .. v21}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v6

    iget-object v11, v6, LX/0BkL;->A0B:LX/06he;

    const v0, 0x113110f6

    invoke-virtual {v11, v0, v9, v10}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0BkL;->A09:J

    move-object/from16 v6, v22

    invoke-static {v11, v6, v0, v1}, LX/0137;->A1A(LX/06he;Ljava/lang/Enum;J)V

    :cond_9
    sget-object v0, LX/03jm;->A00:LX/03jm;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    :cond_a
    const-string v10, "system_cancelled"

    iget-object v0, v4, LX/0Diu;->A0K:LX/05ow;

    iget-object v0, v0, LX/05ow;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast v0, LX/05ox;

    iget v9, v0, LX/05ox;->A01:I

    iget-object v1, v4, LX/0Diu;->A01:LX/009k;

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lze;

    invoke-static {v2}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/014A;->A09:LX/014A;

    invoke-virtual {v2, v1}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0Diu;->A02:LX/009k;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lze;

    :cond_b
    if-nez v6, :cond_e

    invoke-static {v2}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v4, LX/0Diu;->A0N:LX/0B3m;

    iget-object v0, v6, LX/0B3m;->A01:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->A0d()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0B3m;->A01:LX/0Fah;

    invoke-static {v0}, LX/0BcC;->A00(LX/0Fah;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v2, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0Diu;->A0V:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_c

    :cond_e
    new-instance v0, LX/0An6;

    invoke-direct {v0, v4}, LX/0An6;-><init>(LX/0Diu;)V

    invoke-interface {v6, v0}, LX/0Lze;->FdR(LX/0An6;)LX/0B8k;

    move-result-object v11

    iget v9, v11, LX/0B8k;->A00:I

    if-lez v9, :cond_28

    iput-object v6, v4, LX/0Diu;->A0G:LX/0Lze;

    iget-object v0, v4, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setButtonActionsEnabled(Z)V

    invoke-static/range {v21 .. v21}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    const-string v13, "recording_wait_for_interceptor"

    iget-object v12, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v0, LX/0DmZ;->A0A:J

    invoke-virtual {v12, v0, v1, v13}, LX/06he;->A0E(JLjava/lang/String;)V

    move-object/from16 v17, v11

    :cond_f
    iget-object v1, v4, LX/0Diu;->A0H:LX/0Mfv;

    new-instance v0, LX/09u2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Diu;->A0T:LX/0Ggj;

    iput-boolean v7, v0, LX/0Ggj;->A0Z:Z

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    iget-object v0, v4, LX/0Diu;->A0V:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->FQN()V

    iget-object v0, v4, LX/0Diu;->A0E:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v0, LX/056J;->A0H:Landroid/view/View;

    invoke-static {v0, v1, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    goto :goto_2

    :cond_10
    iget-object v0, v4, LX/0Diu;->A02:LX/009k;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lze;

    goto :goto_1

    :cond_11
    move-object/from16 v15, v17

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0Diu;->A08:LX/0Ezj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ezj;->A08()I
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x820752000b10c6L

    invoke-static {v11, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v25

    iget-object v11, v4, LX/0Diu;->A0L:Lcom/instagram/fileregistry/CreationFileManager;

    invoke-virtual {v11}, Lcom/instagram/fileregistry/CreationFileManager;->A04()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v24, "mp4"

    move-object/from16 v22, v1

    move-object/from16 v21, v11

    invoke-virtual/range {v21 .. v26}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0Diu;->A0X:Ljava/io/File;

    iput-object v1, v4, LX/0Diu;->A0Z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget-object v0, v4, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Ezj;->A0P()Z

    move-result v0

    if-ne v0, v7, :cond_13

    invoke-virtual/range {v21 .. v26}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0Diu;->A0W:Ljava/io/File;

    iput-object v1, v4, LX/0Diu;->A0Y:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_13
    iget-object v0, v4, LX/0Diu;->A0Q:LX/0EpQ;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0EpQ;->A03()V

    :cond_14
    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, LX/0Diu;->A03(LX/0Diu;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-boolean v0, v4, LX/0Diu;->A0b:Z

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/0Diu;->A0C:LX/0Mdq;

    if-eqz v1, :cond_27

    invoke-interface {v1, v3}, LX/0Mdq;->setEnabled(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v1, v0}, LX/0Mdq;->G4F(F)V

    :cond_16
    if-nez v6, :cond_23

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v2, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0Diu;->A0N:LX/0B3m;

    iget-object v10, v4, LX/0Diu;->A0X:Ljava/io/File;

    iget-object v6, v0, LX/0B3m;->A01:LX/0Fah;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A04(Ljava/lang/Integer;Z)V

    iget-object v9, v6, LX/0Fah;->A12:LX/0JaZ;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v9, LX/07y0;

    if-eqz v0, :cond_21

    check-cast v9, LX/07y0;

    iget-object v1, v9, LX/0JaZ;->A08:LX/0Mfv;

    iget-object v0, v9, LX/0JaZ;->A0J:LX/0IvO;

    invoke-interface {v1, v0}, LX/0Mfv;->AMG(LX/0Lwm;)V

    iget-object v0, v9, LX/0JaZ;->A0I:LX/0IvO;

    invoke-interface {v1, v0}, LX/0Mfv;->AME(LX/0Lwm;)V

    iput-object v10, v9, LX/07y0;->A07:Ljava/io/File;

    iget-object v12, v9, LX/0JaZ;->A04:LX/0Ezj;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, LX/0Ezj;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/07y0;->A08:Ljava/lang/Integer;

    const-string v11, "GLBoomerangCaptureController"

    const/4 v10, 0x0

    sget-object v0, LX/0WmE;->A0o:LX/0TFu;

    invoke-static {v0, v12}, LX/0Ezj;->A05(LX/0TFu;LX/0Ezj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Rect;

    if-nez v13, :cond_17

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v13

    :cond_17
    invoke-static {v12}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v0

    invoke-virtual {v12}, LX/0Ezj;->A08()I

    move-result v1

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1, v3}, LX/0mkM;->AXH(II)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_20

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_20

    const/4 v1, 0x1

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_3
    iput v0, v9, LX/07y0;->A01:I

    if-eqz v1, :cond_1f

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    :goto_4
    iput v13, v9, LX/07y0;->A00:I

    iget v1, v9, LX/07y0;->A01:I

    if-eqz v1, :cond_1e

    if-eqz v13, :cond_1e

    const/16 v0, 0x9

    new-instance v1, LX/055F;

    invoke-direct {v1, v9, v0}, LX/055F;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v12}, LX/0Ezj;->A06(LX/0Ezj;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1, v7}, LX/0mkM;->ECN(LX/0QWT;Z)V

    :cond_18
    :goto_6
    iget-object v0, v6, LX/0Fah;->A09:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/0Fah;->A0g:LX/0Mdq;

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, v3, v3}, LX/0GAX;->GSf(ZZ)V

    :cond_19
    :goto_7
    iget-object v3, v4, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-boolean v0, v0, LX/0BjR;->A0D:Z

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_1b

    iget-object v1, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    const/16 v0, 0xfa0

    :goto_8
    int-to-long v5, v0

    iget-object v0, v4, LX/0Diu;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_9
    iput-wide v0, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:J

    iget-object v0, v4, LX/0Diu;->A0J:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bbk;->A00()V

    return-void

    :cond_1a
    iget-boolean v0, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0k:Z

    if-eqz v0, :cond_1b

    iget v0, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A00:I

    if-lez v0, :cond_1b

    goto :goto_8

    :cond_1b
    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_1c

    const-wide/32 v0, 0xea60

    goto :goto_9

    :cond_1c
    sget-object v0, LX/06RR;->A00:LX/06RR;

    if-ne v1, v0, :cond_1d

    const-wide/16 v0, 0x1770

    goto :goto_9

    :cond_1d
    iget-object v0, v4, LX/0Diu;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    goto :goto_9

    :cond_1e
    const-string v0, "recording: w or h == 0, w= "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " h="

    invoke-static {v0, v1, v13}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v3}, LX/0JaZ;->A0C(Z)V

    goto :goto_6

    :cond_1f
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    goto/16 :goto_4

    :cond_20
    const/4 v1, 0x0

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto/16 :goto_3

    :cond_21
    check-cast v9, LX/07xU;

    iget-object v1, v9, LX/0JaZ;->A08:LX/0Mfv;

    iget-object v0, v9, LX/0JaZ;->A0J:LX/0IvO;

    invoke-interface {v1, v0}, LX/0Mfv;->AMG(LX/0Lwm;)V

    iget-object v0, v9, LX/0JaZ;->A0I:LX/0IvO;

    invoke-interface {v1, v0}, LX/0Mfv;->AME(LX/0Lwm;)V

    iput-object v10, v9, LX/07xU;->A08:Ljava/io/File;

    iget-object v12, v9, LX/0JaZ;->A04:LX/0Ezj;

    if-eqz v12, :cond_26

    const/4 v0, 0x4

    new-instance v1, LX/055E;

    invoke-direct {v1, v0, v10, v9}, LX/055E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_22
    invoke-static {v4}, LX/0Diu;->A01(LX/0Diu;)V

    goto/16 :goto_7

    :cond_23
    if-eqz v17, :cond_24

    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/0B8k;->A02:Z

    if-nez v0, :cond_24

    invoke-static {v4}, LX/0Diu;->A01(LX/0Diu;)V

    :cond_24
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, v4, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    int-to-long v0, v0

    goto :goto_9

    :cond_25
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    move-object/from16 v0, v17

    iput-object v0, v4, LX/0Diu;->A0G:LX/0Lze;

    iget-object v3, v4, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-interface {v6}, LX/0Lze;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, LX/0B8k;->A01:Ljava/lang/String;

    const-string v0, "Active Interceptor - "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :catch_1
    move-exception v6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "IgCameraViewRecordingController.createNewVideoFile"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v3, v2, v6, v0}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const-string v0, "Failed to create video file"

    :goto_a
    invoke-virtual {v3, v10, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FQQ()V
    .locals 4

    iget-object v2, p0, LX/0Jbr;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v3, v2, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->FQP()V

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0Ffv;->A0f:LX/0JbH;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0JbH;->A09:LX/0Mfz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfz;->Dmu()V

    :cond_1
    iget-object v1, v1, LX/0JbH;->A07:LX/0JbR;

    :goto_1
    invoke-virtual {v1}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0JbR;->A07(LX/0JbR;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0JbR;->A0K:LX/07t6;

    const-string v0, "start"

    invoke-virtual {v1, v0}, LX/07t6;->A05(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v1, LX/0DmZ;->A0A:J

    invoke-virtual {v2, v0, v1, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v3, LX/0Ffv;->A05:LX/0JbR;

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/0Ffv;->A0L:LX/0Fah;

    invoke-virtual {v1}, LX/0Fah;->A0d()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0BcC;->A00(LX/0Fah;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v0, v3, LX/0Ffv;->A0a:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->FQR()V

    goto :goto_0
.end method

.method public final FRI(ILjava/lang/String;)V
    .locals 12

    const/4 v4, 0x1

    iget-object v3, p0, LX/0Jbr;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v8, v3, LX/0Fah;->A17:LX/0Diu;

    iget-object v5, v8, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v10

    iget-object v7, v10, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v10, LX/0DmZ;->A0A:J

    const/4 v2, 0x0

    const/16 v6, 0x230

    invoke-static {v6}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v0, v1, v6}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v0, v10, LX/0DmZ;->A0A:J

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    const-string v9, "recorded_duration"

    invoke-virtual {v7, v0, v1, v9, v11}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/0DmZ;->A0A:J

    const-string v9, "stop_source"

    invoke-virtual {v7, v0, v1, v9, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Diu;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, v8, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setButtonActionsEnabled(Z)V

    iget-object v7, v8, LX/0Diu;->A0B:LX/02M8;

    invoke-virtual {v7}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A06(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    :cond_0
    sget-object v10, LX/014A;->A09:LX/014A;

    invoke-virtual {v7, v10}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f4797a0

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    sget-object v0, LX/014A;->A0J:LX/014A;

    invoke-virtual {v7, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0Diu;->A03(LX/0Diu;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v8, LX/0Diu;->A0O:LX/0DpN;

    invoke-virtual {v0, v6}, LX/0DpN;->A09(I)V

    iget-boolean v0, v8, LX/0Diu;->A0b:Z

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/0Diu;->A0C:LX/0Mdq;

    if-eqz v1, :cond_e

    invoke-interface {v1, v4}, LX/0Mdq;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0Mdq;->G4F(F)V

    :cond_3
    iget-object v0, v8, LX/0Diu;->A0G:LX/0Lze;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Lze;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v8, LX/0Diu;->A0G:LX/0Lze;

    iget-object v1, v8, LX/0Diu;->A0H:LX/0Mfv;

    new-instance v0, LX/09u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    const-string v0, "Video Recording Stop - PendingVideoRecordingInterceptor "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-static {v8}, LX/0Diu;->A00(LX/0Diu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0DmZ;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0BkL;->A0A(ZLjava/lang/String;)V

    :cond_4
    iget-object v0, v8, LX/0Diu;->A0S:LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ffv;->A07()V

    :cond_5
    :goto_0
    iget-object v0, v3, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, v7, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-eq v1, v0, :cond_7

    iget-object v9, v8, LX/0Diu;->A0H:LX/0Mfv;

    new-instance v1, LX/08e0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/08e0;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v7, v10}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0Diu;->A0N:LX/0B3m;

    iget-object v1, v0, LX/0B3m;->A01:LX/0Fah;

    iget-object v9, v1, LX/0Fah;->A12:LX/0JaZ;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v8, v9

    instance-of v0, v9, LX/07y0;

    if-eqz v0, :cond_8

    monitor-enter v8

    :try_start_0
    iget-object v0, v9, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, LX/0BeY;->A02(Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    check-cast v9, LX/07xU;

    monitor-enter v8

    :try_start_1
    iget-object v0, v9, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_9

    iget v0, v9, LX/07xU;->A0C:I

    iput v0, v9, LX/07xU;->A0D:I

    iput-boolean v4, v9, LX/07xU;->A0H:Z

    invoke-static {v9}, LX/07xU;->A00(LX/07xU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :goto_1
    monitor-exit v8

    iget-boolean v0, v1, LX/0Fah;->A1m:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Fah;->A09:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Fah;->A0g:LX/0Mdq;

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, v4, v6}, LX/0GAX;->GSf(ZZ)V

    goto :goto_2

    :cond_a
    iget-object v0, v8, LX/0Diu;->A08:LX/0Ezj;

    const-string v1, "IgCameraViewRecordingController"

    if-nez v0, :cond_c

    const-string v0, "mCameraController was null when calling performStopVideoRecording()"

    invoke-static {v1, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    iget-object v0, v7, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    if-ne v1, v0, :cond_5

    invoke-static {v5}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0BkL;->A0A(ZLjava/lang/String;)V

    goto :goto_0

    :cond_c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mgh;->Gaf(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_d
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FdT()V
    .locals 2

    iget-object v1, p0, LX/0Jbr;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v1, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->FdS()V

    :cond_0
    return-void
.end method

.method public final FdW()V
    .locals 2

    iget-object v1, p0, LX/0Jbr;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v1, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ffv;->A04:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->FdV()V

    :cond_0
    return-void
.end method
