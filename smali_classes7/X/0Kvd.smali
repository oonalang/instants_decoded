.class public final LX/0Kvd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final synthetic A00:Landroid/view/ViewStub;

.field public final synthetic A01:LX/00kx;

.field public final synthetic A02:LX/09Kj;

.field public final synthetic A03:LX/06kj;

.field public final synthetic A04:LX/0pMn;

.field public final synthetic A05:LX/0DrO;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/00kx;LX/09Kj;LX/06kj;LX/0pMn;LX/0DrO;)V
    .locals 0

    iput-object p6, p0, LX/0Kvd;->A05:LX/0DrO;

    iput-object p1, p0, LX/0Kvd;->A00:Landroid/view/ViewStub;

    iput-object p5, p0, LX/0Kvd;->A04:LX/0pMn;

    iput-object p2, p0, LX/0Kvd;->A01:LX/00kx;

    iput-object p3, p0, LX/0Kvd;->A02:LX/09Kj;

    iput-object p4, p0, LX/0Kvd;->A03:LX/06kj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Kvd;->A05:LX/0DrO;

    iget-object v2, v3, LX/0Kvd;->A00:Landroid/view/ViewStub;

    iget-object v1, v4, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v0, v1, LX/0DjQ;->A20:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0DjQ;->A18:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    :goto_0
    iget-boolean v0, v1, LX/0DjQ;->A20:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DjQ;->A1C:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    :cond_0
    iget-object v0, v3, LX/0Kvd;->A01:LX/00kx;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0Kvd;->A03:LX/06kj;

    move-object/from16 v26, v0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    const/16 v0, 0x21

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    check-cast v11, Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v7, v4, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0DrO;->A0C:LX/06lg;

    iget-object v0, v4, LX/0DrO;->A0m:LX/02J8;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0DrO;->A1w:LX/02J1;

    move-object/from16 v24, v0

    const/16 v0, 0x3b

    invoke-static {v4, v0}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v20

    iget-object v0, v4, LX/0DrO;->A0T:LX/02M8;

    move-object/from16 v38, v0

    iget-object v13, v4, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v12, v4, LX/0DrO;->A28:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v0, v4, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0DrO;->A1B:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0DrO;->A20:LX/08t9;

    iget-object v0, v0, LX/08t9;->A00:Landroid/view/ViewGroup;

    move-object/from16 v22, v0

    iget-object v9, v4, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v10, v4, LX/0DrO;->A0y:LX/09Jf;

    iget-object v0, v4, LX/0DrO;->A05:LX/03vh;

    move-object/from16 v32, v0

    const/16 v0, 0x3c

    invoke-static {v4, v0}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v19

    iget-object v0, v4, LX/0DrO;->A17:LX/0LwA;

    invoke-interface {v0}, LX/0LwA;->CS5()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0DrO;->A0w:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-object/from16 v31, v0

    const/16 v0, 0x3d

    invoke-static {v4, v0}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v17

    iget-object v3, v4, LX/0DrO;->A1z:LX/0Hyp;

    iget-object v0, v4, LX/0DrO;->A1H:LX/0GjO;

    move-object/from16 v35, v0

    iget-object v0, v0, LX/0GjO;->A1f:LX/0OOp;

    move-object/from16 v21, v0

    const/16 v30, 0xc

    new-instance v2, LX/0xbC;

    move/from16 v0, v30

    invoke-direct {v2, v4, v0}, LX/0xbC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/0Lmv;

    invoke-direct {v1, v4, v0}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x0

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v4, v25

    move-object/from16 v0, v24

    invoke-static {v5, v6, v4, v0, v11}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v0, v33

    invoke-static {v13, v12, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x13

    move-object/from16 v0, v32

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x16

    move-object/from16 v15, v36

    move/from16 v4, v16

    move-object/from16 v0, v31

    invoke-static {v15, v4, v0}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    move-object/from16 v0, v25

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0X:LX/02J8;

    move-object/from16 v0, v24

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0u:LX/02J1;

    iput-object v11, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v0, v20

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1E:LX/0pip;

    move-object/from16 v0, v38

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    iput-object v13, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0U:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v12, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    move-object/from16 v0, v33

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    move-object/from16 v0, v18

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    move-object/from16 v0, v37

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v0, v22

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A08:Landroid/view/View;

    move-object/from16 v0, v26

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->drawerContainerViewStubHolder:LX/06kj;

    iput-object v9, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    move-object/from16 v0, v27

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0D:LX/00kx;

    iput-object v14, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1C:Ljava/util/List;

    iput-object v10, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:LX/09Jf;

    move-object/from16 v0, v32

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/03vh;

    move-object/from16 v0, v19

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1F:LX/0pip;

    iput-object v8, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A19:Ljava/lang/String;

    iput-object v15, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/06ey;

    move-object/from16 v0, v31

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-object/from16 v0, v17

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1D:LX/0pip;

    iput-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0v:LX/0Hyp;

    move-object/from16 v0, v21

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0OOp;

    iput-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1W:LX/10AB;

    iput-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1V:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x28

    new-instance v0, LX/0klP;

    invoke-direct {v0, v4, v12}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1G:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1T:LX/14dz;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iput-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v3, v7}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    iput-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x15

    new-instance v0, LX/0Lmd;

    invoke-direct {v0, v4, v1}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1N:LX/14dz;

    const/16 v28, 0x5

    new-instance v1, LX/0Mpd;

    move/from16 v0, v28

    invoke-direct {v1, v4, v0}, LX/0Mpd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1I:LX/14dz;

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1H:LX/14dz;

    const/16 v0, 0x29

    invoke-static {v4, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1S:LX/14dz;

    invoke-static {v3, v7}, LX/068c;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/00he;

    move-result-object v0

    check-cast v0, LX/027J;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:LX/027J;

    invoke-static {v3}, LX/0138;->A0d(LX/000Z;)LX/00he;

    move-result-object v27

    check-cast v27, LX/02JG;

    move-object/from16 v0, v27

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0i:LX/02JG;

    invoke-static {v3, v7}, LX/068d;->A00(LX/000Z;Ljava/lang/Object;)LX/028F;

    move-result-object v13

    iput-object v13, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    invoke-static {v3}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02IX;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v26

    check-cast v26, LX/02IX;

    move-object/from16 v0, v26

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A11:LX/02IX;

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/062i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/062i;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v0, LX/062i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02H8;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02H8;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A12:LX/02H8;

    new-instance v0, LX/062g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/062g;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/062g;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v6}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02F9;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02F9;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:LX/02F9;

    invoke-static {v3}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/061f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/061f;->A00:Landroid/app/Application;

    invoke-static {v0, v3}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/027Z;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/027Z;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0r:LX/027Z;

    invoke-static {v3, v7}, LX/013P;->A0P(LX/000Z;Lcom/instagram/common/session/UserSession;)LX/0bdq;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/0bdq;

    invoke-static {v3}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v10

    new-instance v1, LX/0EjQ;

    move/from16 v0, v29

    invoke-direct {v1, v0, v10, v7}, LX/0EjQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/027K;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v10

    check-cast v10, LX/027K;

    iput-object v10, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0s:LX/027K;

    new-instance v0, LX/062k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/062k;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/062k;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/027C;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/027C;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A14:LX/027C;

    sget-object v0, LX/0CcS;->A00:LX/0CcS;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0q:LX/0CcS;

    const/16 v25, 0x2

    new-instance v1, LX/0Lkx;

    move/from16 v0, v25

    invoke-direct {v1, v4, v0}, LX/0Lkx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1O:LX/14dz;

    new-instance v0, LX/0Au2;

    invoke-direct {v0, v4}, LX/0Au2;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A10:LX/0Au2;

    const/4 v1, 0x4

    new-instance v0, LX/0Lkx;

    invoke-direct {v0, v4, v1}, LX/0Lkx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1U:LX/14dz;

    iget-boolean v0, v9, LX/0DjQ;->A1O:Z

    iput-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1g:Z

    invoke-virtual {v9}, LX/0DjQ;->A03()LX/05ih;

    move-result-object v1

    iput-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:LX/05ih;

    iget-object v0, v9, LX/0DjQ;->A0w:Ljava/lang/String;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A18:Ljava/lang/String;

    iget-object v0, v9, LX/0DjQ;->A05:LX/0Xvf;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H:LX/0Xvf;

    iget-object v0, v9, LX/0DjQ;->A0P:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0l:Lcom/instagram/music/common/config/MusicAttributionConfig;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-eq v1, v0, :cond_1

    iget-object v13, v13, LX/028F;->A0B:LX/03I1;

    const/4 v0, 0x0

    if-eqz v13, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1e:Z

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v15

    sget-object v14, LX/0KOf;->A00:LX/0Bay;

    sget-object v13, LX/0KOf;->A01:[LX/1Lzn;

    move/from16 v0, v29

    invoke-static {v15, v14, v13, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    iput v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A00:I

    invoke-static {v7}, LX/08fP;->A00(Lcom/instagram/common/session/UserSession;)LX/08bC;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0a:LX/08bC;

    const v0, 0x7f0b0920

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/View;

    const v11, 0x7f0b080a

    invoke-virtual {v0, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    iput-object v11, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0T:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const/16 v13, 0x2e

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v4, v13}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1P:LX/14dz;

    const/16 v21, 0x11

    new-instance v13, LX/0EeN;

    move/from16 v0, v21

    invoke-direct {v13, v4, v0}, LX/0EeN;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G:LX/0EeN;

    const v0, 0x7f080fe5

    iput v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1B:Ljava/util/List;

    new-instance v13, LX/0Lkz;

    move/from16 v0, v25

    invoke-direct {v13, v4, v0}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1R:LX/14dz;

    const/16 v20, 0x3

    new-instance v13, LX/0JbB;

    move/from16 v0, v20

    invoke-direct {v13, v4, v0}, LX/0JbB;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0n:LX/0Meo;

    new-instance v13, LX/0Fct;

    move/from16 v0, v16

    invoke-direct {v13, v4, v0}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0K:LX/03xc;

    new-instance v13, LX/0UFx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0UFx;->A03:Landroidx/fragment/app/Fragment;

    iput-object v7, v13, LX/0UFx;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v13, LX/0UFx;->A00:Landroid/app/Activity;

    const-string v0, "ClipsPanavisionDialogNuxController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v13, LX/0UFx;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v13, LX/0UFx;->A02:Landroid/content/Context;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v13, LX/0UFx;->A07:LX/06jA;

    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iput-object v0, v13, LX/0UFx;->A06:LX/06gz;

    invoke-static {v7}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iput-object v0, v13, LX/0UFx;->A08:LX/04ko;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0z:LX/0UFx;

    new-instance v0, LX/0Kbv;

    invoke-direct {v0, v4}, LX/0Kbv;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A15:Ljava/lang/Runnable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05:Landroid/os/Handler;

    new-instance v13, LX/00kx;

    move-object/from16 v0, v24

    invoke-direct {v13, v0}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v13, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0E:LX/00kx;

    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/0137;->A0w(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1K:LX/14dz;

    invoke-static {v4, v12}, LX/0137;->A0w(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1M:LX/14dz;

    const/16 v19, 0x10

    new-instance v12, LX/0ojD;

    move/from16 v0, v19

    invoke-direct {v12, v4, v0}, LX/0ojD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1L:LX/14dz;

    new-instance v12, LX/0ofV;

    move/from16 v0, v25

    invoke-direct {v12, v4, v0}, LX/0ofV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1J:LX/14dz;

    new-instance v0, LX/0Hil;

    invoke-direct {v0, v4, v5}, LX/0Hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Q:LX/14dz;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kp;

    move-result-object v0

    iget-object v12, v0, LX/06kp;->A03:LX/05on;

    move/from16 v0, v29

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0DuP;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DgJ;->A01(Ljava/util/List;)LX/03TP;

    move-result-object v17

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v13, v0, LX/06gz;->A09:LX/0QS3;

    if-eqz v13, :cond_3

    sget-object v14, LX/03xb;->A02:LX/03xb;

    iget-object v0, v13, LX/0QS3;->A04:LX/03vd;

    iget-object v12, v0, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v13, v14, v12}, LX/0QS3;->A00(LX/03xb;Ljava/lang/String;)LX/0UoF;

    move-result-object v12

    :cond_3
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v13}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0xb

    new-instance v16, LX/0QhM;

    move v15, v0

    move-object/from16 v14, v17

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v12, v4}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3f8a2bf9

    move v12, v0

    move-object/from16 v0, v16

    invoke-static {v13, v0, v12, v5}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_4
    const/16 v0, 0x45

    invoke-static {v4, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v12

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:LX/09Qd;

    iput-object v4, v0, LX/09Qd;->A09:Ljava/lang/Object;

    iput-object v12, v0, LX/09Qd;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v12, v9, LX/0DjQ;->A07:LX/05qa;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A06:LX/0Mfx;

    invoke-interface {v0, v12}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ih;

    new-instance v12, LX/0YmK;

    invoke-direct {v12, v4}, LX/0YmK;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b094c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0B(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v11

    iput-object v11, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    sget-object v0, LX/08OM;->A05:LX/08OM;

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    move-object/from16 v0, v31

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A01:LX/00ks;

    const/16 v0, 0xb

    invoke-static {v6, v11, v4, v0}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v11, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A07:LX/00kx;

    move-object v15, v0

    iget-object v12, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    new-instance v14, LX/0Eii;

    move/from16 v0, v19

    invoke-direct {v14, v4, v0}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x32

    invoke-static {v12, v15, v14, v13}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v14, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A04:LX/00kx;

    new-instance v11, LX/0Eii;

    move/from16 v0, v21

    invoke-direct {v11, v4, v0}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v14, v11, v13}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v12, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A02:LX/00ks;

    new-instance v11, LX/0Eii;

    move/from16 v0, v30

    invoke-direct {v11, v4, v0}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v12, v11, v13}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v0, v0, LX/05qf;->A08:LX/07mp;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v15, LX/04D5;

    invoke-direct {v15, v8, v11}, LX/04D5;-><init>(LX/00EF;Ljava/util/List;)V

    new-instance v14, LX/0Lgj;

    invoke-direct {v14, v4, v8, v5}, LX/0Lgj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v12, LX/0ejM;

    invoke-direct {v12, v5, v14, v15, v0}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v12}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v14, v0, LX/05qf;->A09:LX/07mp;

    new-instance v12, LX/05qg;

    move-object/from16 v0, v24

    invoke-direct {v12, v8, v0, v11}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v15, LX/0Lgj;

    move/from16 v0, v25

    invoke-direct {v15, v4, v8, v0}, LX/0Lgj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v11, LX/0ejM;

    invoke-direct {v11, v5, v15, v12, v14}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v11}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v0, 0x12

    invoke-static {v6, v4, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v6, v4, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v12, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    new-instance v11, LX/0AAV;

    move/from16 v0, v28

    invoke-direct {v11, v12, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Lfy;

    move/from16 v0, v30

    invoke-direct {v12, v4, v8, v0}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v14, LX/0AAT;

    move/from16 v0, v20

    invoke-direct {v14, v0, v11, v12}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0vAP;

    move/from16 v0, v30

    invoke-direct {v12, v0, v8}, LX/0vAP;-><init>(ILX/07nn;)V

    new-instance v11, LX/06ug;

    invoke-direct {v11, v5, v12, v14}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v0, v11}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v0, 0xd

    invoke-static {v6, v4, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v12, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/0bdq;

    iget-object v11, v12, LX/0bdq;->A0Q:LX/00kx;

    iget-object v14, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-static {v14, v11, v4, v0}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v12, v12, LX/0bdq;->A0H:LX/00kx;

    const/16 v11, 0xe

    invoke-static {v14, v12, v4, v11}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    if-eqz v23, :cond_5

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    sget-object v14, LX/0CkY;->A00:LX/0CkY;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v5, :cond_12

    move/from16 v15, v29

    move-object/from16 v12, v23

    invoke-static {v12, v15}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v15

    move-object/from16 v12, v32

    invoke-virtual {v14, v12, v15, v7}, LX/0CkY;->A00(LX/03vh;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_12

    :cond_5
    const/4 v15, 0x0

    :goto_2
    iget-object v12, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1C:Ljava/util/List;

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/4 v12, 0x0

    if-eqz v14, :cond_7

    :cond_6
    const/4 v12, 0x1

    :cond_7
    if-eqz v15, :cond_11

    invoke-static {v7}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v12

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v17

    invoke-static/range {v38 .. v38}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v13, v32

    move-object v14, v1

    invoke-virtual/range {v12 .. v17}, LX/0DmZ;->A0C(LX/03vh;LX/05ih;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v10, 0x165

    if-ne v12, v10, :cond_10

    sget-object v10, LX/073j;->A00:LX/073j;

    :goto_3
    invoke-virtual {v2, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n(LX/0Ai2;)V

    iget-object v10, v9, LX/0DjQ;->A15:Ljava/lang/String;

    sget-object v2, LX/05ih;->A05:LX/05ih;

    if-ne v1, v2, :cond_f

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v9, LX/0DjQ;->A18:Ljava/util/ArrayList;

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_4
    move-object/from16 v2, v23

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v14

    invoke-virtual/range {v31 .. v31}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0j()LX/00ks;

    move-result-object v13

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-static {v2}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v12

    const/16 v8, 0x17

    new-instance v2, LX/0kzA;

    invoke-direct {v2, v10, v4, v8}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0BgS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0BgS;->A00:LX/000W;

    iput-object v13, v9, LX/0BgS;->A01:LX/00ks;

    iput-object v1, v9, LX/0BgS;->A03:LX/05ih;

    iput-object v2, v9, LX/0BgS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/0BgS;->A05:Ljava/lang/String;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A13:LX/0BgS;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0BgS;->A01()V

    :cond_8
    iput-object v9, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A13:LX/0BgS;

    const/16 v8, 0x26

    new-instance v2, LX/0kaw;

    invoke-direct {v2, v4, v8}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ORz;

    move-object/from16 v29, v1

    move-object/from16 v30, v23

    move-object/from16 v31, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move/from16 v34, v0

    move-object/from16 v28, v8

    invoke-direct/range {v28 .. v34}, LX/0ORz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v0, v9, LX/0BgS;->A07:Z

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0BgS;->A00(LX/0BgS;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v5, v9, LX/0BgS;->A07:Z

    invoke-virtual {v2}, LX/0kaw;->invoke()Ljava/lang/Object;

    invoke-static {v9}, LX/0BgS;->A00(LX/0BgS;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0Eiq;

    move/from16 v0, v19

    invoke-direct {v2, v0, v8, v9}, LX/0Eiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v9, LX/0BgS;->A02:LX/00ew;

    iget-object v1, v9, LX/0BgS;->A01:LX/00ks;

    iget-object v0, v9, LX/0BgS;->A00:LX/000W;

    invoke-virtual {v1, v0, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_9
    :goto_5
    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v1

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v1, v0, :cond_a

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0i:LX/02JG;

    iget-object v2, v0, LX/02JG;->A05:LX/00kx;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    const/16 v0, 0xf

    invoke-static {v1, v2, v4, v0}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_a
    move-object/from16 v0, v26

    iget-object v0, v0, LX/02IX;->A00:LX/00ks;

    const/16 v2, 0xa

    invoke-static {v6, v0, v4, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v11}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v8, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0K:LX/03xc;

    if-eqz v8, :cond_b

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0FbZ;

    invoke-virtual {v1, v8, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_b
    const/16 v0, 0xf

    invoke-static {v6, v4, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v6, v4, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    new-instance v0, LX/0HqN;

    invoke-direct {v0, v4}, LX/0HqN;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/06Sp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/09Of;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/09Of;->A00:Landroid/app/Activity;

    iput-object v0, v6, LX/09Of;->A03:LX/0Lvy;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v6, LX/09Of;->A04:LX/06jA;

    new-instance v1, LX/0Dcb;

    move-object/from16 v0, v36

    invoke-direct {v1, v0, v7}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v6, LX/09Of;->A02:LX/0Dcb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0S:LX/06Sp;

    move-object/from16 v0, v37

    iput-boolean v5, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X:Z

    iput-boolean v5, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y:Z

    invoke-static/range {v38 .. v38}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0OOp;

    if-eqz v0, :cond_c

    new-instance v1, LX/0owI;

    invoke-direct {v1, v4, v2}, LX/0owI;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0OOp;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OOp;->A02:LX/0mCA;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/0owI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v18, LX/0GpM;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0GpM;->A00:LX/0Cxk;

    invoke-virtual {v0, v4}, LX/0Cxk;->A02(LX/0Lwm;)V

    move-object/from16 v0, v35

    invoke-virtual {v0, v4}, LX/0GjO;->AMT(LX/0Lzc;)V

    return-object v4

    :cond_d
    invoke-virtual {v9}, LX/0BgS;->A01()V

    goto/16 :goto_5

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v0, v33

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v23

    invoke-static/range {v12 .. v17}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05(LX/05ih;LX/0Dys;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0BgS;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_10
    sget-object v10, LX/073a;->A00:LX/073a;

    goto/16 :goto_3

    :cond_11
    if-nez v12, :cond_9

    iget-object v2, v10, LX/027K;->A01:LX/00ks;

    const/4 v1, 0x7

    new-instance v0, LX/0Eii;

    invoke-direct {v0, v4, v1}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0, v13}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v2, v10, LX/027K;->A00:LX/00ks;

    const/16 v1, 0x8

    new-instance v0, LX/0Eii;

    invoke-direct {v0, v4, v1}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0, v13}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ky;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v2, v4, v0}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_12
    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_13
    iget-object v1, v4, LX/0DrO;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b091f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    goto/16 :goto_1

    :cond_14
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_15
    move-object/from16 v23, v14

    goto/16 :goto_0
.end method
