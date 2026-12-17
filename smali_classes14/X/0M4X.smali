.class public final LX/0M4X;
.super LX/0I6x;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsTimelineTemplateEditorFragment"


# instance fields
.field public A00:LX/0C4T;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0C7e;

.field public A03:LX/0cdu;

.field public A04:LX/0Lvj;

.field public A05:LX/05ov;

.field public A06:LX/0bdq;

.field public A07:LX/0cdi;

.field public A08:LX/0cdW;

.field public A09:LX/0Mjd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0I6x;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    const v0, 0x669486cb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v17

    const/4 v2, 0x0

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0I6x;->A06:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v9, v0, LX/06gz;->A0W:LX/0JM9;

    iget-object v1, v9, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_template_builder_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    iget-object v8, v9, LX/06hb;->A05:LX/03vd;

    iget-object v6, v8, LX/03vd;->A0P:Ljava/lang/String;

    iget-object v5, v8, LX/03vd;->A0D:LX/07rO;

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    sget-object v1, LX/03xb;->A02:LX/03xb;

    const-string v0, "camera_destination"

    invoke-interface {v7, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v7, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    iget-object v0, v9, LX/06hA;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v7, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "event_type"

    invoke-static {v7, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0117;->A1D(LX/01A8;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_0
    iget-object v0, v3, LX/0I6x;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->reorderVersion:I

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v10, v3, LX/0M4X;->A00:LX/0C4T;

    const-string v15, "clipsTimelineEditorViewModel"

    if-nez v10, :cond_1

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v3, LX/0M4X;->A04:LX/0Lvj;

    const-string v14, "clipsTimelineButtonEventProvider"

    if-nez v9, :cond_2

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v8, v3, LX/0I6x;->A03:LX/028F;

    if-eqz v8, :cond_12

    iget-object v7, v3, LX/0I6x;->A04:LX/05ih;

    iget-object v6, v10, LX/0C4T;->A06:LX/09Gk;

    iget-boolean v5, v3, LX/0I6x;->A05:Z

    iget-object v0, v10, LX/0C4T;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Jot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Jot;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Jot;->A05:LX/06lg;

    iput-object v11, v1, LX/0Jot;->A00:Landroid/app/Activity;

    iput-object v10, v1, LX/0Jot;->A0C:LX/0C4T;

    iput-object v9, v1, LX/0Jot;->A0A:LX/0Lvj;

    iput-object v8, v1, LX/0Jot;->A0B:LX/028F;

    iput-object v7, v1, LX/0Jot;->A0E:LX/05ih;

    iput-object v6, v1, LX/0Jot;->A09:LX/09Gk;

    iput-boolean v5, v1, LX/0Jot;->A0G:Z

    iput-object v0, v1, LX/0Jot;->A0F:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0M4X;->A09:LX/0Mjd;

    iget-object v7, v3, LX/0M4X;->A00:LX/0C4T;

    if-nez v7, :cond_3

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0M4X;->A05:LX/05ov;

    if-nez v1, :cond_4

    const-string v0, "clipsCreationViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v6, v3, LX/0M4X;->A06:LX/0bdq;

    if-nez v6, :cond_5

    const-string v0, "videoPlaybackViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    new-instance v5, LX/0cdi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0cdi;->A01:LX/06lg;

    iput-object v7, v5, LX/0cdi;->A04:LX/0C4T;

    iput-object v1, v5, LX/0cdi;->A03:LX/05ov;

    iput-object v6, v5, LX/0cdi;->A06:LX/0bdq;

    iput-object v0, v5, LX/0cdi;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v5, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v3, v1, v5, v0}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0C4T;->A03:LX/00kx;

    const/16 v0, 0xc

    invoke-static {v3, v1, v5, v0}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0bdq;->A0X:LX/00kx;

    const/16 v0, 0xd

    invoke-static {v3, v1, v5, v0}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    iput-object v0, v5, LX/0cdi;->A07:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0M4X;->A07:LX/0cdi;

    invoke-virtual {v3, v5}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v3, LX/0M4X;->A09:LX/0Mjd;

    const-string v16, "viewController"

    if-nez v1, :cond_6

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/0Jew;

    invoke-direct {v0, v3, v5, v1}, LX/0Jew;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Mjd;)V

    invoke-virtual {v3, v0}, LX/06lg;->FqC(LX/0mkO;)V

    new-instance v0, LX/0cdW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0M4X;->A08:LX/0cdW;

    invoke-virtual {v3, v0}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v9, v3, LX/0M4X;->A02:LX/0C7e;

    const-string v10, "bitmapTimelineViewModel"

    if-nez v9, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v6, v3, LX/0M4X;->A00:LX/0C4T;

    if-nez v6, :cond_8

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v5, v3, LX/0M4X;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v5, :cond_9

    const-string v0, "clipsCreationRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/0TNe;

    invoke-direct {v1, v3}, LX/0TNe;-><init>(LX/0M4X;)V

    iget-object v0, v3, LX/0M4X;->A04:LX/0Lvj;

    if-nez v0, :cond_a

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v7, LX/0JR4;

    invoke-direct {v7}, LX/0CRI;-><init>()V

    iput-object v11, v7, LX/0JR4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0JR4;->A0A:LX/0C7e;

    iput-object v6, v7, LX/0JR4;->A07:LX/0C4T;

    iput-object v5, v7, LX/0JR4;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v7, LX/0JR4;->A0B:LX/0TNe;

    iput-object v0, v7, LX/0JR4;->A04:LX/0Lvj;

    const/16 v1, 0x6b

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    iput-object v0, v7, LX/0JR4;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x2

    new-instance v0, LX/0JYV;

    invoke-direct {v0, v2}, LX/0JYV;-><init>(Z)V

    iput-object v0, v7, LX/0JR4;->A06:LX/0WzZ;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v7, LX/0JR4;->A0D:Ljava/util/List;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v7, LX/0JR4;->A02:LX/00kx;

    iput-boolean v8, v7, LX/0JR4;->A0G:Z

    iput v1, v7, LX/0JR4;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    if-ne v12, v0, :cond_b

    iput-boolean v2, v7, LX/0CRI;->A01:Z

    invoke-virtual {v7, v2}, LX/091P;->A0f(Z)V

    :goto_1
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v13, v3, LX/0M4X;->A02:LX/0C7e;

    if-nez v13, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iput-boolean v8, v7, LX/0CRI;->A01:Z

    invoke-virtual {v7, v8}, LX/091P;->A0f(Z)V

    goto :goto_1

    :cond_c
    iget-object v11, v3, LX/0M4X;->A09:LX/0Mjd;

    if-nez v11, :cond_d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v5, v3, LX/0M4X;->A00:LX/0C4T;

    if-nez v5, :cond_e

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v3, LX/0M4X;->A04:LX/0Lvj;

    if-nez v1, :cond_f

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, LX/0I6x;->A04:LX/05ih;

    move-object/from16 v18, v0

    iget-object v6, v3, LX/0M4X;->A07:LX/0cdi;

    if-nez v6, :cond_10

    const-string v0, "playbackController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-boolean v10, v3, LX/0I6x;->A05:Z

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0cdu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0cdu;->A07:LX/06lg;

    iput-object v9, v4, LX/0cdu;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0cdu;->A0D:LX/0CRI;

    iput-object v5, v4, LX/0cdu;->A0H:LX/0C4T;

    iput-object v1, v4, LX/0cdu;->A0C:LX/0Lvj;

    iput v12, v4, LX/0cdu;->A01:I

    iput-object v6, v4, LX/0cdu;->A0M:LX/0cdi;

    iput-boolean v10, v4, LX/0cdu;->A0V:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    new-instance v1, LX/00ov;

    invoke-direct {v1, v15}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/05ov;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v14

    check-cast v14, LX/05ov;

    iput-object v14, v4, LX/0cdu;->A0F:LX/05ov;

    iget-object v1, v14, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v4, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/068d;

    invoke-direct {v0, v8, v15, v9}, LX/068d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0678;->A0S(LX/00hd;LX/000Z;)LX/028F;

    move-result-object v0

    iput-object v0, v4, LX/0cdu;->A0G:LX/028F;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/00ks;

    const/16 v0, 0xe

    invoke-static {v3, v1, v4, v0}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    new-instance v1, LX/0ciM;

    invoke-direct {v1, v4}, LX/0ciM;-><init>(LX/0cdu;)V

    iput-object v1, v4, LX/0cdu;->A0S:LX/0mQk;

    new-instance v0, LX/0C9b;

    invoke-direct {v0, v14, v5, v1}, LX/0C9b;-><init>(LX/05ov;LX/0C4T;LX/0mQk;)V

    iput-object v0, v4, LX/0cdu;->A0T:LX/0C9b;

    iput-object v3, v4, LX/0cdu;->A08:LX/06lg;

    iput-object v9, v4, LX/0cdu;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0cdu;->A0J:LX/0C7e;

    iput-object v11, v4, LX/0cdu;->A0Q:LX/0Mjd;

    iput-object v7, v4, LX/0cdu;->A0O:LX/0JR4;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0cdu;->A0L:LX/05ih;

    iput v12, v4, LX/0cdu;->A04:I

    iput-object v6, v4, LX/0cdu;->A0N:LX/0cdi;

    iput-boolean v10, v4, LX/0cdu;->A0W:Z

    invoke-static {v3}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C6Y;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    const-string v0, "post_capture"

    invoke-virtual {v1, v9, v0}, LX/0C6Y;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C7e;

    move-result-object v1

    iput-object v1, v4, LX/0cdu;->A0K:LX/0C7e;

    const/4 v0, -0x1

    iput v0, v4, LX/0cdu;->A03:I

    iput v0, v4, LX/0cdu;->A02:I

    iget-object v1, v1, LX/0C7e;->A07:LX/00kx;

    new-instance v0, LX/0YDK;

    invoke-direct {v0, v8, v5, v4}, LX/0YDK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iput-object v4, v7, LX/0JR4;->A09:LX/0mfw;

    new-instance v0, LX/0TNf;

    invoke-direct {v0, v4}, LX/0TNf;-><init>(LX/0cdu;)V

    iput-object v0, v7, LX/0JR4;->A0C:LX/0TNf;

    const/16 v1, 0xd7

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    iput-object v0, v7, LX/0JR4;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/0htN;

    invoke-direct {v0, v4, v1}, LX/0htN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0JR4;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x22

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, v4, v5}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0cdi;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    iput-object v0, v4, LX/0cdu;->A0U:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0M4X;->A03:LX/0cdu;

    invoke-virtual {v3, v4}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, v3, LX/0M4X;->A09:LX/0Mjd;

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, v3, LX/0M4X;->A09:LX/0Mjd;

    if-nez v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, LX/0Mjd;->CEA()I

    move-result v1

    move-object/from16 v3, p3

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, -0x5e57000f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x74668edc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0I6x;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARG_CLIPS_CREATION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/05ih;

    if-eqz v0, :cond_0

    check-cast v1, LX/05ih;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0I6x;->A04:LX/05ih;

    :cond_0
    const-string v0, "ARG_EDITOR_TRANSITION_SOURCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/08GE;

    if-eqz v0, :cond_1

    check-cast v1, LX/08GE;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0I6x;->A01:LX/08GE;

    :cond_1
    const-string v0, "ARG_EDITOR_CONFIG"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0I6x;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    :cond_2
    const/16 v0, 0x1aa

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0I6x;->A05:Z

    :cond_3
    const-class v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v9, p0, LX/0I6x;->A06:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S9M;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/068d;

    move-result-object v0

    invoke-static {v0, v2}, LX/0678;->A0S(LX/00hd;LX/000Z;)LX/028F;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I6x;->A03:LX/028F;

    invoke-static {p0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v0

    const-class v7, LX/0C6Y;

    invoke-virtual {v0, v7}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v2, "post_capture"

    invoke-virtual {v1, v0, v2}, LX/0C6Y;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C7e;

    move-result-object v8

    iput-object v8, p0, LX/0M4X;->A02:LX/0C7e;

    iget-boolean v0, p0, LX/0I6x;->A05:Z

    const-string v6, "bitmapTimelineViewModel"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-nez v8, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0N3U;->A02:LX/0N3U;

    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/0C7e;->A00(LX/0N3U;LX/0C7e;Z)V

    :cond_5
    sget-object v1, LX/0Wnv;->A01:LX/0Wnv;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Wnv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0FWh;

    move-result-object v8

    iget-object v0, p0, LX/0M4X;->A02:LX/0C7e;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v8, v8}, LX/0C7e;->A0n(LX/0FWh;LX/0FWh;)V

    iget-object v11, p0, LX/0M4X;->A02:LX/0C7e;

    if-nez v11, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    iget-object v0, v8, LX/0FWh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    iget v0, v8, LX/0FWh;->A00:I

    mul-int/2addr v0, v1

    mul-int/lit8 v10, v0, 0xa

    invoke-static {}, LX/0749;->A01()J

    move-result-wide v0

    long-to-int v8, v0

    const v0, 0x186a0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_8

    iget-object v0, v11, LX/0C7e;->A09:LX/0P2D;

    iget-object v0, v0, LX/0P2D;->A00:LX/0BZ7;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->resize(I)V

    :cond_8
    const-string v0, "clips_template_page"

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/05ou;

    invoke-direct {v0, v1, v8}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v10}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/05ov;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/05ov;

    iput-object v0, p0, LX/0M4X;->A05:LX/05ov;

    if-nez v0, :cond_9

    const-string v0, "clipsCreationViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0M4X;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v0

    iput-object v0, p0, LX/0M4X;->A06:LX/0bdq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0M4X;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v8, "clipsCreationRepository"

    if-nez v0, :cond_a

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v1

    new-instance v0, LX/0J4p;

    invoke-direct {v0, v2, v1, v7}, LX/0J4p;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00ks;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v10}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0C4T;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C4T;

    iput-object v0, p0, LX/0M4X;->A00:LX/0C4T;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/067b;

    invoke-direct {v0, v2, v1}, LX/067b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v7}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/028Z;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0Lvj;

    iput-object v0, p0, LX/0M4X;->A04:LX/0Lvj;

    iget-object v2, p0, LX/0M4X;->A00:LX/0C4T;

    const-string v1, "clipsTimelineEditorViewModel"

    if-nez v2, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/0JYV;

    invoke-direct {v0, v6}, LX/0JYV;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, p0, LX/0I6x;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->isOpenLastClip:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0M4X;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget-object v2, p0, LX/0M4X;->A00:LX/0C4T;

    if-nez v2, :cond_d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/0JV6;

    invoke-direct {v0, v1, v6}, LX/0JV6;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_e
    iget-object v0, p0, LX/0I6x;->A03:LX/028F;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/028F;->A0J:LX/07mp;

    const/16 v1, 0x9

    new-instance v0, LX/0jhP;

    invoke-direct {v0, v5, p0, v4, v1}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    invoke-static {p0, v0}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    const v0, -0x41e640dc

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_f
    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/0M4X;->A08:LX/0cdW;

    if-nez v0, :cond_0

    const-string v0, "deleteTrayController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0I6x;->A01:LX/08GE;

    sget-object v0, LX/08GE;->A04:LX/08GE;

    if-ne v1, v0, :cond_0

    const v0, 0x4005e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0I6x;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06by;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1802c

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Lc;

    iget-wide v1, v5, LX/09Lc;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/09Lc;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v0, v5, LX/09Lc;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v3, v5, LX/09Lc;->A00:J

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0jsM;

    invoke-direct {v0, p0, v2, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_template_page"

    return-object v0
.end method
