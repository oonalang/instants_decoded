.class public final LX/0BhL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/0BhL;->A00:LX/0Fah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-object v2, p0, LX/0BhL;->A00:LX/0Fah;

    iget-object v1, v2, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A1F:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Fah;->A0Z:LX/02M8;

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setVideoRecordingProgress(F)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0WdC;IZZ)V
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0BhL;->A00:LX/0Fah;

    sget v1, LX/0Fah;->A1u:I

    iget-object v1, v4, LX/0Fah;->A0x:LX/0573;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const/4 v1, 0x0

    iput-object v1, v4, LX/0Fah;->A0x:LX/0573;

    :cond_0
    if-nez p3, :cond_1

    invoke-static {v4}, LX/0Fah;->A0C(LX/0Fah;)V

    iget-object v0, v4, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v0, v4, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_destination "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Boomerang failed"

    invoke-virtual {v2, v0, v1}, LX/0DmZ;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v4, LX/0Fah;->A17:LX/0Diu;

    const-string v7, "Required value was null."

    move-object/from16 v5, p1

    if-eqz p1, :cond_9

    iput-object v5, v3, LX/0Diu;->A07:LX/0WdC;

    iget-object v1, v4, LX/0Fah;->A1G:LX/0Ggj;

    iput-boolean v0, v1, LX/0Ggj;->A0Z:Z

    invoke-static {v1}, LX/0Ggj;->A05(LX/0Ggj;)V

    iget-object v1, v4, LX/0Fah;->A0l:LX/074g;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v6, "IgCameraViewController"

    const-string v1, "BurstFramesCaptureListener.onFinish() dialElement is null"

    invoke-static {v6, v1}, LX/0Fah;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_6

    const-string v14, "front"

    :goto_1
    iget-object v1, v4, LX/0Fah;->A1H:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iput-object v6, v1, LX/0BkJ;->A0K:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v1, LX/0WdC;->A0M:LX/0HXa;

    invoke-static {v1, v5}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v15

    sget-object v1, LX/0WdC;->A0L:LX/0HXa;

    invoke-static {v1, v5}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v16

    sget-object v1, LX/0WdC;->A0N:LX/0HXa;

    invoke-static {v1, v5}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v17

    sget-object v1, LX/0WdC;->A0U:LX/0TGC;

    invoke-virtual {v5, v1}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    new-instance v6, LX/0DmO;

    invoke-direct {v6}, LX/0DmO;-><init>()V

    sget-object v1, LX/08Ks;->A05:LX/08Ks;

    iput-object v1, v6, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v6}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v10, LX/0DyN;

    move-wide/from16 v20, v18

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v10 .. v24}, LX/0DyN;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iget-object v0, v10, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0DyN;->A0u:Ljava/lang/String;

    new-instance v9, LX/0XHp;

    invoke-direct {v9}, LX/0XHp;-><init>()V

    sget-object v8, LX/0NX2;->A06:LX/0NX2;

    const-wide/16 v0, 0x0

    const-string v7, ""

    new-instance v6, LX/0XgV;

    invoke-direct {v6, v8, v7, v0, v1}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-static {v10}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/0XfT;

    invoke-direct {v0, v1}, LX/0XfT;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0XgV;->A0D(LX/0R9G;)V

    new-instance v0, LX/0XgX;

    invoke-direct {v0, v6}, LX/0XgX;-><init>(LX/0XgV;)V

    invoke-virtual {v9, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0XHp;)V

    iput-object v0, v10, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v4, LX/0Fah;->A0Z:LX/02M8;

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v10, LX/0DyN;->A1V:Z

    iget-object v0, v4, LX/0Fah;->A12:LX/0JaZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JaZ;->A0W:LX/08Or;

    iget-object v0, v0, LX/08Or;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0DyN;->A0p:Ljava/lang/String;

    iput-boolean v2, v10, LX/0DyN;->A1D:Z

    move/from16 v0, p4

    iput-boolean v0, v10, LX/0DyN;->A1M:Z

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0DyN;->A0g:Ljava/lang/Integer;

    const/16 v0, 0x1770

    iput v0, v10, LX/0DyN;->A07:I

    :cond_3
    sget-object v0, LX/0WdC;->A0K:LX/0HXa;

    invoke-static {v0, v5}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v0

    iput v0, v10, LX/0DyN;->A01:I

    iget-boolean v0, v4, LX/0Fah;->A1f:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v10}, LX/0Diu;->A05(LX/0DyN;)V

    :cond_4
    iget-object v1, v4, LX/0Fah;->A0a:LX/0B0E;

    const-string v0, "boomerang_capture"

    invoke-static {v1, v0}, LX/0B0E;->A00(LX/0B0E;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, -0xff0100

    const v0, -0xff01

    new-instance v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :goto_2
    iget v0, v10, LX/0DyN;->A09:I

    invoke-static {v1, v0}, LX/0CzW;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/05ju;

    move-result-object v0

    iput-object v0, v10, LX/0DyN;->A0U:LX/05ju;

    iget-object v0, v4, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v7

    const-string v6, "boomerang"

    iget-object v3, v7, LX/0DmZ;->A0M:LX/06he;

    const v2, 0x10d1cde

    iget-wide v0, v7, LX/0DmZ;->A0A:J

    invoke-virtual {v3, v0, v1, v2, v6}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0DmZ;->A0A:J

    iget-object v1, v4, LX/0Fah;->A1E:LX/0Ffv;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0WdC;->A0X:LX/0TGC;

    invoke-virtual {v5, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v10, v0}, LX/0Ffv;->A0A(LX/0DyN;Ljava/lang/Long;)V

    return-void

    :cond_5
    invoke-static {v10}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-string v14, "back"

    goto/16 :goto_1

    :cond_7
    iget-object v6, v1, LX/0FAR;->A04:LX/08Om;

    sget-object v1, LX/08Om;->A04:LX/08Om;

    if-ne v6, v1, :cond_2

    iget-object v1, v4, LX/0Fah;->A0n:LX/074h;

    invoke-static {v1}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/056J;->A0D(Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Z)V
    .locals 4

    iget-object v3, p0, LX/0BhL;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v2, v3, LX/0Fah;->A19:LX/0DpN;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0DpN;->A09(I)V

    iget-object v1, v3, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const-string v0, "burst_capture_completed"

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->FRJ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0DpN;->A04:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x30314127

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-nez p1, :cond_0

    invoke-static {v3}, LX/0Fah;->A0C(LX/0Fah;)V

    iget-object v0, v3, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v0, v3, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_destination "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Boomerang capture failed"

    invoke-virtual {v2, v0, v1}, LX/0DmZ;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0Fah;->A0x:LX/0573;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Fah;->A0x:LX/0573;

    :cond_1
    iget-object v2, v3, LX/0Fah;->A04:Landroid/app/Activity;

    invoke-static {v2}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A0x:LX/0573;

    const v0, 0x7f135042

    invoke-static {v2, v1, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    iget-object v0, v3, LX/0Fah;->A0x:LX/0573;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
