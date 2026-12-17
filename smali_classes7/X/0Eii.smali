.class public final LX/0Eii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Eii;->$t:I

    iput-object p1, p0, LX/0Eii;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Eii;

    invoke-direct {v0, p2, p3}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/0Eii;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A0I:LX/09Fc;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0HAU;->A0f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HAU;->A1G(LX/0HAU;Z)V

    return-void

    :pswitch_1
    iget-object v2, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    iget-object v0, v2, LX/0HAU;->A1K:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0HAU;->A0b:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HAU;->A1d:LX/0C7e;

    iget-object v0, v2, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v3

    iget-object v2, v1, LX/0C7e;->A05:LX/00kx;

    invoke-virtual {v1}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    new-instance v1, LX/0LE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LE5;->A01:LX/06kp;

    iput-object v0, v1, LX/0LE5;->A00:LX/0FWh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v13, LX/08HJ;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eq v1, v5, :cond_6a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HAU;

    iget-object v2, v4, LX/0HAU;->A1b:LX/02JG;

    iget-object v0, v2, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09Dd;->A02:LX/08Lp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, v4, LX/0HAU;->A0b:Z

    if-nez v0, :cond_1

    iget-object v3, v2, LX/02JG;->A01:Ljava/io/File;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v1, 0x3

    sget-object v0, LX/08Ks;->A07:LX/08Ks;

    invoke-virtual {v2, v0, v3, v1}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v4, v0, v5}, LX/0HAU;->A0P(Lcom/instagram/common/gallery/Medium;LX/0HAU;Ljava/lang/Integer;Z)V

    :cond_1
    iget-object v0, v4, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v1, LX/08Kc;->A06:LX/08Kc;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A00:LX/0ChU;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0ChU;->A03:LX/08Kc;

    :cond_2
    :goto_0
    invoke-static {v4}, LX/0GsM;->A06(LX/0HAU;)V

    return-void

    :cond_3
    invoke-static {v4, v5}, LX/0HAU;->A1K(LX/0HAU;Z)V

    goto :goto_0

    :pswitch_3
    check-cast v13, LX/08RM;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HAU;

    iget-object v0, v4, LX/0HAU;->A0I:LX/09Fc;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0HAU;->A1q:LX/0GAb;

    iput-object v13, v3, LX/0GAb;->A06:LX/08RM;

    iget-object v0, v3, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0GAb;->A01(LX/0GAb;)LX/0Mef;

    move-result-object v2

    iget-object v0, v3, LX/0GAb;->A06:LX/08RM;

    iget v1, v0, LX/08RM;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0Mef;->GKB(F)V

    :cond_4
    invoke-static {v3}, LX/0GAb;->A01(LX/0GAb;)LX/0Mef;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mef;->seekTo(I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0GAb;->A03(LX/0GAb;Z)V

    invoke-static {v4}, LX/0HAU;->A0o(LX/0HAU;)V

    return-void

    :pswitch_4
    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/03vh;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:LX/05ih;

    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0DmZ;->A0C(LX/03vh;LX/05ih;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x165

    if-ne v1, v0, :cond_5

    sget-object v0, LX/073j;->A00:LX/073j;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n(LX/0Ai2;)V

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    iget-object v9, v0, LX/09Mh;->A02:LX/0Dys;

    const/4 v11, 0x0

    move-object v8, v4

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05(LX/05ih;LX/0Dys;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0BgS;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    sget-object v0, LX/073a;->A00:LX/073a;

    goto :goto_1

    :pswitch_5
    check-cast v13, LX/08pR;

    if-eqz v13, :cond_0

    iget v0, v13, LX/08pR;->A00:I

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1C:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const v0, 0x7f1312ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0573;

    invoke-virtual {v0, v2}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0136;->A1T(LX/14dz;)V

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0s:LX/027K;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1C:Ljava/util/List;

    new-instance v0, LX/0Jhy;

    invoke-direct {v0, v3}, LX/0Jhy;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    invoke-virtual {v2, v0, v1}, LX/027K;->A0k(LX/0Lxr;Ljava/util/List;)V

    return-void

    :pswitch_6
    iget-object v3, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Oy;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09Oy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02GI;

    iget-object v0, v0, LX/02GI;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/08Ew;->A02:LX/08Ew;

    if-eq v1, v0, :cond_0

    invoke-static {v2, v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_2

    :pswitch_7
    iget-object v2, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-static {v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v0

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Oy;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09Oy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02GI;

    iget-object v0, v0, LX/02GI;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, LX/08Ew;->A02:LX/08Ew;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Oy;

    if-eqz v1, :cond_0

    sget-object v0, LX/08Ew;->A03:LX/08Ew;

    invoke-virtual {v1, v0}, LX/09Oy;->A00(LX/08Ew;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    check-cast v13, LX/08HJ;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6f

    const/4 v3, 0x3

    if-eq v1, v4, :cond_6b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "fetch_media_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v13, LX/04OO;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-boolean v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1g:Z

    if-eqz v4, :cond_8

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/03vh;

    sget-object v0, LX/03vh;->A16:LX/03vh;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03vh;->A15:LX/03vh;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03vh;->A1u:LX/03vh;

    if-eq v1, v0, :cond_8

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_29

    :cond_8
    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    invoke-static {v0}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1M:Z

    invoke-static {v1, v0}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1E:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BNz;

    if-eqz v1, :cond_b

    iget-object v4, v13, LX/04OO;->A1F:Ljava/lang/String;

    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0BNz;->A0J:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    iget-object v0, v3, LX/0BNz;->A0I:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0u:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    const/4 v1, 0x1

    new-instance v6, LX/0GgM;

    invoke-direct {v6, v3, v1}, LX/0GgM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/08e5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08e5;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09w6;->A00(Ljava/util/List;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v7

    iget-object v0, v3, LX/0BNz;->A06:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    :goto_4
    iget-object v5, v3, LX/0BNz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BNz;->A00(LX/0BNz;)Lcom/instagram/archive/intf/ArchivePendingUpload;

    move-result-object v4

    instance-of v9, v0, LX/06Qn;

    iget-object v8, v3, LX/0BNz;->A0C:LX/0GjO;

    iget-object v0, v8, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v10

    iget-object v0, v8, LX/0GjO;->A1R:LX/0AGX;

    iget-object v0, v0, LX/0AGX;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    move v13, v12

    move v14, v12

    invoke-static/range {v4 .. v14}, LX/08tI;->A00(Lcom/instagram/archive/intf/ArchivePendingUpload;Lcom/instagram/common/session/UserSession;LX/0JAL;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0GjO;ZZZZZZ)LX/05CT;

    move-result-object v4

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v1, v3, LX/0BNz;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f135b1e

    invoke-static {v1, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v12, v2, LX/0TPz;->A1o:Z

    iput-object v4, v2, LX/0TPz;->A0X:LX/0Jbp;

    new-instance v0, LX/07Yv;

    invoke-direct {v0}, LX/07Yv;-><init>()V

    iput-object v0, v2, LX/0TPz;->A0b:LX/0mkZ;

    iput-boolean v12, v2, LX/0TPz;->A1i:Z

    invoke-static {v1, v4, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_0

    if-nez v4, :cond_c

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    iget-object v6, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/03vh;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0AHH;

    invoke-direct {v0, v1}, LX/0AHH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0AHH;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    const-string v1, "should_default_trial_on_from_bloks_action"

    invoke-interface {v0, v1, v12}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-static {v0, v1, v12}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_e
    invoke-static {v6}, LX/0DcK;->A00(LX/03vh;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaa;

    const/16 v0, 0x5e6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    const-string v1, "post_cap_next_button_tap"

    iget-object v0, v3, LX/0BNz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03yy;->A0A(Ljava/lang/String;)V

    new-instance v0, LX/0Kpz;

    invoke-direct {v0, v13, v3, v5, v2}, LX/0Kpz;-><init>(LX/04OO;LX/0BNz;ZZ)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGz;

    iget-object v0, v0, LX/0FGz;->A0e:LX/09Uf;

    goto/16 :goto_1c

    :pswitch_b
    check-cast v13, LX/06kt;

    iget-object v4, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FGz;

    iget-object v3, v4, LX/0FGz;->A0N:LX/02CI;

    iget-boolean v0, v3, LX/02CI;->A0C:Z

    if-eqz v0, :cond_0

    iget v2, v13, LX/06kt;->A00:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq v2, v0, :cond_70

    const/4 v0, 0x2

    if-eq v2, v0, :cond_70

    iput-object v1, v4, LX/0FGz;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, LX/02CI;->A0A:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0FGz;->A0E()V

    return-void

    :pswitch_c
    check-cast v13, LX/06kt;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v13, LX/06kt;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_0

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    goto :goto_5

    :pswitch_d
    check-cast v13, LX/06kt;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v13, LX/06kt;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_74

    const/4 v0, 0x3

    if-eq v1, v0, :cond_73

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGz;

    iget-object v1, v0, LX/0FGz;->A07:Landroid/content/Context;

    :goto_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_e
    sget-object v0, LX/08IK;->A03:LX/08IK;

    if-eq v13, v0, :cond_75

    sget-object v0, LX/08IK;->A05:LX/08IK;

    if-eq v13, v0, :cond_75

    sget-object v0, LX/08IK;->A04:LX/08IK;

    if-eq v13, v0, :cond_11

    if-nez p1, :cond_0

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_0

    :cond_11
    iget-object v2, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DoO;->A04(LX/0DoO;Z)V

    :cond_12
    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DoO;->A05()V

    return-void

    :pswitch_f
    check-cast v13, LX/0Lpm;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    instance-of v2, v13, LX/04Rw;

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_14

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15()Z

    move-result v2

    if-eqz v2, :cond_79

    iput-boolean v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0w:Z

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/0DoO;->A0F:LX/0EbN;

    const/4 v2, 0x0

    iput v2, v3, LX/0EbN;->A04:F

    :cond_13
    sget-object v2, LX/08Lq;->A04:LX/08Lq;

    invoke-static {v2, v11, v9}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08(LX/08Lq;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    invoke-static {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v11, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    return-void

    :cond_14
    sget-object v2, LX/0GyP;->A00:LX/0GyP;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    invoke-static {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v5, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    invoke-virtual {v5}, LX/028F;->A0p()Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v8, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0c:LX/007G;

    if-eqz v8, :cond_49

    iget-object v6, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    invoke-static {v4}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "AYT_CLIPS_PARTICIPATION_PREVIEW_NEXT"

    invoke-static {v2, v4, v1}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A1e(I)V

    invoke-static {v2, v4}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_15
    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Aez()LX/0dKO;

    move-result-object v1

    invoke-virtual {v1}, LX/0dKO;->A01()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v5

    :goto_6
    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ky;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08pR;

    if-eqz v1, :cond_16

    iget-object v9, v1, LX/08pR;->A01:LX/04OO;

    :cond_16
    iget-object v7, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v10, LX/0Av1;

    invoke-direct {v10, v11}, LX/0Av1;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Av1;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0u:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0573;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    const v0, 0x7f135042

    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v3}, LX/0136;->A1T(LX/14dz;)V

    if-eqz v9, :cond_0

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    const/16 v0, 0x218

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-direct {v0, v4, v2, v6, v1}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0Hep;

    invoke-direct/range {v3 .. v10}, LX/0Hep;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/StoryPromptTappableData;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/007G;LX/04OO;LX/0Av1;)V

    invoke-virtual {v0, v3, v9}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02(LX/07my;LX/04OO;)V

    return-void

    :cond_17
    move-object v5, v9

    goto :goto_6

    :cond_18
    instance-of v2, v13, LX/04PW;

    if-eqz v2, :cond_1e

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-static {v2}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0g:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v5, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L(Z)V

    :cond_19
    iget-object v6, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    invoke-static {v6}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v9

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-boolean v2, v2, LX/0DjQ;->A1M:Z

    if-ne v2, v1, :cond_1b

    const/4 v4, 0x1

    :cond_1b
    invoke-static {v9, v4}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v2

    if-eqz v2, :cond_77

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810a8800093cd6L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_76

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    :goto_7
    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void

    :cond_1c
    const-string v1, "Attempting to open sharesheet with no active captured video."

    const-string v0, "ClipsTimelineEditorDrawerController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_7

    :cond_1d
    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0E()V

    return-void

    :cond_1e
    instance-of v2, v13, LX/0NIB;

    if-eqz v2, :cond_20

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BGz;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0BGz;->A05:LX/17zb;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_1f

    return-void

    :cond_1f
    iget-object v0, v4, LX/0BGz;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v3, v4, v9, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0BGz;->A05:LX/17zb;

    return-void

    :cond_20
    instance-of v2, v13, LX/0GxO;

    if-eqz v2, :cond_27

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    iget-object v1, v1, LX/0bdq;->A0X:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mmp;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0mmp;->DaV()I

    move-result v5

    :goto_8
    iget-object v3, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v2, v1, LX/06kp;->A00:I

    sub-int/2addr v2, v5

    sget-object v1, LX/05oz;->A08:LX/05oz;

    iget-object v1, v1, LX/05oz;->A00:LX/05ox;

    iget v1, v1, LX/05ox;->A01:I

    if-le v2, v1, :cond_21

    add-int v4, v5, v1

    :cond_21
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-virtual {v1}, LX/0DuN;->A0I()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    :goto_9
    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    sget-object v4, LX/08Oa;->A09:LX/08Oa;

    invoke-interface {v1, v4}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v3, v2, LX/06gz;->A0I:LX/03zh;

    sget-object v2, LX/07rO;->A0L:LX/07rO;

    const-string v1, "AUDIO_CONTROLS_ADD_MUSIC"

    invoke-virtual {v3, v2, v1}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-interface {v1, v4}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v10, LX/08RE;->A0L:LX/08RE;

    :goto_a
    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-interface {v1, v4}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v9, v5

    :cond_23
    const/4 v1, 0x0

    :goto_b
    move-object v12, v1

    move-object v13, v9

    move v14, v0

    :goto_c
    move v15, v0

    :goto_d
    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06(LX/08RE;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;LX/0pge;ZZZ)V

    return-void

    :cond_24
    sget-object v10, LX/08RE;->A0F:LX/08RE;

    goto :goto_a

    :cond_25
    move-object v5, v9

    goto :goto_9

    :cond_26
    const/4 v5, 0x0

    goto :goto_8

    :cond_27
    instance-of v2, v13, LX/0bbG;

    if-eqz v2, :cond_28

    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    sget-object v6, LX/081i;->A00:LX/081i;

    :goto_e
    invoke-virtual {v4, v6}, LX/02F9;->A0o(LX/08Xg;)V

    return-void

    :cond_28
    instance-of v2, v13, LX/04PO;

    if-eqz v2, :cond_29

    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    check-cast v13, LX/04PO;

    iget v0, v13, LX/04PO;->A00:I

    new-instance v6, LX/080x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/080x;->A00:I

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_29
    instance-of v2, v13, LX/04QU;

    if-eqz v2, :cond_2a

    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    check-cast v13, LX/04QU;

    iget-object v3, v13, LX/04QU;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v2, v13, LX/04QU;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/081c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/081c;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v2, v6, LX/081c;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_f

    :cond_2a
    instance-of v2, v13, LX/0Gxk;

    if-eqz v2, :cond_2b

    move-object v1, v9

    move-object v2, v11

    move-object v3, v9

    move-object v4, v9

    move v5, v0

    move v6, v0

    move v7, v0

    invoke-static/range {v1 .. v7}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06(LX/08RE;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;LX/0pge;ZZZ)V

    return-void

    :cond_2b
    instance-of v2, v13, LX/0bZl;

    if-eqz v2, :cond_2c

    sget-object v10, LX/08RE;->A0J:LX/08RE;

    move-object v12, v9

    move-object v13, v9

    move v14, v1

    goto :goto_c

    :cond_2c
    instance-of v2, v13, LX/04Qw;

    if-eqz v2, :cond_2d

    sget-object v10, LX/08RE;->A0K:LX/08RE;

    check-cast v13, LX/04Qw;

    iget-object v1, v13, LX/04Qw;->A01:Ljava/lang/String;

    goto :goto_b

    :cond_2d
    instance-of v2, v13, LX/04RW;

    if-eqz v2, :cond_2e

    invoke-static {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    check-cast v13, LX/04RW;

    iget-object v0, v13, LX/04RW;->A00:Ljava/lang/String;

    invoke-static {v11, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V

    return-void

    :cond_2e
    instance-of v2, v13, LX/0NHy;

    if-eqz v2, :cond_2f

    sget-object v10, LX/08RE;->A0L:LX/08RE;

    move-object v12, v9

    move-object v13, v9

    move v14, v0

    move v15, v1

    goto/16 :goto_d

    :cond_2f
    instance-of v2, v13, LX/0GxP;

    if-eqz v2, :cond_30

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-static {v9, v11, v9, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0A(LX/0Jbp;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Integer;Z)V

    return-void

    :cond_30
    sget-object v2, LX/0GzN;->A00:LX/0GzN;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JV6;

    if-eqz v0, :cond_0

    invoke-static {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    check-cast v3, LX/0JV6;

    iget v0, v3, LX/0JV6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/028F;->A0G:Ljava/lang/Integer;

    :cond_31
    :goto_10
    invoke-static {v11, v1, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    return-void

    :cond_32
    sget-object v2, LX/0GzO;->A00:LX/0GzO;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    new-instance v1, LX/09r9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_17

    :cond_33
    instance-of v2, v13, LX/0G9O;

    if-eqz v2, :cond_35

    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    check-cast v13, LX/0G9O;

    iget-boolean v2, v13, LX/0G9O;->A03:Z

    iget-object v0, v13, LX/0G9O;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0SNq;->A00(Ljava/lang/Integer;)LX/0NO0;

    move-result-object v9

    :cond_34
    iget-object v10, v13, LX/0G9O;->A02:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    new-instance v6, LX/081e;

    move-object v8, v9

    move-object v9, v7

    move v11, v1

    move v12, v2

    invoke-direct/range {v6 .. v12}, LX/081e;-><init>(Landroid/graphics/drawable/Drawable;LX/0NO0;LX/00rM;Ljava/lang/ref/WeakReference;ZZ)V

    goto/16 :goto_e

    :cond_35
    instance-of v2, v13, LX/0G8Z;

    if-eqz v2, :cond_37

    invoke-static {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0N(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CoM;

    check-cast v13, LX/0G8Z;

    iget v5, v13, LX/0G8Z;->A00:I

    invoke-static {v6}, LX/0CoM;->A01(LX/0CoM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0CoM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0CoM;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0CoM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-virtual {v0}, LX/03zx;->A0Q()V

    iget-object v0, v6, LX/0CoM;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    if-eqz v0, :cond_36

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_36

    invoke-static {v4}, LX/0127;->A0H(LX/06nA;)I

    move-result v2

    const/16 v0, 0x190

    if-gt v2, v0, :cond_7c

    const v3, 0x7f1312e2

    :goto_11
    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v6, LX/0CoM;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v1, v1}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    return-void

    :cond_36
    const v3, 0x7f1312de

    goto :goto_11

    :cond_37
    instance-of v2, v13, LX/04RO;

    if-nez v2, :cond_80

    instance-of v2, v13, LX/0GxN;

    if-nez v2, :cond_80

    instance-of v2, v13, LX/0Mib;

    if-nez v2, :cond_80

    instance-of v2, v13, LX/04PT;

    if-nez v2, :cond_80

    instance-of v2, v13, LX/04PU;

    if-eqz v2, :cond_3d

    check-cast v13, LX/04PU;

    iget-object v3, v13, LX/04PU;->A00:Ljava/lang/String;

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v0

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Mfw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_12
    check-cast v1, LX/0GS6;

    if-eqz v1, :cond_39

    iget-object v4, v1, LX/0GS6;->A02:LX/0Mfw;

    :cond_39
    instance-of v0, v4, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    instance-of v0, v4, LX/06GU;

    if-eqz v0, :cond_3b

    move-object v0, v4

    check-cast v0, LX/06GU;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/06GU;->BgZ()LX/08IZ;

    move-result-object v0

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3b
    instance-of v0, v4, LX/06FY;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06FY;->A0A()LX/08IZ;

    move-result-object v0

    if-nez v0, :cond_3a

    return-void

    :cond_3c
    move-object v1, v4

    goto :goto_12

    :cond_3d
    instance-of v2, v13, LX/04PS;

    if-eqz v2, :cond_3e

    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    check-cast v13, LX/04PS;

    iget-object v1, v13, LX/04PS;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/080y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/080y;->A00:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_f

    :cond_3e
    instance-of v2, v13, LX/04QW;

    if-eqz v2, :cond_3f

    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    check-cast v13, LX/04QW;

    iget-object v2, v13, LX/04QW;->A01:Landroid/graphics/drawable/Drawable;

    iget v1, v13, LX/04QW;->A00:I

    :goto_13
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/081d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/081d;->A01:Landroid/graphics/drawable/Drawable;

    iput v1, v6, LX/081d;->A00:I

    goto/16 :goto_f

    :cond_3f
    instance-of v2, v13, LX/04QX;

    if-eqz v2, :cond_40

    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    check-cast v13, LX/04QX;

    iget-object v2, v13, LX/04QX;->A01:Landroid/graphics/drawable/Drawable;

    iget v1, v13, LX/04QX;->A00:I

    goto :goto_13

    :cond_40
    instance-of v2, v13, LX/04R0;

    if-nez v2, :cond_51

    instance-of v2, v13, LX/04QV;

    if-nez v2, :cond_51

    instance-of v2, v13, LX/04Q1;

    if-eqz v2, :cond_41

    check-cast v13, LX/04Q1;

    iget v0, v13, LX/04Q1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v0, LX/0Iyk;

    invoke-direct {v0, v11, v2}, LX/0Iyk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11, v3, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0A(LX/0Jbp;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Integer;Z)V

    return-void

    :cond_41
    instance-of v2, v13, LX/0G9P;

    if-eqz v2, :cond_44

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/03zx;->A18(Z)V

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08:LX/09Kj;

    invoke-virtual {v2}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v2

    invoke-interface {v2}, LX/0Mhx;->AyZ()LX/0UO7;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v2, v2, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_4f

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8108d1000833b1L    # 3.0322308088699914E-306

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v3, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/013P;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0K3Y;

    if-nez v0, :cond_43

    instance-of v0, v2, LX/0I7K;

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :goto_14
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f13135f

    if-eqz v0, :cond_42

    const v2, 0x7f1314df

    :cond_42
    :goto_15
    sget-object v0, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v0, v3, v2, v1}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    sget-object v0, LX/0GyQ;->A00:LX/0GyQ;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-void

    :cond_43
    const/4 v0, 0x1

    goto :goto_14

    :cond_44
    instance-of v2, v13, LX/04PZ;

    if-eqz v2, :cond_45

    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    sget-object v6, LX/082e;->A00:LX/082e;

    goto/16 :goto_e

    :cond_45
    instance-of v2, v13, LX/0GyM;

    if-eqz v2, :cond_4b

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/06kp;->A0L(Z)Z

    move-result v2

    if-nez v2, :cond_47

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8108d1000833b1L    # 3.0322308088699914E-306

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v3, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/013P;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0K3Y;

    if-nez v0, :cond_46

    instance-of v0, v2, LX/0I7K;

    if-nez v0, :cond_46

    const/4 v0, 0x0

    :goto_16
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f13135e

    if-eqz v0, :cond_42

    const v2, 0x7f1314de

    goto :goto_15

    :cond_46
    const/4 v0, 0x1

    goto :goto_16

    :cond_47
    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/03xb;->A02:LX/03xb;

    sget-object v0, LX/06aG;->A0Z:LX/06aG;

    invoke-virtual {v2, v1, v0}, LX/03zx;->A0Z(LX/03xb;LX/06aG;)V

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    new-instance v0, LX/09q5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x24b2b089

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_48
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/03xb;->A02:LX/03xb;

    sget-object v0, LX/06aG;->A0c:LX/06aG;

    invoke-virtual {v2, v1, v0}, LX/03zx;->A0Z(LX/03xb;LX/06aG;)V

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    sget-object v0, LX/076g;->A00:LX/076g;

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    new-instance v1, LX/09j0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_17

    :cond_49
    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A0A(LX/09Mh;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/06Qn;

    if-eqz v2, :cond_31

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L(Z)V

    :cond_4a
    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    new-instance v1, LX/09m0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_17
    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_4b
    instance-of v2, v13, LX/04PV;

    if-eqz v2, :cond_4d

    iget-object v8, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    iget-object v9, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    check-cast v13, LX/04PV;

    iget v4, v13, LX/04PV;->A00:I

    sget-object v12, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v3

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_4c

    iget-object v11, v3, LX/06nA;->A0r:LX/05jc;

    :goto_18
    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v11, :cond_7f

    if-eqz v18, :cond_7f

    iget v1, v3, LX/06nA;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v22

    invoke-static {v3}, LX/0XgY;->A03(LX/06nA;)J

    move-result-wide v1

    long-to-int v15, v1

    sget-object v7, LX/0DcE;->A00:LX/0DcE;

    iget v2, v11, LX/05jc;->A04:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v2, v15

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    sget-object v10, LX/00gL;->A04:LX/00gL;

    new-instance v13, LX/0lfX;

    move-object/from16 v17, v13

    move-object/from16 v21, v6

    move/from16 v23, v4

    move/from16 v24, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v24}, LX/0lfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    const/4 v0, 0x6

    new-instance v14, LX/0kgl;

    invoke-direct {v14, v8, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v16}, LX/0DcE;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00gL;LX/05jc;Linstagram/core/camera/CaptureState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_4c
    const/4 v11, 0x0

    goto :goto_18

    :cond_4d
    instance-of v0, v13, LX/0Gyk;

    if-eqz v0, :cond_0

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    new-instance v0, LX/09m2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    invoke-static {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    goto/16 :goto_10

    :pswitch_10
    new-instance v12, LX/04PT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/04PT;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a

    :pswitch_11
    instance-of v0, v4, LX/0Mfw;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Mfw;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v4}, LX/0Mfw;->Bma()Z

    move-result v2

    invoke-interface {v4}, LX/0Mfw;->Bjp()I

    move-result v1

    invoke-interface {v4}, LX/0Mfw;->DCV()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v12, LX/04P2;

    invoke-direct {v12, v3, v1, v0, v2}, LX/04P2;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    goto :goto_1a

    :pswitch_12
    instance-of v0, v4, LX/0Mfw;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Mfw;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v0, v13, LX/01W9;

    if-eqz v0, :cond_0

    check-cast v13, LX/01W9;

    if-eqz v13, :cond_0

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xfd;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v13}, LX/01W9;->A05()LX/04MD;

    move-result-object v0

    :goto_19
    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0Mfw;->Bma()Z

    move-result v18

    invoke-interface {v4}, LX/0Mfw;->Bjp()I

    move-result v16

    invoke-interface {v4}, LX/0Mfw;->DCV()I

    move-result v17

    sub-int v16, v16, v17

    iget-object v14, v0, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v15, v0, LX/04MD;->A05:Ljava/lang/String;

    new-instance v12, LX/04P3;

    invoke-direct/range {v12 .. v18}, LX/04P3;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIZ)V

    :goto_1a
    check-cast v12, LX/0Lpm;

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    invoke-interface {v0, v12}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-void

    :cond_4e
    invoke-virtual {v13}, LX/01W9;->A04()LX/04MD;

    move-result-object v0

    goto :goto_19

    :cond_4f
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_50

    iget-object v2, v0, LX/0DoO;->A0F:LX/0EbN;

    const/4 v0, 0x0

    iput v0, v2, LX/0EbN;->A04:F

    :cond_50
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    sget-object v0, LX/08Lq;->A06:LX/08Lq;

    goto :goto_1b

    :cond_51
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_52

    iget-object v2, v0, LX/0DoO;->A0F:LX/0EbN;

    const/4 v0, 0x0

    iput v0, v2, LX/0EbN;->A04:F

    :cond_52
    sget-object v0, LX/08Lq;->A0B:LX/08Lq;

    :goto_1b
    invoke-static {v0, v11, v9}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08(LX/08Lq;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    invoke-static {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v11, v1, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DoO;->A08()Z

    return-void

    :pswitch_13
    check-cast v13, LX/06kt;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v13, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_83

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Au0;

    iget-object v0, v0, LX/0Au0;->A00:LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A1U:LX/02LV;

    invoke-virtual {v0}, LX/02LV;->A0j()V

    return-void

    :pswitch_14
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H4;

    iget-object v0, v0, LX/05H4;->A0G:LX/09Uf;

    :goto_1c
    if-eqz v0, :cond_0

    if-eqz v1, :cond_86

    invoke-virtual {v0}, LX/09Uf;->A02()V

    return-void

    :pswitch_15
    check-cast v13, LX/06kt;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v13, LX/06kt;->A00:I

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Haa;

    const/4 v3, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_54

    const/4 v0, 0x4

    if-ne v1, v0, :cond_53

    iget-object v0, v2, LX/0Haa;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "stitched_video_status_error"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_53
    :goto_1d
    invoke-static {v2}, LX/0Haa;->A01(LX/0Haa;)V

    return-void

    :cond_54
    iget-object v1, v2, LX/0Haa;->A07:LX/08IB;

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-eq v1, v0, :cond_55

    iget-boolean v0, v2, LX/0Haa;->A0C:Z

    if-eqz v0, :cond_56

    :cond_55
    const/4 v3, 0x1

    :cond_56
    iget-object v5, v2, LX/0Haa;->A09:LX/0bdq;

    iget-object v0, v5, LX/0bdq;->A0U:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnT;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/0CnT;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-nez v4, :cond_5b

    :cond_57
    iget-object v0, v5, LX/0bdq;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_87

    check-cast v0, LX/0pge;

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-nez v4, :cond_5b

    :cond_58
    :goto_1e
    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/0Haa;->A0B:LX/0Fb0;

    iget-object v1, v5, LX/0Fb0;->A09:LX/03vh;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03vh;->A1q:LX/03vh;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/03vh;->A1r:LX/03vh;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/03vh;->A1Z:LX/03vh;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/03vh;->A1a:LX/03vh;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/03vh;->A1Q:LX/03vh;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/03vh;->A30:LX/03vh;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/03vh;->A1M:LX/03vh;

    if-ne v1, v0, :cond_5a

    :cond_59
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x15da29c6

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    :cond_5a
    invoke-virtual {v13}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DyN;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v1, v0, v3}, LX/0Fb0;->A0X(LX/0DyN;IZ)V

    goto :goto_1d

    :cond_5b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_58

    iget v0, v5, LX/0bdq;->A0z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1e

    :pswitch_16
    check-cast v13, LX/0pge;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iget-object v0, v0, LX/0Haa;->A0B:LX/0Fb0;

    invoke-static {v13}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v13}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0EdN;->A05(II)V

    return-void

    :pswitch_17
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iget-object v0, v0, LX/0Haa;->A0B:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0EMz;->A0H(F)V

    return-void

    :pswitch_18
    check-cast v13, LX/0pge;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iget-object v0, v0, LX/0Haa;->A0B:LX/0Fb0;

    iget-object v2, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dDN;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0EMz;->A0K(LX/0dDN;Ljava/lang/String;)V

    return-void

    :pswitch_19
    check-cast v13, LX/0mJe;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iget-object v0, v0, LX/0Haa;->A0B:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, LX/0EMz;->A0P(LX/0mJe;)V

    return-void

    :pswitch_1a
    check-cast v13, LX/0pge;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iget-object v0, v0, LX/0Haa;->A0B:LX/0Fb0;

    iget-object v3, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_0

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3, v2}, LX/0EMz;->A0L(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iget-object v0, v0, LX/0Haa;->A0B:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0EdN;->A0H:Z

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0EMz;->A0W(Z)V

    return-void

    :pswitch_1c
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    if-eqz v1, :cond_5c

    iget-object v2, v0, LX/0Haa;->A0B:LX/0Fb0;

    const/4 v1, 0x0

    :goto_1f
    iput v1, v2, LX/0Fb0;->A00:F

    iget-object v0, v2, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0EdN;->A04(F)V

    return-void

    :pswitch_1d
    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    :cond_5c
    iget-object v2, v0, LX/0Haa;->A0B:LX/0Fb0;

    iget-object v0, v0, LX/0Haa;->A09:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0Y:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    goto :goto_1f

    :pswitch_1e
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v1, LX/02I9;

    iget-boolean v0, v1, LX/02I9;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02I9;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Hs;->A02:LX/08Hs;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Hs;->A04:LX/08Hs;

    goto/16 :goto_2b

    :pswitch_1f
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    sget-object v0, LX/0Gdy;->A00:LX/0Gdy;

    invoke-virtual {v1, v0}, LX/0GdQ;->A0K(LX/0Lpg;)V

    return-void

    :pswitch_20
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    invoke-virtual {v0}, LX/0Gfj;->A00()V

    return-void

    :pswitch_21
    check-cast v13, LX/08HJ;

    sget-object v0, LX/08HJ;->A04:LX/08HJ;

    if-ne v13, v0, :cond_0

    iget-object v2, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JbH;

    iget-object v0, v2, LX/0JbH;->A0D:LX/0Ffj;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, LX/06gi;->getTypeName()Ljava/lang/String;

    move-result-object v1

    :goto_20
    const-string v0, "HIDDEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v13}, LX/0JbH;->A08(LX/08HJ;)V

    return-void

    :cond_5d
    const/4 v1, 0x0

    goto :goto_20

    :pswitch_22
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JbH;->A0b:Z

    return-void

    :pswitch_23
    iget-object v4, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Ci;

    iget-object v0, v4, LX/09Ci;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v0}, LX/0DuN;->A00(LX/09Ul;)LX/06kt;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, LX/06kt;->A02()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, v2, LX/06kt;->A00:I

    if-nez v0, :cond_5e

    iget-object v0, v4, LX/09Ci;->A03:LX/02JG;

    iget-object v0, v0, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_60

    iget-object v0, v0, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/08lC;->A00(LX/06cn;)LX/02CT;

    move-result-object v0

    invoke-static {v0}, LX/08lu;->A00(LX/02CT;)Z

    move-result v0

    if-ne v0, v1, :cond_60

    :cond_5e
    iget-object v0, v4, LX/09Ci;->A03:LX/02JG;

    iget-object v0, v0, LX/02JG;->A05:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HJ;->A02:LX/08HJ;

    if-eq v1, v0, :cond_0

    iget-object v3, v4, LX/09Ci;->A04:LX/0B4x;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0B4x;->A00:LX/0Ai2;

    instance-of v0, v2, LX/072e;

    if-eqz v0, :cond_5f

    iget-object v0, v3, LX/0B4x;->A01:LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A1Q:LX/0DmZ;

    invoke-static {v0}, LX/0DmZ;->A01(LX/0DmZ;)LX/0AHB;

    move-result-object v1

    const-string v0, "AUDIO_TRACK_DOWNLOAD_FINISH"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    :cond_5f
    iget-object v0, v3, LX/0B4x;->A01:LX/0HAU;

    invoke-static {v2, v0}, LX/0HAU;->A0S(LX/0Ai2;LX/0HAU;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/09Ci;->A04:LX/0B4x;

    iget-object v0, v4, LX/09Ci;->A03:LX/02JG;

    iget-object v1, v0, LX/02JG;->A05:LX/00kx;

    iget-object v0, v4, LX/09Ci;->A01:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, v4, LX/09Ci;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00ks;

    iget-object v0, v4, LX/09Ci;->A00:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    return-void

    :cond_60
    iget-object v0, v4, LX/09Ci;->A03:LX/02JG;

    invoke-virtual {v0}, LX/02JG;->A0m()Z

    move-result v0

    if-nez v0, :cond_5e

    return-void

    :pswitch_24
    check-cast v13, LX/04OO;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/04OO;->A0T:LX/04G1;

    iget-wide v3, v0, LX/04G1;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0Eb1;

    invoke-direct {v0, v2}, LX/0Eb1;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :pswitch_25
    sget-object v0, LX/08Hw;->A03:LX/08Hw;

    const/4 v6, 0x1

    invoke-static {v13, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/08Hw;->A02:LX/08Hw;

    invoke-static {v13, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/08Hw;->A04:LX/08Hw;

    invoke-static {v13, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    if-eqz v5, :cond_63

    invoke-static {v3}, LX/0GsM;->A05(LX/0HAU;)V

    :cond_61
    :goto_21
    iput-boolean v5, v3, LX/0HAU;->A0e:Z

    const/4 v1, 0x0

    iget-object v0, v3, LX/0HAU;->A1W:LX/02CI;

    iget-boolean v0, v0, LX/02CI;->A0C:Z

    if-nez v0, :cond_62

    invoke-static {v3, v1}, LX/0HAU;->A1G(LX/0HAU;Z)V

    :cond_62
    invoke-static {v3}, LX/0HAU;->A11(LX/0HAU;)V

    return-void

    :cond_63
    iget-object v0, v3, LX/0HAU;->A1L:LX/0BBK;

    iget-object v0, v0, LX/0BBK;->A02:Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_64

    invoke-static {v3}, LX/0GsM;->A06(LX/0HAU;)V

    :cond_64
    if-nez v4, :cond_65

    if-eqz v1, :cond_61

    :cond_65
    iget-object v2, v3, LX/0HAU;->A0u:Landroid/content/Context;

    const v1, 0x7f131308

    if-eqz v4, :cond_66

    const v1, 0x7f131307

    :cond_66
    const-string v0, "clips_music_load_isrc_failed"

    invoke-static {v2, v0, v1, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_21

    :pswitch_26
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-boolean v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1c:Z

    return-void

    :pswitch_27
    check-cast v13, LX/08IB;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object v13, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0g:LX/08IB;

    return-void

    :pswitch_28
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0v:LX/0Hyp;

    if-eqz v3, :cond_67

    const/4 v0, 0x0

    :goto_22
    invoke-virtual {v1, v0}, LX/0Hyp;->GSj(F)V

    return-void

    :cond_67
    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:LX/027J;

    iget-object v0, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v0

    goto :goto_22

    :pswitch_29
    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x18025

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CmP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CmP;->A00(Z)LX/0ilA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0fcF;->A00(Landroid/content/Context;LX/0ilA;)LX/0AME;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :pswitch_2a
    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGz;

    invoke-static {v13, v0}, LX/0FGz;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0FGz;)V

    return-void

    :pswitch_2b
    check-cast v13, Ljava/lang/Number;

    iget-object v1, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8a;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0C8a;->A01:F

    return-void

    :pswitch_2c
    check-cast v13, LX/08IB;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jew;

    iput-object v13, v0, LX/0Jew;->A00:LX/08IB;

    iget-object v0, v0, LX/0Jew;->A03:LX/0Mjd;

    invoke-interface {v0, v13}, LX/0Mjd;->AVP(LX/08IB;)V

    return-void

    :pswitch_2d
    sget-object v1, LX/08IB;->A05:LX/08IB;

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBA;

    if-ne v13, v1, :cond_68

    invoke-virtual {v0}, LX/0HBA;->GZu()V

    return-void

    :cond_68
    invoke-virtual {v0}, LX/0HBA;->Gab()V

    return-void

    :pswitch_2e
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iget-object v0, v0, LX/0Haa;->A0B:LX/0Fb0;

    iput-boolean v1, v0, LX/0Fb0;->A1U:Z

    return-void

    :pswitch_2f
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iput-boolean v1, v0, LX/0Haa;->A0C:Z

    if-eqz v1, :cond_69

    invoke-static {v0}, LX/0Haa;->A01(LX/0Haa;)V

    return-void

    :cond_69
    iget-object v0, v0, LX/0Haa;->A0B:LX/0Fb0;

    invoke-virtual {v0}, LX/0Fb0;->A0S()V

    return-void

    :pswitch_30
    check-cast v13, LX/08IB;

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iput-object v13, v0, LX/0Haa;->A07:LX/08IB;

    return-void

    :pswitch_31
    check-cast v13, LX/0mmp;

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iput-object v13, v0, LX/0Haa;->A08:LX/0mmp;

    return-void

    :cond_6a
    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    invoke-static {v0}, LX/0GsM;->A05(LX/0HAU;)V

    return-void

    :cond_6b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v7, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0i:LX/02JG;

    iget-object v2, v0, LX/02JG;->A01:Ljava/io/File;

    if-eqz v2, :cond_6c

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    sget-object v0, LX/08Ks;->A07:LX/08Ks;

    invoke-virtual {v1, v0, v2, v3}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    iget-object v2, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x165

    if-ne v1, v0, :cond_6e

    sget-object v0, LX/073j;->A00:LX/073j;

    :goto_23
    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n(LX/0Ai2;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v5, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:LX/05ih;

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    iget-object v6, v0, LX/09Mh;->A02:LX/0Dys;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05(LX/05ih;LX/0Dys;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0BgS;Ljava/lang/String;Ljava/util/List;)V

    :goto_24
    iget-object v3, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_IS_NEW_REMIX_VERSION"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x14006

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAk;

    invoke-virtual {v0, v2, v1}, LX/0BAk;->A00(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :cond_6d
    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    goto :goto_24

    :cond_6e
    sget-object v0, LX/073a;->A00:LX/073a;

    goto :goto_23

    :cond_6f
    iget-object v3, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const v0, 0x7f1312ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0573;

    invoke-virtual {v0, v2}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0136;->A1T(LX/14dz;)V

    return-void

    :cond_70
    invoke-static {v13}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v4, LX/0FGz;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_71

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_71

    iget-object v1, v4, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v1, :cond_71

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09Uf;->A03(I)V

    invoke-virtual {v1}, LX/09Uf;->A01()V

    invoke-static {v4}, LX/0FGz;->A06(LX/0FGz;)V

    iget-object v1, v4, LX/0FGz;->A0Q:LX/06kp;

    iget v0, v4, LX/0FGz;->A06:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_71

    iget v0, v4, LX/0FGz;->A03:I

    invoke-static {v1, v4, v0}, LX/0FGz;->A04(LX/06nA;LX/0FGz;I)V

    :cond_71
    invoke-static {v13}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v1, v3, LX/02CI;->A0A:LX/00kx;

    if-eqz v0, :cond_72

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_72

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_25
    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_72
    const/4 v0, 0x0

    goto :goto_25

    :cond_73
    iget-object v1, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGz;

    invoke-virtual {v13}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyN;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0DyN;->A0o:Ljava/lang/String;

    iget v6, v0, LX/0DyN;->A0K:I

    iget v7, v0, LX/0DyN;->A08:I

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v2, LX/0BBx;

    invoke-direct/range {v2 .. v7}, LX/0BBx;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/0FGz;->A05(LX/0BBx;LX/0FGz;)V

    return-void

    :cond_74
    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGz;

    invoke-static {v0}, LX/0FGz;->A06(LX/0FGz;)V

    return-void

    :cond_75
    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    sget-object v1, LX/08GE;->A04:LX/08GE;

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v2

    invoke-virtual/range {v0 .. v7}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(LX/08GE;LX/08HH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_76
    iput-boolean v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A16:Z

    invoke-virtual {v11}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->EXg()Z

    return-void

    :cond_77
    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v5

    iget-object v6, v6, LX/09Mh;->A00:LX/03vh;

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:LX/06kp;

    if-nez v1, :cond_78

    const-string v0, "segmentStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v1}, LX/0127;->A0G(LX/06kp;)I

    move-result v4

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0DmZ;->A0L:LX/04vv;

    const-string v2, "stackedtimeline"

    const v1, 0x31fc3bfc

    invoke-virtual {v3, v2, v1, v0}, LX/04vv;->A01(Ljava/lang/String;IZ)LX/0AHB;

    move-result-object v3

    const-string v2, "entry_point"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0AHB;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "num_segments"

    iget-object v0, v3, LX/0AHB;->A05:Ljava/util/Map;

    invoke-static {v1, v0, v4}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v3}, LX/0AHB;->A02()J

    move-result-wide v0

    iput-wide v0, v5, LX/0DmZ;->A0C:J

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    new-instance v0, LX/09m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v3, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0u:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0573;

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    const v0, 0x7f135042

    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v3}, LX/0136;->A1T(LX/14dz;)V

    return-void

    :cond_79
    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    sget-object v2, LX/0GyQ;->A00:LX/0GyQ;

    invoke-interface {v4, v2}, LX/0Lvj;->EZl(LX/0Lpm;)V

    iget-object v4, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    iget-object v5, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0e:LX/05ih;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/05ih;->A06:LX/05ih;

    if-ne v2, v1, :cond_7a

    const/16 v0, 0xf

    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f131393

    invoke-static {v4, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_27
    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f131392

    invoke-static {v4, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0blU;

    invoke-direct {v0, v1}, LX/0blU;-><init>(I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    invoke-static {v3, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_7a
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103d700001045L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7b

    const/4 v0, 0x3

    goto :goto_26

    :cond_7b
    const v0, 0x7f131391

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_7c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0CoM;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0CoM;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08u2;

    const/16 v0, 0x10

    new-instance v2, LX/0klp;

    invoke-direct {v2, v6, v0}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/08u2;->A01:LX/0AB7;

    iget-object v0, v1, LX/0AB7;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7d
    iput-object v9, v1, LX/0AB7;->A00:Landroid/app/Dialog;

    invoke-static {v1}, LX/0AB7;->A00(LX/0AB7;)V

    iget-object v0, v3, LX/08u2;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0AB7;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0AB7;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_7e
    iget-object v0, v6, LX/0CoM;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08k6;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/08k6;->A00:LX/0C4V;

    invoke-virtual {v0, v4, v1, v5}, LX/0C4V;->A0k(LX/06na;Ljava/lang/Integer;I)V

    return-void

    :cond_7f
    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    const v0, 0x7f136bc2

    invoke-virtual {v2, v8, v0, v1}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    return-void

    :cond_80
    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_81

    const v0, -0x23c5da36

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_81
    iget-object v0, v11, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_82

    iget-object v1, v0, LX/0DoO;->A0F:LX/0EbN;

    const/4 v0, 0x0

    iput v0, v1, LX/0EbN;->A04:F

    :cond_82
    sget-object v0, LX/08Lq;->A07:LX/08Lq;

    invoke-static {v0, v11, v9}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08(LX/08Lq;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    return-void

    :cond_83
    iget-object v1, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Au0;

    invoke-virtual {v13}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DyN;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v9, v5, LX/0DyN;->A07:I

    sget-object v4, LX/05iy;->A0G:LX/05iy;

    const/4 v2, 0x0

    iget-object v0, v5, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_85

    iget-object v6, v0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_28
    move v7, v9

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0BpL;->A01(LX/05iy;LX/0DyN;Ljava/lang/String;IIII)LX/05jc;

    move-result-object v3

    iget-object v4, v1, LX/0Au0;->A00:LX/0HAU;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v4, LX/0HAU;->A23:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bdd;

    invoke-virtual {v0}, LX/0Bdd;->A01()I

    move-result v0

    if-le v9, v0, :cond_84

    move v9, v0

    :cond_84
    iget-object v7, v3, LX/05jc;->A0S:Ljava/lang/String;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    move-object v5, v2

    move v10, v8

    invoke-static/range {v1 .. v10}, LX/0HAU;->A0M(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05jc;LX/0HAU;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    return-void

    :cond_85
    const/4 v6, 0x0

    goto :goto_28

    :cond_86
    invoke-virtual {v0}, LX/09Uf;->A01()V

    return-void

    :cond_87
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    iget-object v1, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "fetch_media_failed"

    invoke-static {v2, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0s:LX/027K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027K;->A07:Z

    :goto_29
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_33
    check-cast v13, LX/06kp;

    invoke-static {v13}, LX/0127;->A0G(LX/06kp;)I

    move-result v4

    iget-object v0, v2, LX/0Eii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdd;

    iget-object v3, v0, LX/0Bdd;->A05:LX/028F;

    iput v4, v3, LX/028F;->A01:I

    invoke-static {v13}, LX/0DfQ;->A03(LX/06kp;)Z

    move-result v2

    const/4 v1, 0x0

    move v0, v4

    if-eqz v2, :cond_89

    const/4 v0, 0x0

    :cond_89
    iput v0, v3, LX/028F;->A00:I

    iget-object v0, v3, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2a
    iget-object v2, v3, LX/028F;->A0N:LX/07qf;

    sub-int/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2b
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_8a
    const/4 v0, 0x0

    goto :goto_2a

    :cond_8b
    iget-object v2, v3, LX/028F;->A0N:LX/07qf;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_25
        :pswitch_23
        :pswitch_23
        :pswitch_4
        :pswitch_32
        :pswitch_5
        :pswitch_6
        :pswitch_26
        :pswitch_7
        :pswitch_27
        :pswitch_28
        :pswitch_8
        :pswitch_29
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2a
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_c
        :pswitch_2b
        :pswitch_2c
        :pswitch_33
        :pswitch_13
        :pswitch_14
        :pswitch_2d
        :pswitch_2e
        :pswitch_15
        :pswitch_16
        :pswitch_1d
        :pswitch_17
        :pswitch_18
        :pswitch_2f
        :pswitch_19
        :pswitch_1a
        :pswitch_30
        :pswitch_1b
        :pswitch_1c
        :pswitch_31
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_24
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_12
    .end packed-switch
.end method
