.class public final LX/0kfO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kfO;->$t:I

    iput-object p1, p0, LX/0kfO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    iget v0, v7, LX/0kfO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    :goto_0
    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    new-instance v0, LX/0kfO;

    invoke-direct {v0, v12, v2}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/00TV;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_2
    check-cast v12, LX/0300;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HtK;

    iget-object v0, v2, LX/0HtK;->A01:LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_1
    invoke-static {v2}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UcU;->A1j(Z)V

    iget-object v1, v2, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2

    const-string/jumbo v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v1, v2, LX/0HtK;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_3

    const-string/jumbo v0, "loadingSpinnerSubtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x6174ee9f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v2}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/0HtK;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0WgL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0WgL;->A00:LX/0300;

    goto :goto_2

    :pswitch_3
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0561;

    iget-object v4, v5, LX/0561;->A02:LX/07qf;

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0As6;

    iget-object v2, v0, LX/0As6;->A00:LX/08U0;

    iget-object v1, v0, LX/0As6;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0As6;->A02:LX/06af;

    invoke-static {v2, v1, v0, v6}, LX/0As6;->A00(LX/08U0;Ljava/lang/String;LX/06af;Z)LX/0As6;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0561;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0b0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0b0L;->A00:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v12, Ljava/lang/Exception;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0S:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0G31;

    const v0, -0x400007

    invoke-static {v1, v0}, LX/0G31;->A06(LX/0G31;I)LX/0G31;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    instance-of v0, v12, LX/0iwN;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/0iwN;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0iwN;->A00:LX/0FVX;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0R:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0FVX;->A02:Ljava/lang/String;

    const-string/jumbo v0, "record"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc001c741eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    iget-object v0, v0, LX/0Unv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEK;

    invoke-virtual {v0, v3}, LX/0XEK;->A02(Z)LX/0Wv1;

    move-result-object v1

    iget-object v0, v4, LX/0FVX;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0Wv1;->A03(LX/0FVX;Ljava/lang/String;)V

    :cond_7
    invoke-static {v5, v4, v12, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0FVX;Ljava/lang/Throwable;Z)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v12}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yvy;

    invoke-static {v1}, LX/0Yvy;->A0L(LX/0Yvy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v1, LX/0Yvy;->A03:LX/0Uiu;

    sget-object v3, LX/018z;->A0C:LX/018z;

    sget-object v4, LX/017A;->A04:LX/017A;

    invoke-static/range {v0 .. v5}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v1, LX/0Yvy;->A03:LX/0Uiu;

    sget-object v3, LX/018z;->A0C:LX/018z;

    sget-object v4, LX/017A;->A04:LX/017A;

    invoke-static/range {v0 .. v5}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/03xc;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hi;

    const-class v1, LX/0Oox;

    goto :goto_3

    :pswitch_8
    check-cast v12, LX/03xc;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hi;

    const-class v1, LX/0Opf;

    goto :goto_3

    :pswitch_9
    check-cast v12, LX/03xc;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0kfO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Ges;

    invoke-virtual {v1, v12, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v12, LX/03xc;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0kfO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    const-class v1, LX/0Ges;

    :goto_3
    invoke-virtual {v0, v12, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v12, v0}, LX/0Xjl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0Xjl;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0k:LX/0oAJ;

    invoke-interface {v0, v1}, LX/0oAJ;->ENa(Z)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v12, LX/03xc;

    iget-object v0, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A18:LX/0NPh;

    iput-object v12, v0, LX/0NPh;->A04:LX/03xc;

    goto/16 :goto_1

    :pswitch_e
    check-cast v12, Landroid/app/Activity;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1L:LX/0N5y;

    iget-object v0, v0, LX/0N5y;->A03:LX/0NJq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, LX/0NJq;->A00(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_f
    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    invoke-static {v1, v3, v0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    sget-object v2, LX/0N4k;->A02:LX/0N4k;

    const-string/jumbo v0, "stories_midcard_platform_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_type"

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "qpPromotionId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0Wnt;->A00:LX/0Wnt;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v11

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget v14, v12, Lcom/instagram/model/reels/ReelItem;->A02:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v15

    const-string/jumbo v13, "tooltip"

    invoke-virtual/range {v10 .. v15}, LX/0Wnt;->A02(LX/06ep;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XNB;

    iget-object v3, v4, LX/0XNB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d00716408L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, v4, LX/0XNB;->A00:LX/0Wct;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    const/4 v0, 0x2

    new-instance v4, LX/0GfR;

    invoke-direct {v4, v1, v0}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/0GfR;

    invoke-direct {v2, v1, v3}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    const-class v0, LX/08qg;

    invoke-virtual {v1, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0ArN;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    new-instance v5, LX/0FdY;

    invoke-direct {v5, v1, v4, v2, v3}, LX/0FdY;-><init>(LX/06hi;LX/03xc;LX/03xc;I)V

    return-object v5

    :pswitch_13
    check-cast v12, LX/0OPw;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v12, LX/0OPw;->A01:LX/0Uiu;

    new-instance v10, LX/0aQM;

    invoke-direct {v10}, LX/0aQM;-><init>()V

    iget-wide v14, v12, LX/0OPw;->A00:J

    iget-object v11, v12, LX/0OPw;->A04:Ljava/lang/String;

    iget-object v9, v12, LX/0OPw;->A02:LX/0bHV;

    const/4 v6, 0x0

    iget-object v13, v12, LX/0OPw;->A03:Ljava/lang/String;

    const/16 v16, 0x1

    new-instance v5, LX/0UEn;

    move-object v12, v6

    invoke-direct/range {v5 .. v16}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v5

    :pswitch_14
    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v4

    iget-object v3, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x1

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/03zZ;->A00(LX/06cn;)LX/016r;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00(LX/016r;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iget-object v2, v7, LX/0kfO;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    if-nez v0, :cond_b

    if-eqz v3, :cond_b

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v2}, LX/0213;->A1O(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v5

    :cond_b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_13
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_14
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
