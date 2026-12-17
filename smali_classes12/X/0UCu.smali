.class public final LX/0UCu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/00ox;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0GGD;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:LX/001g;

.field public A0D:LX/000F;


# direct methods
.method public static final A00(LX/0UCu;)Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;
    .locals 4

    iget-object v3, p0, LX/0UCu;->A04:LX/00ox;

    iget-object v2, p0, LX/0UCu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UCu;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0JFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JFs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0JFs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qr;->A00:LX/00qr;

    invoke-static {v1, v3, v0}, LX/00or;->A00(LX/00hd;LX/00ox;LX/00qq;)LX/00ov;

    move-result-object v1

    const-class v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ov;->A02(LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0UCu;)V
    .locals 14

    move-object/from16 v12, p5

    iget-object v2, v12, LX/0UCu;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-static {v12}, LX/0UCu;->A00(LX/0UCu;)Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    move-result-object v13

    invoke-static {v4}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v11

    :goto_0
    if-eqz p0, :cond_4

    new-instance v9, LX/0986;

    invoke-direct {v9, p0}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    if-eqz p1, :cond_0

    new-instance v10, LX/0986;

    invoke-direct {v10, p1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v12, LX/0UCu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v2, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-virtual {v5, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/4 p0, 0x5

    new-instance v6, LX/0QfQ;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v14}, LX/0QfQ;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0N75;LX/0N75;LX/00Pj;LX/0UCu;Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;I)V

    const v0, -0x22eb07e0

    const/4 v3, 0x1

    invoke-static {v5, v6, v0, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iput-object v5, v12, LX/0UCu;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v4, v5}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v9, :cond_1

    move-object/from16 v4, p4

    iput-object v4, v12, LX/0UCu;->A0B:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v12, LX/0UCu;->A00:F

    const v0, -0x56d19bea

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v12, LX/0UCu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v12, LX/0UCu;->A05:LX/06ey;

    iget-object v6, v12, LX/0UCu;->A09:Ljava/lang/String;

    iget-object v5, v12, LX/0UCu;->A07:LX/0GGD;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_profile_popover_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v6}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, v5, LX/0GGD;->A00:LX/0NG5;

    invoke-static {v0, v4}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0N4I;->A02:LX/0N4I;

    const-string v0, "entry_trigger"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GGD;->A07:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GGD;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0GGD;->A00(LX/01A8;LX/0GGD;Ljava/lang/Long;)V

    :cond_2
    const/4 v0, 0x4

    invoke-static {v12, v0}, LX/0798;->A00(Ljava/lang/Object;I)LX/0798;

    move-result-object v1

    iput-object v1, v12, LX/0UCu;->A0C:LX/001g;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/001m;->A03(LX/001g;LX/000W;)V

    new-instance v1, LX/0VBg;

    invoke-direct {v1, v12, v3}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/0UCu;->A0D:LX/000F;

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_3
    return-void

    :cond_4
    move-object v9, v10

    goto/16 :goto_1

    :cond_5
    move-object v11, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0DHc;LX/0UCu;)V
    .locals 8

    iget-object v1, p1, LX/0UCu;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    instance-of v0, v1, LX/06jn;

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0UCu;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0UCu;->A05:LX/06ey;

    iget-object v7, p1, LX/0UCu;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/0UCu;->A07:LX/0GGD;

    sget-object v2, LX/0N8f;->A04:LX/0N8f;

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LX/0PSK;->A00(LX/0N8f;LX/0DHc;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GGD;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A03(LX/0UCu;F)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0UCu;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UCu;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iput-object v2, p0, LX/0UCu;->A0A:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0MY0;LX/0UCu;)Z
    .locals 18

    move-object/from16 v4, p1

    iget-object v3, v4, LX/0UCu;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v4, LX/0UCu;->A09:Ljava/lang/String;

    sget-object v0, LX/0EOC;->A00:LX/0aBe;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v3}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v5

    iget-object v6, v4, LX/0UCu;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v10

    iget-object v0, v4, LX/0UCu;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, LX/0UCu;->A07:LX/0GGD;

    iget-object v1, v0, LX/0GGD;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x1

    move-object/from16 v7, p0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 p0, v1

    invoke-virtual/range {v5 .. v18}, LX/0UTm;->A0E(Landroid/content/Context;LX/0MY0;LX/06ml;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0UCu;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/0UCu;->A04:LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    iget-object v3, p0, LX/0UCu;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_4

    iput-object v4, p0, LX/0UCu;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, LX/0UCu;->A0B:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0UCu;->A00:F

    const v0, 0x2412a348

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    iput-object v4, p0, LX/0UCu;->A0B:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0UCu;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    iput-object v4, p0, LX/0UCu;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0UCu;->A0C:LX/001g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_2
    iput-object v4, p0, LX/0UCu;->A0C:LX/001g;

    iget-object v1, p0, LX/0UCu;->A0D:LX/000F;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0UCu;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_3
    iput-object v4, p0, LX/0UCu;->A0D:LX/000F;

    iget-object v0, p0, LX/0UCu;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void
.end method
