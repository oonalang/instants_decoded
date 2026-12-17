.class public final LX/065k;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/02M8;

.field public A06:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

.field public A07:LX/04J2;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 29

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/065k;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/05oz;->A08:LX/05oz;

    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    iget v0, v0, LX/05ox;->A01:I

    :goto_0
    move/from16 v28, v0

    sget-object v1, LX/05ox;->A03:LX/05oy;

    iget-object v12, v4, LX/065k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/065k;->A05:LX/02M8;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    move-result-object v0

    iget v0, v0, LX/05ox;->A01:I

    move/from16 v26, v0

    iget-object v11, v4, LX/065k;->A01:Landroid/app/Application;

    invoke-static {v11}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v4, LX/065k;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0138;->A0e(LX/000Z;)LX/00he;

    move-result-object v5

    check-cast v5, LX/02KU;

    iget-object v7, v4, LX/065k;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v12}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v10

    invoke-static {v7}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02Ft;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/02Ft;

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0EjP;

    invoke-direct {v0, v1, v12}, LX/0EjP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v7}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/05ow;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/05ow;

    iget-object v0, v4, LX/065k;->A06:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget-object v6, v4, LX/065k;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v9, LX/09Se;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/09Se;->A00:Landroid/content/Context;

    iput-object v12, v9, LX/09Se;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/09Se;->A03:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/09Se;->A04:Ljava/util/HashSet;

    const/16 v1, 0x19

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, v9, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/09Se;->A0A:LX/14dz;

    const/16 v1, 0x2e

    new-instance v0, LX/0oqC;

    invoke-direct {v0, v6, v9, v1}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/09Se;->A0B:LX/14dz;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v6, 0x192e02f1

    move/from16 v0, v16

    invoke-virtual {v1, v6, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    iput-object v0, v9, LX/09Se;->A02:LX/06ar;

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    iput-object v13, v9, LX/09Se;->A05:Ljava/util/List;

    iput-object v13, v9, LX/09Se;->A07:Ljava/util/List;

    iput-object v13, v9, LX/09Se;->A06:Ljava/util/List;

    iput-object v13, v9, LX/09Se;->A08:Ljava/util/List;

    iput-object v13, v9, LX/09Se;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07005e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070037

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    const/4 v7, 0x0

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0FbM;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move/from16 v25, v7

    invoke-direct/range {v18 .. v25}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v15, LX/08h1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/08h1;->A00:LX/0FbM;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x25

    new-instance v6, LX/0oog;

    invoke-direct {v6, v0, v11, v12}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/09B7;

    invoke-virtual {v12, v0, v6}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09B7;

    const v0, 0x18026

    invoke-static {v12, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08h0;

    iget-object v14, v4, LX/065k;->A07:LX/04J2;

    move-object/from16 v24, v14

    iget-boolean v14, v4, LX/065k;->A0A:Z

    move/from16 v17, v14

    iget-object v4, v4, LX/065k;->A09:Ljava/util/List;

    move-object/from16 v23, v4

    invoke-static {v5, v10, v3}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v14, LX/028M;

    invoke-direct {v14, v11}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v12, v14, LX/028M;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v14, LX/028M;->A08:LX/02KU;

    iput-object v10, v14, LX/028M;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v14, LX/028M;->A0F:LX/02Ft;

    iput-object v2, v14, LX/028M;->A0E:LX/05ow;

    iput-object v15, v14, LX/028M;->A0I:LX/08h1;

    iput-object v6, v14, LX/028M;->A0H:LX/09B7;

    move-object/from16 v2, v27

    iput-object v2, v14, LX/028M;->A06:LX/02M8;

    iput-object v0, v14, LX/028M;->A0G:LX/08h0;

    move/from16 v0, v28

    iput v0, v14, LX/028M;->A00:I

    move/from16 v0, v26

    iput v0, v14, LX/028M;->A01:I

    move-object/from16 v0, v24

    iput-object v0, v14, LX/028M;->A0D:LX/04J2;

    move/from16 v0, v17

    iput-boolean v0, v14, LX/028M;->A0a:Z

    iput-object v4, v14, LX/028M;->A0K:Ljava/util/List;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v0}, LX/0DuN;->A00(LX/09Ul;)LX/06kt;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/05px;->A00:LX/05px;

    :cond_0
    iput-object v0, v14, LX/028M;->A09:LX/06kt;

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v15

    iput-object v15, v14, LX/028M;->A0N:LX/05on;

    iput-object v1, v14, LX/028M;->A03:LX/06ap;

    const v2, 0x7c8178ae

    move/from16 v0, v16

    invoke-virtual {v1, v2, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    iput-object v0, v14, LX/028M;->A05:LX/06ar;

    invoke-static {v12}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iput-object v0, v14, LX/028M;->A07:LX/06gz;

    invoke-static {v12}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    iput-object v0, v14, LX/028M;->A0B:LX/0DmZ;

    invoke-static {v12}, LX/08fP;->A00(Lcom/instagram/common/session/UserSession;)LX/08bC;

    move-result-object v0

    iput-object v0, v14, LX/028M;->A0A:LX/08bC;

    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v14, LX/028M;->A0O:LX/06lu;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v14, LX/028M;->A0X:LX/07qf;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v14, LX/028M;->A0V:LX/07qf;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v14, LX/028M;->A0W:LX/07qf;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v14, LX/028M;->A0U:LX/07qf;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v14, LX/028M;->A0T:LX/07qf;

    const-wide/16 v17, 0x0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v14, LX/028M;->A0Y:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/028M;->A0L:Ljava/util/List;

    const/16 v1, 0x33

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v14, v1}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/028M;->A02:LX/00ew;

    invoke-static/range {v21 .. v21}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v14, LX/028M;->A0R:LX/07mp;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v14, LX/028M;->A0S:LX/07qf;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v14, LX/028M;->A0M:Ljava/util/Queue;

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-virtual {v10, v0, v13, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p(LX/06kt;Ljava/util/List;Z)V

    invoke-static {v14}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v13

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/09Th;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/09Th;->A00:Landroid/app/Application;

    iput-object v12, v0, LX/09Th;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/09Th;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v0, LX/09Th;->A07:LX/09Se;

    iput-object v15, v0, LX/09Th;->A08:Ljava/util/List;

    iput-object v13, v0, LX/09Th;->A0B:LX/07mo;

    move-object/from16 v9, v24

    iput-object v9, v0, LX/09Th;->A06:LX/04J2;

    move-object/from16 v9, v23

    iput-object v9, v0, LX/09Th;->A0A:Ljava/util/List;

    invoke-static {v11, v12}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v11

    iget-object v9, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v11, v9}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v9

    iget-object v10, v9, LX/05pe;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v10, v0, LX/09Th;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v0, LX/09Th;->A0G:LX/07qf;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v0, LX/09Th;->A0F:LX/07qf;

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v0, LX/09Th;->A0E:LX/07qf;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v0, LX/09Th;->A0H:LX/07qf;

    move-object/from16 v9, v22

    invoke-static {v9, v7}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v16

    move-object/from16 v9, v16

    iput-object v9, v0, LX/09Th;->A0C:LX/06lu;

    const/4 v11, 0x2

    new-instance v15, LX/0jdN;

    invoke-direct {v15, v12, v11}, LX/0jdN;-><init>(Ljava/lang/Object;I)V

    const-class v9, LX/0OPq;

    invoke-virtual {v12, v9, v15}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OPq;

    iget-object v9, v9, LX/0OPq;->A01:LX/0Bc5;

    iput-object v9, v0, LX/09Th;->A02:LX/0Bc5;

    invoke-static/range {v16 .. v16}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v9

    iput-object v9, v0, LX/09Th;->A0D:LX/07mp;

    const/16 v9, 0x34

    new-instance v12, LX/0Eik;

    invoke-direct {v12, v0, v9}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, LX/09Th;->A01:LX/00ew;

    iget-object v9, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v15, v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06:LX/07mp;

    const/16 v10, 0xa

    new-instance v9, LX/0Lgc;

    invoke-direct {v9, v0, v8, v10}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v15, v9, v13}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v9, v0, LX/09Th;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v9

    iget-object v9, v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00ks;

    invoke-virtual {v9, v12}, LX/00ks;->A09(LX/00ew;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v0, LX/09Th;->A0D:LX/07mp;

    const/16 v10, 0x43

    new-instance v9, LX/0Lgf;

    invoke-direct {v9, v14, v8, v10}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v14, v12, v9}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/09Th;->A0F:LX/07qf;

    new-instance v9, LX/0Ldj;

    invoke-direct {v9, v14, v8, v11}, LX/0Ldj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v14, v10, v9}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v14, LX/028M;->A0J:LX/09Th;

    iget-object v12, v0, LX/09Th;->A0G:LX/07qf;

    iget-object v11, v0, LX/09Th;->A0E:LX/07qf;

    new-instance v9, LX/0LhA;

    invoke-direct {v9, v14, v8}, LX/0LhA;-><init>(LX/028M;LX/07nn;)V

    sget-object v10, LX/0Lhk;->A00:LX/0Lhk;

    invoke-static {v10, v12, v6, v5}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v6

    sget-object v5, LX/0Lhl;->A00:LX/0Lhl;

    invoke-static {v5, v4, v3, v11}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v3, LX/0Lgo;

    invoke-direct {v3, v8, v9, v4}, LX/0Lgo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v3, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    iput-object v4, v14, LX/028M;->A0Q:LX/07mp;

    iget-object v3, v0, LX/09Th;->A0H:LX/07qf;

    new-instance v0, LX/0Lgg;

    invoke-direct {v0, v14, v8}, LX/0Lgg;-><init>(LX/028M;LX/07nn;)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    iput-object v3, v14, LX/028M;->A0P:LX/07mp;

    new-instance v2, LX/0Lgv;

    invoke-direct {v2, v14, v8}, LX/0Lgv;-><init>(LX/028M;LX/07nn;)V

    move-object/from16 v0, v20

    invoke-static {v2, v4, v0, v3, v1}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v5

    invoke-static {v14}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v3, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/08Dn;->A08:LX/08Dn;

    new-instance v2, LX/043Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/043Y;->A02:LX/08Dn;

    iput-object v8, v2, LX/043Y;->A01:Landroid/graphics/Bitmap;

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/043Y;->A00:D

    iput-boolean v7, v2, LX/043Y;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, v5, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v14, LX/028M;->A0Z:LX/07qh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_1
    iget v0, v4, LX/065k;->A00:I

    goto/16 :goto_0
.end method
