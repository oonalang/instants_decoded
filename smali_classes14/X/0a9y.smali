.class public final LX/0a9y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/00oi;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0IOR;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:LX/001h;

.field public A0D:LX/000F;


# direct methods
.method public static final A00(LX/0a9y;)Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;
    .locals 4

    iget-object v3, p0, LX/0a9y;->A04:LX/00oi;

    iget-object v2, p0, LX/0a9y;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a9y;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Dye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dye;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Dye;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qc;->A00:LX/00qc;

    invoke-static {v1, v3, v0}, LX/00ob;->A00(LX/00gu;LX/00oi;LX/00qb;)LX/00og;

    move-result-object v1

    const-class v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00og;->A02(LX/04Ac;)LX/00gv;

    move-result-object v0

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0a9y;)V
    .locals 14

    move-object/from16 v12, p5

    iget-object v2, v12, LX/0a9y;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-static {v12}, LX/0a9y;->A00(LX/0a9y;)Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    move-result-object v13

    invoke-static {v4}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x207

    invoke-static {v1, v0}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v11

    :goto_0
    if-eqz p0, :cond_5

    new-instance v9, LX/0C6D;

    invoke-direct {v9, p0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    if-eqz p1, :cond_0

    new-instance v10, LX/0C6D;

    invoke-direct {v10, p1}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v3, 0x0

    iget-object v0, v12, LX/0a9y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v2, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    sget-object v0, LX/05jn;->A00:LX/05jn;

    invoke-virtual {v5, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/4 p0, 0x6

    new-instance v6, LX/0koo;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v14}, LX/0koo;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/043Q;LX/043Q;LX/00Ov;LX/0a9y;Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;I)V

    const v0, -0x22eb07e0

    const/4 v1, 0x1

    invoke-static {v5, v6, v0, v1}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iput-object v5, v12, LX/0a9y;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v4, v5}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v9, :cond_1

    move-object/from16 v4, p4

    iput-object v4, v12, LX/0a9y;->A0B:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v12, LX/0a9y;->A00:F

    const v0, -0x56d19bea

    invoke-static {v4, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v12, LX/0a9y;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v12, LX/0a9y;->A05:LX/06fb;

    iget-object v5, v12, LX/0a9y;->A09:Ljava/lang/String;

    iget-object v4, v12, LX/0a9y;->A07:LX/0IOR;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v5, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_profile_popover_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "target_id"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    iget-object v0, v4, LX/0IOR;->A00:LX/0S5j;

    invoke-static {v0, v3}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    sget-object v1, LX/0RrZ;->A02:LX/0RrZ;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/0IOR;->A07:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IOR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v3, v4, v0}, LX/0IOR;->A00(LX/01A4;LX/0IOR;Ljava/lang/Long;)V

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v12, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/0a9y;->A0C:LX/001h;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/001n;->A03(LX/001h;LX/000W;)V

    const/4 v0, 0x3

    new-instance v1, LX/0add;

    invoke-direct {v1, v12, v0}, LX/0add;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/0a9y;->A0D:LX/000F;

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v9, v10

    goto/16 :goto_1

    :cond_6
    move-object v11, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Rwj;LX/0a9y;)V
    .locals 8

    iget-object v1, p1, LX/0a9y;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    instance-of v0, v1, LX/06jt;

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0a9y;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0a9y;->A05:LX/06fb;

    iget-object v7, p1, LX/0a9y;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/0a9y;->A07:LX/0IOR;

    sget-object v2, LX/0S07;->A04:LX/0S07;

    move-object v3, p0

    invoke-static/range {v2 .. v7}, LX/0Us1;->A00(LX/0S07;LX/0Rwj;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IOR;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A03(LX/0a9y;F)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0a9y;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9y;->A03:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0137;->A02(Landroid/content/Context;)F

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

    iput-object v2, p0, LX/0a9y;->A0A:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0Rnt;LX/0a9y;)Z
    .locals 18

    move-object/from16 v4, p1

    iget-object v3, v4, LX/0a9y;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v4, LX/0a9y;->A09:Ljava/lang/String;

    sget-object v0, LX/0G6K;->A00:LX/0chK;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v3}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v5

    iget-object v6, v4, LX/0a9y;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v2}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v10

    iget-object v0, v4, LX/0a9y;->A05:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, LX/0a9y;->A07:LX/0IOR;

    iget-object v1, v0, LX/0IOR;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const-string/jumbo v15, "user_preview"

    const/4 v0, 0x1

    move-object/from16 v7, p0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 p0, v1

    invoke-virtual/range {v5 .. v18}, LX/0NhX;->A0D(Landroid/content/Context;LX/0Rnt;LX/06mr;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0a9y;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/0a9y;->A04:LX/00oi;

    invoke-virtual {v0}, LX/00oi;->A00()V

    iget-object v3, p0, LX/0a9y;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_4

    iput-object v4, p0, LX/0a9y;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, LX/0a9y;->A0B:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0a9y;->A00:F

    const v0, 0x2412a348

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    iput-object v4, p0, LX/0a9y;->A0B:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0a9y;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    iput-object v4, p0, LX/0a9y;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0a9y;->A0C:LX/001h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/001h;->A02()V

    :cond_2
    iput-object v4, p0, LX/0a9y;->A0C:LX/001h;

    iget-object v1, p0, LX/0a9y;->A0D:LX/000F;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0a9y;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_3
    iput-object v4, p0, LX/0a9y;->A0D:LX/000F;

    iget-object v0, p0, LX/0a9y;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    return-void
.end method
