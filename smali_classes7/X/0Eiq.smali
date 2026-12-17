.class public final LX/0Eiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Eiq;->$t:I

    iput-object p3, p0, LX/0Eiq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Eiq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Eiq;

    invoke-direct {v0, p4, p2, p3}, LX/0Eiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v1, p0

    iget v0, v1, LX/0Eiq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/Number;

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BcP;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BcP;->A00(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v0, v3, LX/0HAU;->A0F:LX/0An2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0An2;->A00:LX/0573;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v2, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const-string v0, "fetch_media_failed"

    invoke-static {v2, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v3, LX/0HAU;->A0G:LX/027K;

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027K;->A07:Z

    goto/16 :goto_1

    :pswitch_1
    check-cast v4, Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    new-instance v8, LX/04M1;

    invoke-direct {v8, v0}, LX/04M1;-><init>(F)V

    const/4 v2, -0x1

    const/16 v0, 0x11

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v3, 0x3a98

    const/4 v2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v6, LX/0BBE;

    invoke-direct {v6, v4, v0, v3, v2}, LX/0BBE;-><init>(Lcom/instagram/common/gallery/Medium;FIZ)V

    const/4 v5, 0x0

    iget-object v4, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JbR;

    iget-object v3, v4, LX/0JbR;->A0F:Landroid/content/Context;

    iget-object v2, v4, LX/0JbR;->A0P:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v8, v4}, LX/0JbR;->A02(Landroid/widget/FrameLayout$LayoutParams;LX/04M1;LX/0JbR;)V

    iget-object v1, v4, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x4a27de86    # 2750369.5f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x6259de16

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0JbR;->A0G:Landroid/view/TextureView;

    const v0, -0x58b3b839

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0JbR;->A0H:Landroid/widget/TextView;

    const v0, -0x765fde76

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-boolean v5, v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v0, v4, LX/0JbR;->A0K:LX/07t6;

    invoke-virtual {v0, v3, v6, v2}, LX/07t6;->A03(Landroid/content/Context;LX/0BBE;LX/0mul;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JbR;

    iget-object v3, v0, LX/0JbR;->A0K:LX/07t6;

    const-string v2, "hide"

    const/4 v1, 0x0

    iput-object v1, v3, LX/07t6;->A03:LX/0Lyt;

    iget-object v0, v3, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/15zu;->Fi6(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_4
    iput-object v1, v3, LX/07t6;->A04:LX/15zu;

    return-void

    :pswitch_2
    iget-object v0, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/029D;

    iget-object v3, v0, LX/029D;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ew;

    invoke-interface {v0, v4}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ErO;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0ErO;->A01(Z)V

    iget-object v3, v4, LX/0ErO;->A0D:LX/00ew;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v2, v4, LX/0ErO;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x243d8051

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v4, LX/0ErO;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    :cond_5
    iget-object v0, v4, LX/0ErO;->A01:Landroid/transition/Scene;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    iget-object v0, v4, LX/0ErO;->A0G:LX/02J8;

    iget-object v0, v0, LX/02J8;->A02:LX/00ks;

    invoke-virtual {v0, v3}, LX/00ks;->A08(LX/00ew;)V

    iput-object v1, v4, LX/0ErO;->A0D:LX/00ew;

    return-void

    :pswitch_4
    check-cast v4, LX/06kt;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, LX/04SC;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ew;

    invoke-virtual {v4}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ks;

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    return-void

    :pswitch_5
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JaZ;

    iget-object v0, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0n:LX/0FaG;

    iget-object v0, v0, LX/0FaG;->A08:LX/0Ezj;

    new-instance v1, LX/0BeY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BeY;->A00:LX/0Ezj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v7, LX/07y0;

    if-eqz v0, :cond_0

    check-cast v7, LX/07y0;

    iput-object v1, v7, LX/0JaZ;->A05:LX/0BeY;

    iget-object v6, v7, LX/0JaZ;->A0A:LX/0BIj;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/07y0;->A06:LX/0mEh;

    const/16 v0, 0x1c

    new-instance v4, LX/0wjk;

    invoke-direct {v4, v7, v0}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v3, LX/0pHa;

    invoke-direct {v3, v7, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0wjk;

    invoke-direct {v2, v7, v0}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0wjk;

    invoke-direct {v0, v7, v1}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0BIj;->A00:LX/0mEh;

    iput-object v4, v6, LX/0BIj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0BIj;->A04:LX/10AB;

    iput-object v2, v6, LX/0BIj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0BIj;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_6
    check-cast v4, LX/04FI;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fyy;

    iget-object v0, v3, LX/0Fyy;->A0M:LX/14dz;

    invoke-static {v0}, LX/0Jbc;->A00(LX/14dz;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v2, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, LX/0Fyy;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Fyy;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/04FI;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kvr;

    const/16 v0, 0x59

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    goto :goto_0

    :pswitch_7
    check-cast v4, LX/04FI;

    if-eqz v4, :cond_6

    iget-object v2, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fyy;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Fyy;->A0Q:Z

    iget-object v0, v4, LX/04FI;->A02:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iget-object v3, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fyy;

    invoke-virtual {v3}, LX/0Fyy;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kvr;

    const/16 v0, 0x10

    new-instance v2, LX/0owy;

    invoke-direct {v2, v3, v0}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v0, 0x1

    iget-object v1, v1, LX/0Kvr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_8
    check-cast v4, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v0, v3, LX/0HAU;->A0F:LX/0An2;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0An2;->A00:LX/0573;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v5, ""

    if-eqz v2, :cond_22

    goto/16 :goto_6

    :pswitch_9
    check-cast v4, LX/06kp;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:LX/06kp;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v4, v12}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18()Z

    move-result v0

    iput-boolean v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A15:Z

    :cond_9
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0A(LX/09Mh;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qn;

    if-nez v0, :cond_0

    iget-object v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v3, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/013P;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0K3Y;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0I7K;

    if-eqz v0, :cond_e

    :cond_a
    invoke-static {v4}, LX/0127;->A0G(LX/06kp;)I

    move-result v2

    invoke-virtual {v3}, LX/028F;->A0k()I

    move-result v0

    if-ge v2, v0, :cond_e

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_b

    invoke-static {v0, v12}, LX/0DoO;->A04(LX/0DoO;Z)V

    :cond_b
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DoO;->A05()V

    :cond_c
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v13

    if-eqz v13, :cond_d

    sget-object v14, LX/08GE;->A02:LX/08GE;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    :cond_d
    sget-object v6, LX/08GE;->A02:LX/08GE;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v7

    invoke-virtual/range {v5 .. v12}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(LX/08GE;LX/08HH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_e
    invoke-virtual {v4, v12}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v5, v12, v12}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    return-void

    :pswitch_a
    check-cast v4, LX/06kt;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BgS;

    invoke-static {v6}, LX/0BgS;->A00(LX/0BgS;)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v4, LX/04SC;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v4, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v2, LX/04OO;->A0c:LX/05ih;

    iget-object v0, v6, LX/0BgS;->A03:LX/05ih;

    if-eq v2, v0, :cond_10

    :cond_f
    move-object v3, v5

    :cond_10
    iget-object v0, v6, LX/0BgS;->A04:Ljava/lang/String;

    if-nez v0, :cond_11

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0BgS;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v6, LX/0BgS;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_12
    invoke-virtual {v6}, LX/0BgS;->A01()V

    return-void

    :pswitch_b
    check-cast v4, LX/08IK;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v3, :cond_26

    const/4 v0, 0x1

    if-eq v2, v0, :cond_26

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x3

    if-eq v2, v0, :cond_14

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iget-object v3, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bdd;

    iget-object v0, v3, LX/0Bdd;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Sm;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Sm;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Bdd;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Sm;

    invoke-virtual {v0}, LX/09Sm;->A00()V

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0At2;

    iget-object v0, v0, LX/0At2;->A00:LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_13
    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_14
    iget-object v0, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bdd;

    iget-object v0, v0, LX/0Bdd;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Sm;

    const-string v0, "media_added"

    invoke-virtual {v2, v0}, LX/09Sm;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0At2;

    iget-object v1, v0, LX/0At2;->A00:LX/0HAU;

    sget-object v0, LX/072l;->A00:LX/072l;

    invoke-virtual {v1, v0}, LX/0HAU;->ENF(LX/0Ai2;)V

    iget-object v0, v1, LX/0HAU;->A0H:LX/0BcB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0GdQ;->A0T(Z)V

    return-void

    :cond_15
    iget-object v3, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bdd;

    iget-object v0, v3, LX/0Bdd;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Sm;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Sm;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Bdd;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Sm;

    const-string v0, "show_gallery"

    invoke-virtual {v2, v0}, LX/09Sm;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0At2;

    iget-object v1, v0, LX/0At2;->A00:LX/0HAU;

    const-string v0, "templates_add_media"

    invoke-static {v1, v0}, LX/0HAU;->A1D(LX/0HAU;Ljava/lang/String;)V

    iget-object v0, v1, LX/0HAU;->A0H:LX/0BcB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Geo;->A00:LX/0Geo;

    invoke-virtual {v1, v0}, LX/0GdQ;->A0K(LX/0Lpg;)V

    return-void

    :pswitch_c
    iget-object v4, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DyO;

    iget-object v3, v4, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v0, v3, LX/0BXl;->A00:LX/026B;

    invoke-static {v0}, LX/026B;->A0R(LX/026B;)V

    iget-object v2, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Oj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/0DyO;->A01(LX/0DyO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0DyO;->A0H:LX/0Fac;

    invoke-static {v0}, LX/0CzY;->A01(LX/0Fac;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0DyO;->A02(LX/0DyO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, LX/09Oj;->A00(Ljava/util/List;)V

    iget-object v0, v4, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DyO;->A0N(LX/0Mcx;)V

    iget-object v0, v3, LX/0BXl;->A00:LX/026B;

    invoke-static {v0}, LX/026B;->A0P(LX/026B;)V

    return-void

    :pswitch_d
    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/026B;

    iget-object v5, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v2, LX/026B;->A1I:LX/02HR;

    iget-object v3, v0, LX/02HR;->A00:Lcom/instagram/common/gallery/Medium;

    if-nez v3, :cond_16

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const/4 v2, 0x0

    const-string v1, "GalleryPickerView"

    const-string v0, "No video medium found for Feed Destination Switch"

    invoke-virtual {v3, v1, v0, v2}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_16
    sget-object v0, LX/08Jb;->A04:LX/08Jb;

    if-ne v4, v0, :cond_1a

    iget-object v7, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/026B;->A11:LX/03vh;

    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v4, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v2, v4, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v2, :cond_17

    iget-boolean v1, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    const/4 v0, 0x1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_18

    :cond_17
    const/4 v12, 0x0

    :cond_18
    iget-boolean v13, v4, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    if-eqz v2, :cond_19

    iget-object v8, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :goto_2
    const/4 v9, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/05iy;->A0D:LX/05iy;

    iget v0, v0, LX/05iy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0P:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v10, v9

    invoke-static/range {v5 .. v14}, LX/05ta;->A0Y(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_19
    const/4 v8, 0x0

    goto :goto_2

    :cond_1a
    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v0, "Selected to switch to an unsupported destination type: "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "GalleryPickerView"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    check-cast v4, LX/04LZ;

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0Jun;->A03:LX/08Lo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1f

    iget-object v3, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gsk;

    invoke-virtual {v4}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/0Jun;->A05:LX/0DyN;

    if-eqz v2, :cond_1b

    iget-object v0, v3, LX/0Gsk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0DyN;->A09(Lcom/instagram/common/session/UserSession;)LX/0DyN;

    move-result-object v5

    :cond_1b
    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0, v4, v5}, LX/0Gsk;->A02(Landroid/graphics/Bitmap;LX/04LZ;LX/0DyN;)V

    return-void

    :cond_1c
    iget-object v3, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gsk;

    invoke-virtual {v4}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0Jun;->A04:LX/0DpO;

    if-eqz v2, :cond_1d

    iget-object v0, v3, LX/0Gsk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0DpO;->A05(Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v5

    :cond_1d
    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0, v4, v5}, LX/0Gsk;->A01(Landroid/graphics/Bitmap;LX/04LZ;LX/0DpO;)V

    return-void

    :cond_1e
    move-object v2, v5

    goto :goto_3

    :cond_1f
    invoke-virtual {v4}, LX/04LZ;->A00()LX/0Jun;

    move-result-object v2

    :goto_3
    const-string v0, "onStoryDraftTapped() media type is not recognized mediaInfo: "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "."

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GalleryGridDraftController"

    invoke-static {v0, v2, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gsk;

    iget-object v0, v0, LX/0Gsk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v1

    const-string v0, "Unknown media type"

    invoke-virtual {v1, v0}, LX/09Ub;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GiM;

    iget-object v2, v0, LX/0GiM;->A0D:LX/0Hyp;

    if-eqz v3, :cond_20

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, LX/0Hyp;->GSj(F)V

    return-void

    :cond_20
    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, LX/027J;

    iget-object v0, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v0

    goto :goto_4

    :pswitch_10
    check-cast v4, LX/04OO;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v2

    iget-object v8, v4, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_21

    iget-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :goto_5
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/013P;->A1A(LX/03yt;)V

    const/4 v7, 0x0

    const-string v3, "user_clicked_use_audio_button"

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v11}, LX/03yt;->A02(LX/03yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-static {v2, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, -0x506ffcb8

    invoke-static {v1, v0, v9}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x24e

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "IOExceptionID"

    goto :goto_8

    :cond_22
    :goto_7
    move-object v0, v5

    :cond_23
    :goto_8
    iget-object v8, v3, LX/0HAU;->A1U:LX/02LV;

    iget-object v10, v3, LX/0HAU;->A0M:Ljava/lang/String;

    if-nez v10, :cond_24

    move-object v10, v0

    :cond_24
    iget-object v7, v3, LX/0HAU;->A14:LX/0Xvf;

    iget-object v6, v3, LX/0HAU;->A1g:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v5, 0x0

    if-eqz v2, :cond_25

    iget-object v1, v3, LX/0HAU;->A10:LX/03vh;

    sget-object v0, LX/03vh;->A4j:LX/03vh;

    if-ne v1, v0, :cond_25

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_25

    const/4 v5, 0x1

    :cond_25
    const/4 v3, 0x1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/05oz;->A05:LX/05oz;

    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    iget v0, v0, LX/05ox;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/03ZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03ZV;->A04:Ljava/util/List;

    iput-boolean v3, v1, LX/03ZV;->A07:Z

    iput-object v10, v1, LX/03ZV;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/03ZV;->A00:LX/0Xvf;

    iput-object v6, v1, LX/03ZV;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v5, v1, LX/03ZV;->A09:Z

    iput-boolean v3, v1, LX/03ZV;->A08:Z

    iput-boolean v9, v1, LX/03ZV;->A06:Z

    iput-object v2, v1, LX/03ZV;->A05:Ljava/util/List;

    iput-object v0, v1, LX/03ZV;->A02:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/02LV;->A07:LX/00kx;

    invoke-static {v0, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void

    :cond_26
    iget-object v3, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bdd;

    iget-object v0, v3, LX/0Bdd;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Sm;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Sm;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Bdd;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Sm;

    const-string v0, "enter_creation"

    invoke-virtual {v2, v0}, LX/09Sm;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0At2;

    iget-object v0, v0, LX/0At2;->A00:LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A11(LX/0HAU;)V

    return-void

    :pswitch_11
    iget-object v2, v1, LX/0Eiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fyy;

    invoke-virtual {v2}, LX/0Fyy;->A0F()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Fyy;->A0Q:Z

    iget-object v0, v1, LX/0Eiq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, LX/0Mdd;->Gh2()V

    return-void

    :cond_27
    iget-object v1, v2, LX/0Fyy;->A0J:LX/0Coq;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0Coq;->A06:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_e
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_8
        :pswitch_0
        :pswitch_10
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
