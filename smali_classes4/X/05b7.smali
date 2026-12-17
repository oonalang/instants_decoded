.class public abstract LX/05b7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjG;
.implements LX/0lvB;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:Lcom/google/common/base/Supplier;

.field public A03:LX/0hDf;

.field public A04:LX/06lg;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0nva;

.field public A08:LX/03Rl;

.field public A09:LX/03v3;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:Z

.field public A0U:LX/17zb;


# direct methods
.method public static A00(LX/05b7;)LX/00kF;
    .locals 0

    iget-object p0, p0, LX/05b7;->A0S:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00kF;

    return-object p0
.end method

.method public static final A01(Landroid/view/View;ZZ)V
    .locals 5

    const v4, 0x7f070020

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_5

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v3

    invoke-virtual {v3}, LX/0CyP;->A07()V

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    if-eqz p1, :cond_4

    invoke-static {p0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/0CyP;->A0I(FF)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v1, v0}, LX/0CyP;->A0G(FF)V

    if-nez p1, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v3, v2, v0}, LX/0CyP;->A0H(FF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v0, -0x2

    :cond_6
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    const v0, -0x2c9f1d6b

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    if-nez p1, :cond_8

    const/4 v2, 0x0

    :cond_8
    const v0, -0x2b97af4

    invoke-static {p0, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;
    .locals 17

    move-object/from16 v4, p0

    iget-object v5, v4, LX/05b7;->A04:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/05b7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_3

    const v0, 0x346fb4f4

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    iget-object v6, v2, LX/02Tm;->A0F:Ljava/lang/String;

    iget-object v7, v2, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_0

    move-object v9, v10

    :cond_0
    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v10, v0

    :cond_1
    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/05b7;->A08:LX/03Rl;

    iget-object v12, v0, LX/03Rl;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/02Tm;->A0T:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/05b7;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00m2;

    iget-object v13, v0, LX/00m2;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/05b7;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00m2;

    iget-object v14, v0, LX/00m2;->A06:Ljava/lang/String;

    iget-object v15, v2, LX/02Tm;->A0E:Ljava/lang/String;

    new-instance v4, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-object/from16 v5, p1

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_3
    return-object v3
.end method

.method public A03(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05b7;->A0T:Z

    invoke-static {p0}, LX/05b7;->A00(LX/05b7;)LX/00kF;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A01:LX/00ks;

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v2, p0, v0}, LX/04yE;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/05b7;->A00(LX/05b7;)LX/00kF;

    move-result-object v0

    iget-object v3, v0, LX/00kF;->A06:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/00G6;

    invoke-direct {v0, p0, v2, p1, v1}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {p1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/05b7;->A0U:LX/17zb;

    return-void

    :cond_0
    instance-of v0, v1, LX/03Jm;

    if-eqz v0, :cond_1

    check-cast v1, LX/03Jm;

    iget-object v2, v1, LX/03Jm;->A00:LX/00ks;

    goto :goto_0

    :cond_1
    check-cast v1, LX/03Jl;

    iget-object v2, v1, LX/03Jl;->A00:LX/00ks;

    goto :goto_0
.end method

.method public final EyK(IZ)V
    .locals 2

    invoke-static {p0}, LX/05b7;->A00(LX/05b7;)LX/00kF;

    move-result-object v1

    iget-object v0, p0, LX/05b7;->A02:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object v0, v1, LX/00kF;->A00:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, v1, LX/00kF;->A03:LX/0a8u;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0a8u;->A0T:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void
.end method

.method public final F0h(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05b7;->A0J:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05b7;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05b7;->A0B:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05b7;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/05b7;->A0J:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05b7;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05b7;->A0K:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05b7;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05b7;->A0M:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05b7;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/05b7;->A0N:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/05b7;->A00(LX/05b7;)LX/00kF;

    move-result-object v0

    invoke-virtual {v0}, LX/00kF;->A0j()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/05b7;->A0P:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/05b7;->A00(LX/05b7;)LX/00kF;

    move-result-object v0

    invoke-virtual {v0}, LX/00kF;->A0k()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/05b7;->A0Q:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/05b7;->A00(LX/05b7;)LX/00kF;

    move-result-object v4

    iget-object v0, v4, LX/00kF;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/02Tm;->A0B:LX/0YD6;

    :goto_1
    sget-object v0, LX/0YD6;->A0A:LX/0YD6;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v4, LX/00kF;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/06zv;

    invoke-direct {v0, v4, v3, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/06zv;

    invoke-direct {v0, v4, v3, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/05b7;->A0R:LX/14dz;

    invoke-static {p1, v0}, LX/0026;->A1a(Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05b7;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0
.end method
