.class public final LX/0Giw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mei;
.implements LX/000F;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/06lg;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/02M8;

.field public A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A07:LX/03O3;

.field public A08:LX/0mty;

.field public A09:LX/0Tqg;

.field public A0A:LX/09Ee;

.field public A0B:LX/0FlL;

.field public A0C:LX/09Jf;

.field public A0D:LX/07Xu;

.field public A0E:LX/02JG;

.field public A0F:LX/0AmY;

.field public A0G:LX/09Mh;

.field public A0H:LX/0Dys;

.field public A0I:LX/0BjZ;

.field public A0J:Ljava/lang/Integer;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static A00(Landroid/graphics/Rect;Landroid/view/View;)I
    .locals 2

    sget-object v0, LX/06fw;->A02:Landroid/graphics/RectF;

    invoke-static {v0, p1}, LX/06fw;->A0S(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget v1, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p0, LX/0Gix;

    iget-object v0, p0, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :cond_0
    return-object v0
.end method

.method public static A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 0

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Giw;->A0I:LX/0BjZ;

    invoke-virtual {v0}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, v3, LX/0Giw;->A0Z:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0Giw;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v3, LX/0Giw;->A0N:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ai7;->A00(Lcom/instagram/common/session/UserSession;)LX/06Dg;

    move-result-object v1

    iget-object v2, v1, LX/06Dg;->A01:LX/02Ws;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/02Ws;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/02Ws;->A02:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0Y7M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Y7M;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0Y7M;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0T:LX/0Y7M;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/0CpL;->A00:LX/0CpL;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0CpL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0XVp;->A0C:LX/0XVp;

    invoke-static {v1, v2}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8113c4000f6eb5L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0p:Z

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0XVp;->A09:LX/0XVp;

    invoke-static {v1, v2}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8113c400106eb6L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:Z

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q()Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0w:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0Y8A;

    move-result-object v5

    :cond_5
    iput-object v5, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0S:LX/0Y8A;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R()Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0WJU;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:LX/0WJU;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Z

    if-nez v1, :cond_a

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810ecf000b53a6L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0XVp;->A0C:LX/0XVp;

    invoke-static {v1, v6}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810ecf000d53a8L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_6
    :goto_2
    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0s:Z

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v1, -0x54ddb942

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/09g3;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v2

    const v1, -0x60e4fbb

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v1, 0x0

    new-instance v5, LX/0Gen;

    invoke-direct {v5, v0, v1}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, LX/0Gen;->invoke()Ljava/lang/Object;

    :goto_4
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Giw;->A0Z:Z

    :cond_7
    iget-object v0, v3, LX/0Giw;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    return-object v0

    :cond_8
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v2, 0x1

    new-instance v1, LX/08cs;

    invoke-direct {v1, v5, v2}, LX/08cs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/00ma;->A05(LX/000E;)V

    goto :goto_4

    :cond_9
    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0p:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:Z

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    move-object v4, v5

    goto/16 :goto_0

    :cond_c
    move-object v2, v5

    goto/16 :goto_1

    :cond_d
    iget-boolean v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Z

    const/16 v7, 0x8

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_13

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v8, v1}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0B(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    const v4, -0x3656d087

    invoke-static {v5, v7, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v5, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:LX/0Mce;

    invoke-static {v4}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/0Mce;

    if-eqz v4, :cond_e

    check-cast v4, LX/0Gix;

    iget-object v1, v4, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :cond_e
    filled-new-array {v5, v1}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v9

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_5

    :cond_f
    invoke-static {v8, v7, v5}, LX/013P;->A0g(Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v1, v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    const/4 v4, -0x2

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v1, v4, :cond_10

    invoke-static {v5}, LX/0136;->A19(Landroid/view/View;)V

    :goto_7
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_10
    invoke-static {v5, v2}, LX/06fw;->A0n(Landroid/view/View;I)V

    goto :goto_7

    :cond_11
    if-eqz v9, :cond_12

    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_12
    iput-boolean v2, v8, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A05:Z

    const/16 v1, 0x11

    iput v1, v8, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    goto/16 :goto_4

    :cond_13
    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0V:LX/0BMz;

    if-eqz v6, :cond_14

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0B(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v2

    const v1, -0x56d4f505

    invoke-static {v2, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v1, v6, LX/0BMz;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->setLeftContentView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_14
    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x810ecf000b53a6L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, LX/0XVp;->A0C:LX/0XVp;

    invoke-static {v1, v4}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x810ecf000d53a8L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_15
    :goto_8
    const/4 v10, 0x1

    :cond_16
    const/4 v4, 0x3

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:Z

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08:LX/02M8;

    invoke-static {v1}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/06Qn;->A00:LX/06Qn;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const v1, 0x7f0b2e5e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-eqz v1, :cond_1a

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, LX/09g3;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v8

    iput-object v8, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    :goto_9
    new-instance v7, LX/0Hqo;

    invoke-direct {v7, v0, v2}, LX/0Hqo;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x57

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v6}, LX/0osJ;-><init>(I)V

    invoke-static {v8, v7, v1}, LX/0Ddf;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/08OM;->A04:LX/08OM;

    invoke-virtual {v8, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    iput-object v8, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v10, :cond_17

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    invoke-static {v1}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    invoke-static {v1}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v5

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    invoke-static {v1}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v6

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:LX/0Mce;

    invoke-static {v1}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v7

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K:LX/0Mce;

    invoke-static {v1}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v8

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:LX/0Mce;

    invoke-static {v1}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v9

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L:LX/0Mce;

    invoke-static {v1}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v10

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:LX/0Mce;

    invoke-static {v1}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v11

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0Mce;

    invoke-static {v1}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v4, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E(Ljava/util/List;Z)LX/025K;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    :goto_a
    invoke-virtual {v1, v4}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->setLeftContentView(Landroid/view/View;)V

    :goto_b
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E:LX/0Fb8;

    iget-object v1, v1, LX/0Fb8;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_4

    :cond_17
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v8

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v9

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v10

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v11

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v12

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v13

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v14

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v15

    filled-new-array/range {v7 .. v15}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v8

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v6}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v11

    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v7}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_c

    :cond_18
    invoke-static {v1, v10, v8}, LX/013P;->A0g(Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v6, v8, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    const/4 v7, -0x2

    if-eqz v6, :cond_19

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v6, v7, :cond_19

    invoke-static {v8}, LX/0136;->A19(Landroid/view/View;)V

    :goto_e
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_d

    :cond_19
    invoke-static {v8, v2}, LX/06fw;->A0n(Landroid/view/View;I)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v6, v7}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0B(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v8

    goto/16 :goto_9

    :cond_1b
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v6, 0x7f0b2e5e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0B(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v9

    sget-object v6, LX/08OM;->A04:LX/08OM;

    invoke-virtual {v9, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    const v6, 0x7f08047a

    new-instance v8, LX/0B0g;

    invoke-direct {v8, v6}, LX/0B0g;-><init>(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f1318b6

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    new-instance v8, LX/0Hqo;

    invoke-direct {v8, v0, v2}, LX/0Hqo;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x57

    new-instance v6, LX/0osJ;

    invoke-direct {v6, v7}, LX/0osJ;-><init>(I)V

    invoke-static {v9, v8, v6}, LX/0Ddf;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v11

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v12

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v13

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v14

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v15

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:LX/0Mce;

    invoke-static {v6}, LX/0Giw;->A01(Ljava/lang/Object;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v16

    if-eqz v10, :cond_1c

    filled-new-array/range {v11 .. v16}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v0, v5, v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E(Ljava/util/List;Z)LX/025K;

    move-result-object v4

    goto/16 :goto_a

    :cond_1c
    filled-new-array/range {v11 .. v16}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v8

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v6}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v11

    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v7}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_f

    :cond_1d
    invoke-static {v1, v10, v8}, LX/013P;->A0g(Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v6, v8, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/08FJ;

    const/4 v7, -0x2

    if-eqz v6, :cond_1e

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v6, v7, :cond_1e

    invoke-static {v8}, LX/0136;->A19(Landroid/view/View;)V

    :goto_11
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_1e
    invoke-static {v8, v2}, LX/06fw;->A0n(Landroid/view/View;I)V

    goto :goto_11

    :cond_1f
    if-eqz v11, :cond_20

    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_20
    iput-boolean v5, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A05:Z

    iput v4, v1, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    goto/16 :goto_b

    :cond_21
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K:LX/0Mce;

    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:LX/0Mce;

    const/4 v10, 0x0

    if-eqz v1, :cond_16

    goto/16 :goto_8
.end method

.method public final EbK(Z)V
    .locals 48

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Giw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfX;

    move/from16 v3, p1

    invoke-virtual {v0, v3}, LX/0XfX;->A0B(Z)V

    iget-object v0, v1, LX/0Giw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BeR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BeR;->A00(LX/0BeR;)LX/0VDr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0VDr;->A03(Z)V

    :cond_0
    invoke-virtual {v1}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v1, LX/0Giw;->A0I:LX/0BjZ;

    invoke-virtual {v1}, LX/0BjZ;->A01()Z

    move-result v5

    const/4 v10, 0x0

    if-nez p1, :cond_17

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0V:LX/0BMz;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0BMz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v10, v2, LX/0BMz;->A04:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    if-eqz v1, :cond_2

    iput-object v10, v1, LX/0BJy;->A00:LX/08pM;

    :cond_2
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v21, 0x0

    const-wide/16 v19, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v16

    const/16 v41, 0x1

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v18, LX/05oq;->A01:LX/05oq;

    new-instance v9, LX/0Xj5;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v16

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    move/from16 v46, v21

    move/from16 v47, v21

    invoke-direct/range {v9 .. v47}, LX/0Xj5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Y8A;LX/0Y8A;LX/0Y7M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/05on;JZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v1, v1, LX/0L9U;->A03:LX/07qf;

    invoke-interface {v1, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0j()V

    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ul9;

    iget-object v1, v4, LX/0Ul9;->A04:LX/17zb;

    if-eqz v1, :cond_5

    invoke-interface {v1, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v10, v4, LX/0Ul9;->A04:LX/17zb;

    iget-object v1, v4, LX/0Ul9;->A02:LX/0QU4;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0QU4;->A00()V

    :cond_6
    iput-object v10, v4, LX/0Ul9;->A02:LX/0QU4;

    iget-object v1, v4, LX/0Ul9;->A03:LX/0P2C;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0P2C;->A00:LX/0lvx;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0lvx;->A08(Z)V

    :cond_7
    iput-object v10, v4, LX/0Ul9;->A03:LX/0P2C;

    :cond_8
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0BJy;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_9
    if-eqz v5, :cond_11

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v1, :cond_11

    if-eqz p1, :cond_11

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    check-cast v1, LX/0Gix;

    iget-object v1, v1, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-interface {v2, v1}, LX/0mty;->Edn(Landroid/view/View;)V

    :cond_a
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    check-cast v1, LX/0Gix;

    iget-object v2, v1, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    invoke-interface {v3, v2, v1}, LX/0mty;->F5Y(Landroid/view/View;Z)V

    :cond_b
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    if-nez v3, :cond_c

    new-instance v3, LX/0BJy;

    invoke-direct {v3, v0}, LX/0BJy;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    :cond_c
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0BJy;->A02:Z

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v1, :cond_d

    iget-object v2, v3, LX/0BJy;->A06:Ljava/util/Set;

    sget-object v1, LX/0b1K;->A04:LX/0b1K;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v2, v3, LX/0BJy;->A06:Ljava/util/Set;

    sget-object v1, LX/0b1K;->A0A:LX/0b1K;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    :cond_e
    sget-object v5, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0z:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v1, v5, v2}, LX/0ACX;->A02(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v4

    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v1}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0Bdv;

    invoke-direct {v1, v0, v2}, LX/0Bdv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v1, v3}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X:LX/0jDl;

    invoke-virtual {v1}, LX/0jDl;->A01()LX/0Q2n;

    move-result-object v3

    iget-boolean v1, v3, LX/0Q2n;->A08:Z

    if-eqz v1, :cond_10

    iget-object v7, v3, LX/0Q2n;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0Q2n;->A00:LX/07e2;

    sget-object v1, LX/07e2;->A04:LX/07e2;

    if-ne v2, v1, :cond_14

    if-eqz v7, :cond_10

    iget-object v9, v3, LX/0Q2n;->A01:LX/07cV;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v8, "high_school_story_creation_nux_impression_count"

    invoke-interface {v1, v8, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_10

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1, v8, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    invoke-static {v1, v8, v3}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    invoke-virtual {v1}, LX/0Ajv;->A04()V

    if-nez v9, :cond_13

    const/4 v1, -0x1

    :goto_2
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ajv;

    iget-object v3, v3, LX/0Ajv;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ep;

    if-ne v1, v2, :cond_12

    const-string v1, "ig_school_story_ct_creation_nux_impression"

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v1, 0x26c

    :goto_3
    invoke-static {v3, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v3, LX/07rL;->A0I:LX/07rL;

    const-string v1, "entrypoint"

    invoke-virtual {v4, v3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v3, LX/07rM;->A0I:LX/07rM;

    const-string v1, "surface"

    invoke-virtual {v4, v3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v3, ""

    const-string v1, "waterfall_id"

    invoke-virtual {v4, v1, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_f
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04:LX/06lg;

    const/4 v1, 0x5

    new-instance v3, LX/0RbK;

    invoke-direct {v3, v4, v9, v7, v1}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x7e75339a

    invoke-static {v3, v1, v2}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v23

    const-string v17, "high_school_story_creation_nux"

    sget-wide v25, LX/0MRG;->A00:J

    const/16 v1, 0x158

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v21

    new-instance v3, LX/0LVh;

    move-object v9, v3

    move-object v11, v8

    move-object v12, v10

    move-object v13, v6

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v5

    move/from16 v31, v2

    move/from16 v32, v5

    move/from16 v33, v2

    invoke-direct/range {v9 .. v33}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/4 v2, 0x2

    new-instance v1, LX/0okU;

    invoke-direct {v1, v2, v4, v0}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v5}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_10
    :goto_4
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Y:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_11

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04:LX/06lg;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ul9;

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v14

    if-eqz v2, :cond_18

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/06ey;

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v13

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v9 .. v14}, LX/0Ul9;->A00(Landroid/app/Activity;Landroid/view/View;LX/06ey;LX/0Ul9;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    :cond_11
    return-void

    :cond_12
    const-string v1, "ig_school_story_spp_creation_nux_impression"

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v1, 0x274

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto/16 :goto_2

    :cond_14
    if-eqz v7, :cond_10

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const/16 v1, 0x57f

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v6, 0x1

    if-ge v1, v6, :cond_10

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    const v1, 0x7f130e73

    invoke-static {v5, v7, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f133c5c

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f130e71

    invoke-static {v5, v4, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v2

    new-instance v1, LX/07FG;

    invoke-direct {v1, v0, v2}, LX/07FG;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;I)V

    invoke-static {v3, v1, v4}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v4, LX/0AJG;

    invoke-direct {v4, v5}, LX/0AJG;-><init>(Landroid/content/Context;)V

    iput-object v7, v4, LX/0AJG;->A0E:Ljava/lang/String;

    iput-boolean v6, v4, LX/0AJG;->A0S:Z

    iput-object v3, v4, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v1, 0x7f130e72

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0AQN;

    invoke-direct {v1, v0, v2}, LX/0AQN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v6, v4, LX/0AJG;->A0M:Z

    new-instance v1, LX/0ANW;

    invoke-direct {v1, v0, v6}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0AJG;->A01:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LX/0ARO;

    invoke-direct {v1, v0, v6}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    const v1, 0x7f080ea4

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v4, v1}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    invoke-virtual {v4}, LX/0AJG;->A04()V

    goto/16 :goto_4

    :cond_16
    invoke-static {v2}, LX/08gS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00()V

    goto/16 :goto_1

    :cond_17
    if-nez v5, :cond_8

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/06ey;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v4, v12

    move-object v5, v10

    move-object v6, v14

    invoke-static/range {v1 .. v6}, LX/0Ul9;->A00(Landroid/app/Activity;Landroid/view/View;LX/06ey;LX/0Ul9;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-void
.end method

.method public final Eh1(Landroid/view/MotionEvent;)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Giw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XfX;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, v4, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81107400005d62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v5, v4, LX/0XfX;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v6

    sget-object v0, LX/06fw;->A02:Landroid/graphics/RectF;

    invoke-static {v0, v5}, LX/06fw;->A0S(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/0XfX;->A0F:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b24dd

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v7

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v7

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v5, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    sget-object v0, LX/06fw;->A02:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/06fw;->A0S(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/0XfX;->A0F:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b24dd

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v7

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v7

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_3
    iget-object v0, v4, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final Enc()V
    .locals 12

    iget-object v8, p0, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Giw;->A0I:LX/0BjZ;

    invoke-virtual {v0}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v7, v0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v5

    sget-object v0, LX/0O2L;->A05:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O2L;

    iget-object v3, v4, LX/0O2L;->A03:Ljava/lang/String;

    invoke-interface {v5, v3, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget v0, v4, LX/0O2L;->A00:I

    if-ge v2, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x811545000875eeL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x811545000c75f0L

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_2
    invoke-static {v8}, LX/05nz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    const-string v0, "olivia"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81071d001f2701L

    goto :goto_1

    :cond_4
    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81071d001426fdL

    :goto_1
    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    :goto_3
    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_5

    move-object v6, v4

    :cond_5
    invoke-static {v5, v3, v2}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Giw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BeR;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BeR;->A00(LX/0BeR;)LX/0VDr;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0BeR;->A04:LX/09Mh;

    invoke-virtual {v1, v6, v0}, LX/0VDr;->A02(LX/0O2L;LX/09Mh;)V

    :cond_7
    invoke-virtual {p0}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N(Z)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PJB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol6;

    move-result-object v2

    sget-object v1, LX/07Xc;->A0N:LX/07Xc;

    sget-object v0, LX/07Xc;->A0Q:LX/07Xc;

    filled-new-array {v1, v0}, [LX/07Xc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ol6;->A01(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Giw;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDl;

    iget-object v0, v3, LX/0jDl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0FbX;

    iget-object v0, v3, LX/0jDl;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final Fbx(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Giw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfX;

    iget-object v2, v0, LX/0XfX;->A0I:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public final FpW()V
    .locals 2

    invoke-virtual {p0}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N(Z)V

    :cond_0
    return-void
.end method

.method public final G72(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Giw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BeR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BeR;->A00(LX/0BeR;)LX/0VDr;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, p1, p2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    iget-object v1, v0, LX/0VDr;->A04:LX/0L9U;

    sget-object v0, LX/0JJ8;->A00:LX/0JJ8;

    invoke-virtual {v1, v2, v0}, LX/0L9U;->A0I(Landroid/graphics/drawable/Drawable;LX/0lo3;)V

    :cond_0
    return-void
.end method

.method public final G73(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Giw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BeR;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BeR;->A00(LX/0BeR;)LX/0VDr;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0138;->A0L(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {v3, v1, v1, v2, v2}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_1
    new-instance v2, LX/026H;

    invoke-direct {v2, v4, v3}, LX/026H;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v2}, LX/01M2;->A00(LX/01M2;)V

    iget-object v1, v5, LX/0VDr;->A04:LX/0L9U;

    sget-object v0, LX/0JJ8;->A00:LX/0JJ8;

    invoke-virtual {v1, v2, v0}, LX/0L9U;->A0I(Landroid/graphics/drawable/Drawable;LX/0lo3;)V

    :cond_2
    return-void
.end method

.method public final GPW(Z)V
    .locals 5

    invoke-virtual {p0}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    invoke-static {v0, p1}, LX/0114;->A1T(II)Z

    move-result v2

    iput-boolean p1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0u(Z)V

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E:LX/0Fb8;

    iget-object v0, v0, LX/0Fb8;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K(LX/0Mce;)V

    :cond_2
    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ai7;->A00(Lcom/instagram/common/session/UserSession;)LX/06Dg;

    move-result-object v0

    iget-object v2, v0, LX/06Dg;->A01:LX/02Ws;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/02Ws;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/02Ws;->A02:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/0Y7M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Y7M;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0Y7M;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0T:LX/0Y7M;

    invoke-static {v4}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0xb

    new-instance v0, LX/0lQn;

    invoke-direct {v0, v3, v1}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0L9U;->A0K(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0w:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0Y8A;

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0S:LX/0Y8A;

    invoke-static {v4}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0xc

    new-instance v0, LX/0lQn;

    invoke-direct {v0, v3, v1}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0L9U;->A0K(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:LX/0Mce;

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v0

    invoke-virtual {v0}, LX/0jDl;->A01()LX/0Q2n;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L(LX/0Mce;LX/0Q2n;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Z)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0u(Z)V

    :cond_8
    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0t:Z

    goto/16 :goto_0
.end method

.method public final GUp(FF)Z
    .locals 6

    iget-object v0, p0, LX/0Giw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XfX;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v0, v5, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81107400005d62L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0XfX;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0Giw;->A00(Landroid/graphics/Rect;Landroid/view/View;)I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, -0x32

    iput v0, v3, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v1, 0x32

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v5, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0Giw;->A00(Landroid/graphics/Rect;Landroid/view/View;)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    :cond_1
    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, -0x32

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x32

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v5, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final GUq(FF)Z
    .locals 1

    iget-object v0, p0, LX/0Giw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfX;

    invoke-virtual {v0, p1, p2}, LX/0XfX;->A0C(FF)Z

    move-result v0

    return v0
.end method

.method public final GgC(Lcom/instagram/common/session/UserSession;LX/040N;LX/08Oa;Linstagram/core/camera/CaptureState;LX/09Mh;Ljava/lang/Integer;)V
    .locals 64

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p3

    move-object/from16 v60, p4

    move-object/from16 v0, v60

    invoke-static {v2, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v22, 0x2

    move-object/from16 v59, p5

    invoke-static/range {v59 .. v59}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v21, 0x4

    const/4 v0, 0x5

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v20, LX/0Ddf;->A02:LX/0Ddf;

    move-object/from16 v1, v60

    move-object/from16 v0, v20

    invoke-virtual {v0, v3, v1}, LX/0Ddf;->A03(LX/08Oa;Linstagram/core/camera/CaptureState;)Z

    move-result v0

    const/16 v8, 0x8

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Giw;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const v0, -0x711b6527

    invoke-static {v3, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v1, LX/0Giw;->A0O:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const v0, 0x21627751

    invoke-static {v3, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/0Giw;->A0A:LX/09Ee;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/09Ee;->A00:LX/06lg;

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/09Ee;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02I6;

    iget-object v0, v0, LX/02I6;->A03:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    iget-object v0, v1, LX/0Giw;->A0B:LX/0FlL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FlL;->A07()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, 0x2db2041a

    invoke-static {v4, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-virtual {v1}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0Mce;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/0Mce;->setVisibility(I)V

    :cond_4
    invoke-virtual {v1}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0V:LX/0BMz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BMz;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const v0, -0x104f8768

    invoke-static {v4, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v1, LX/0Giw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0XfX;

    move-object/from16 v5, p2

    iget-boolean v0, v5, LX/040N;->A0G:Z

    move/from16 v19, v0

    iget-boolean v15, v5, LX/040N;->A0A:Z

    iget-boolean v0, v5, LX/040N;->A01:Z

    move/from16 v58, v0

    iget-boolean v0, v5, LX/040N;->A0B:Z

    move/from16 v34, v0

    iget-boolean v0, v5, LX/040N;->A07:Z

    move/from16 v18, v0

    iget-boolean v14, v5, LX/040N;->A0E:Z

    iget-boolean v0, v5, LX/040N;->A03:Z

    move/from16 v57, v0

    iget-boolean v0, v1, LX/0Giw;->A0W:Z

    move/from16 v56, v0

    iget-boolean v0, v5, LX/040N;->A0J:Z

    move/from16 v55, v0

    iget-boolean v0, v5, LX/040N;->A0K:Z

    iget-boolean v12, v5, LX/040N;->A08:Z

    iget-boolean v4, v5, LX/040N;->A0D:Z

    move/from16 v25, v4

    iget-boolean v4, v5, LX/040N;->A06:Z

    move/from16 v24, v4

    iget-boolean v4, v5, LX/040N;->A09:Z

    move/from16 v23, v4

    iget-boolean v13, v5, LX/040N;->A0F:Z

    move-object/from16 v30, p6

    move-object/from16 v27, v3

    move-object/from16 v28, v60

    move-object/from16 v29, v59

    move/from16 v31, v19

    move/from16 v32, v15

    move/from16 v33, v58

    move/from16 v35, v18

    move/from16 v36, v14

    move/from16 v37, v57

    move/from16 v38, v56

    move/from16 v39, v55

    move/from16 v40, v0

    move/from16 v41, v12

    move/from16 v42, v25

    move/from16 v43, v24

    move/from16 v44, v4

    move/from16 v45, v13

    invoke-virtual/range {v26 .. v45}, LX/0XfX;->A0A(LX/08Oa;Linstagram/core/camera/CaptureState;LX/09Mh;Ljava/lang/Integer;ZZZZZZZZZZZZZZZ)V

    iget-object v4, v1, LX/0Giw;->A0I:LX/0BjZ;

    invoke-virtual {v4}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v4

    instance-of v4, v4, LX/06RU;

    if-eqz v4, :cond_14

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x811196000563b6L

    invoke-static {v4, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, LX/0Giw;->A0P:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0BeR;

    if-eqz v17, :cond_14

    const/16 v16, 0x0

    sget-object v4, LX/08Oa;->A1G:LX/08Oa;

    if-eq v3, v4, :cond_6

    sget-object v4, LX/08Oa;->A1E:LX/08Oa;

    if-ne v3, v4, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    if-nez v15, :cond_8

    const/16 v33, 0x0

    if-eqz v14, :cond_9

    :cond_8
    const/16 v33, 0x1

    :cond_9
    iget-object v4, v1, LX/0Giw;->A0I:LX/0BjZ;

    invoke-virtual {v4}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v6

    instance-of v6, v6, LX/06Qp;

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move/from16 v35, v6

    move/from16 v36, v25

    move/from16 v37, v24

    move/from16 v38, v23

    move/from16 v39, v13

    invoke-static/range {v31 .. v39}, LX/09w1;->A00(Lcom/instagram/common/session/UserSession;LX/08Oa;ZZZZZZZ)Z

    move-result v13

    const/4 v7, 0x0

    sget-object v6, LX/08Oa;->A0b:LX/08Oa;

    if-ne v3, v6, :cond_a

    if-nez v19, :cond_a

    if-nez v15, :cond_a

    if-nez v14, :cond_a

    const/4 v7, 0x1

    :cond_a
    if-nez v12, :cond_b

    const/16 v35, 0x1

    if-nez v13, :cond_c

    :cond_b
    const/16 v35, 0x0

    if-nez v12, :cond_d

    :cond_c
    const/16 v36, 0x1

    if-nez v16, :cond_e

    :cond_d
    const/16 v36, 0x0

    :cond_e
    const/16 v38, 0x0

    sget-object v6, LX/08Oa;->A0y:LX/08Oa;

    if-ne v3, v6, :cond_f

    const/16 v38, 0x1

    :cond_f
    if-eqz v7, :cond_10

    invoke-virtual {v4}, LX/0BjZ;->A04()Z

    move-result v4

    const/16 v37, 0x1

    if-eqz v4, :cond_11

    :cond_10
    const/16 v37, 0x0

    :cond_11
    const/16 v39, 0x0

    if-nez v7, :cond_13

    if-nez v0, :cond_12

    sget-object v0, LX/08Oa;->A1H:LX/08Oa;

    if-eq v3, v0, :cond_12

    sget-object v0, LX/08Oa;->A1I:LX/08Oa;

    if-ne v3, v0, :cond_13

    :cond_12
    const/16 v39, 0x1

    :cond_13
    invoke-static/range {v17 .. v17}, LX/0BeR;->A00(LX/0BeR;)LX/0VDr;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0VDr;->A04:LX/0L9U;

    new-instance v0, LX/0TwY;

    move-object/from16 v34, v0

    move/from16 v41, v58

    move/from16 v40, v33

    invoke-direct/range {v34 .. v41}, LX/0TwY;-><init>(ZZZZZZZ)V

    iget-object v4, v4, LX/0L9U;->A06:LX/07qf;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v1, LX/0Giw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BeR;

    if-eqz v12, :cond_1f

    move-object/from16 v23, v11

    iget-object v13, v1, LX/0Giw;->A0I:LX/0BjZ;

    iget-object v0, v13, LX/0BjZ;->A00:LX/094A;

    iget-object v0, v0, LX/094A;->A02:LX/0AmV;

    iget-object v0, v0, LX/0AmV;->A00:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0Y()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v6

    if-eqz v6, :cond_78

    const v4, 0x48f44b8d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v6, v0, v4, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/16 v17, 0x1

    :goto_0
    iget-object v0, v1, LX/0Giw;->A0H:LX/0Dys;

    move-object/from16 v27, v0

    invoke-virtual {v13}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v16

    iget-object v0, v13, LX/0BjZ;->A00:LX/094A;

    iget-object v4, v0, LX/094A;->A02:LX/0AmV;

    iget-object v4, v4, LX/0AmV;->A00:LX/0GjO;

    invoke-virtual {v4, v2}, LX/0GjO;->A0y(Z)Z

    move-result v31

    iget-object v4, v0, LX/094A;->A02:LX/0AmV;

    iget-object v4, v4, LX/0AmV;->A00:LX/0GjO;

    invoke-static {v4}, LX/0GjO;->A02(LX/0GjO;)LX/0Bjx;

    move-result-object v4

    invoke-virtual {v4}, LX/0Bjx;->A05()Z

    move-result v32

    invoke-virtual {v13}, LX/0BjZ;->A04()Z

    move-result v33

    invoke-virtual {v13}, LX/0BjZ;->A03()Z

    move-result v34

    iget-boolean v4, v1, LX/0Giw;->A0Y:Z

    move/from16 v26, v4

    iget-boolean v4, v5, LX/040N;->A04:Z

    move/from16 v24, v4

    iget-object v4, v1, LX/0Giw;->A01:Landroid/content/Context;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v45

    invoke-virtual {v13}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v7

    move-object/from16 v6, v23

    move-object/from16 v4, v27

    invoke-static {v10, v7, v4, v6}, LX/09w2;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;Ljava/lang/Integer;)Z

    move-result v44

    if-eqz v17, :cond_77

    const v4, -0x158fffa

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_77

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    :goto_1
    iget-object v4, v0, LX/094A;->A02:LX/0AmV;

    iget-object v4, v4, LX/0AmV;->A00:LX/0GjO;

    invoke-static {v4}, LX/0GjO;->A0U(LX/0GjO;)Z

    move-result v4

    xor-int/lit8 v53, v4, 0x1

    iget-object v0, v0, LX/094A;->A02:LX/0AmV;

    iget-object v0, v0, LX/0AmV;->A00:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0V(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v54, v0, 0x1

    invoke-static/range {v27 .. v27}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v0, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_76

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v47

    :goto_2
    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x810e6300005138L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v48

    iget-object v4, v1, LX/0Giw;->A0D:LX/07Xu;

    if-eqz v4, :cond_15

    iget-boolean v0, v4, LX/07Xu;->A06:Z

    const/16 v49, 0x1

    if-eq v0, v9, :cond_16

    :cond_15
    const/16 v49, 0x0

    :cond_16
    iget-object v0, v1, LX/0Giw;->A0E:LX/02JG;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v6

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    const/16 v46, 0x1

    if-eq v6, v0, :cond_18

    :cond_17
    const/16 v46, 0x0

    :cond_18
    iget-object v0, v1, LX/0Giw;->A02:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v0

    const/16 v51, 0x1

    if-eq v0, v9, :cond_1a

    :cond_19
    const/16 v51, 0x0

    :cond_1a
    invoke-virtual {v13}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v6

    const/16 v52, 0x0

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x8106720000217fL

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x81067200082181L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v11, :cond_1b

    if-eqz v0, :cond_1c

    :cond_1b
    sget-object v6, LX/00iE;->A09:LX/00iE;

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0A3N;->A00(LX/00iE;LX/0Dys;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v27 .. v27}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v6

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v6, v0, :cond_1c

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/07Xu;->A02:LX/07qf;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    const/16 v50, 0x1

    if-eq v0, v9, :cond_1d

    :cond_1c
    const/16 v50, 0x0

    :cond_1d
    move-object/from16 v0, v59

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0A:LX/09Dd;

    if-eqz v0, :cond_1e

    const/16 v52, 0x1

    :cond_1e
    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0BeR;->A00(LX/0BeR;)LX/0VDr;

    move-result-object v23

    if-eqz v23, :cond_1f

    iget-object v0, v12, LX/0BeR;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v27

    move/from16 v35, v26

    move/from16 v36, v58

    move/from16 v37, v15

    move/from16 v38, v14

    move/from16 v39, v57

    move/from16 v40, v24

    move/from16 v41, v56

    move/from16 v42, v55

    move/from16 v43, v19

    move-object/from16 v24, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    move-object/from16 v28, v59

    invoke-virtual/range {v23 .. v54}, LX/0VDr;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Cnj;LX/08Oa;LX/09Mh;LX/0Dys;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_1f
    invoke-virtual {v1}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v10

    if-eqz v10, :cond_22

    iget-boolean v6, v5, LX/040N;->A0H:Z

    iget-boolean v0, v5, LX/040N;->A0I:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_74

    if-eqz v6, :cond_20

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x810aba00003d83L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    iput-boolean v0, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0v:Z

    :cond_22
    :goto_3
    if-nez v18, :cond_72

    if-nez v15, :cond_72

    const/4 v11, 0x0

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne v3, v0, :cond_23

    if-nez v19, :cond_23

    if-nez v14, :cond_23

    const/4 v11, 0x1

    :cond_23
    iget-object v4, v1, LX/0Giw;->A0A:LX/09Ee;

    if-eqz v4, :cond_24

    iget-object v3, v4, LX/09Ee;->A00:LX/06lg;

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_24

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/09Ee;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02I6;

    iget-object v0, v0, LX/02I6;->A03:LX/07qf;

    invoke-static {v0, v9}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_24
    iget-object v4, v1, LX/0Giw;->A0B:LX/0FlL;

    if-eqz v11, :cond_71

    if-eqz v4, :cond_26

    sget-object v3, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    move-object/from16 v0, v60

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v5, LX/040N;->A00:Ljava/lang/String;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0FlL;->A06(LX/0FlL;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v0

    iget-boolean v0, v0, LX/02K1;->A09:Z

    if-nez v0, :cond_26

    invoke-static {v4}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v6

    iget-object v0, v4, LX/0FlL;->A0F:LX/0Dys;

    iget-object v4, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v4, LX/0BkJ;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_25

    iget-object v0, v4, LX/0BkJ;->A0R:Ljava/lang/String;

    :cond_25
    invoke-virtual {v6, v10, v7, v0}, LX/02K1;->A0m(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_4
    iget-object v0, v1, LX/0Giw;->A0B:LX/0FlL;

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/0Giw;->A0O:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0Jxl;

    invoke-direct {v0, v1}, LX/0Jxl;-><init>(LX/0Giw;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_27
    iget-object v0, v1, LX/0Giw;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v1, LX/0Giw;->A0O:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-array v0, v2, [Landroid/view/View;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/View;

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/View;

    move-object/from16 v0, v20

    invoke-virtual {v0, v3, v9, v9}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    invoke-virtual {v1}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_70

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0BjZ;

    invoke-virtual {v3}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v3

    sget-object v4, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    if-eqz v11, :cond_41

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H()V

    invoke-virtual {v0, v9}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O(Z)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    const v3, 0x11e2b052

    invoke-static {v4, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static/range {v59 .. v59}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B:LX/0YKl;

    if-eqz v3, :cond_28

    iput-object v4, v3, LX/0YKl;->A03:LX/08Lo;

    :cond_28
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1324c9

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v3, LX/08OM;->A0E:LX/08OM;

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    const v3, 0x7f080d20

    new-instance v4, LX/0B0g;

    invoke-direct {v4, v3}, LX/0B0g;-><init>(I)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    :cond_29
    :goto_5
    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2a

    iget-object v4, v1, LX/0Giw;->A01:Landroid/content/Context;

    const v3, 0x7f135b1e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H()V

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0Mce;

    if-eqz v4, :cond_2a

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-interface {v4, v3}, LX/0Mce;->setVisibility(I)V

    :cond_2a
    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0V:LX/0BMz;

    if-eqz v4, :cond_2b

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v7

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v6

    iget-object v3, v4, LX/0BMz;->A05:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    const v3, -0x2ff8b45b    # -9.079526E9f

    invoke-static {v4, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, 0x335fa7f0

    invoke-static {v6, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2b
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I()V

    iget-object v3, v1, LX/0Giw;->A0N:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0xa

    new-instance v11, LX/0ooW;

    invoke-direct {v11, v3, v0, v1}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x10

    new-instance v10, LX/0oxG;

    invoke-direct {v10, v1, v3}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v8, LX/0pGb;

    invoke-direct {v8, v1, v3}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    if-eqz v4, :cond_2c

    const/4 v3, 0x0

    iput-object v3, v4, LX/0BJy;->A00:LX/08pM;

    :cond_2c
    invoke-static {v0}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_2f

    iget-object v3, v3, LX/0L9U;->A0E:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Xj5;

    if-eqz v13, :cond_2f

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v12, :cond_3f

    iget-object v3, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0G:LX/07qh;

    if-eqz v3, :cond_3f

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XT0;

    if-eqz v15, :cond_3f

    iget-boolean v3, v15, LX/0XT0;->A07:Z

    if-eqz v3, :cond_3f

    iget-wide v6, v15, LX/0XT0;->A00:J

    iget-wide v3, v13, LX/0Xj5;->A00:J

    cmp-long v14, v6, v3

    if-nez v14, :cond_3f

    :goto_6
    iget-object v3, v15, LX/0XT0;->A05:LX/05on;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0XJt;

    iget-object v4, v6, LX/0XJt;->A04:LX/0b1K;

    sget-object v3, LX/0b1K;->A03:LX/0b1K;

    if-ne v4, v3, :cond_2d

    iget-object v4, v6, LX/0XJt;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2d

    :goto_7
    check-cast v7, LX/0XJt;

    if-eqz v7, :cond_2f

    iget-object v4, v7, LX/0XJt;->A05:LX/0zAO;

    if-eqz v4, :cond_2f

    instance-of v3, v4, LX/0Y8A;

    if-eqz v3, :cond_2f

    check-cast v4, LX/0Y8A;

    if-eqz v4, :cond_2f

    iget-boolean v3, v4, LX/0Y8A;->A04:Z

    if-eqz v3, :cond_2f

    iget-object v3, v4, LX/0Y8A;->A00:LX/07e2;

    invoke-virtual {v10, v3}, LX/0oxG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0ooW;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    if-nez v7, :cond_2e

    new-instance v7, LX/0BJy;

    invoke-direct {v7, v0}, LX/0BJy;-><init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v7, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0C:LX/0BJy;

    :cond_2e
    iget-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00:J

    new-instance v6, LX/08pM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/08pM;->A00:J

    iput-object v8, v6, LX/08pM;->A01:LX/10AB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0BJy;->A00:LX/08pM;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    :cond_2f
    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:LX/0Mce;

    if-eqz v7, :cond_30

    move-object v3, v7

    check-cast v3, LX/0Gix;

    iget-object v3, v3, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, v1, LX/0Giw;->A0M:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDl;

    invoke-virtual {v3}, LX/0jDl;->A01()LX/0Q2n;

    move-result-object v3

    iget-boolean v3, v3, LX/0Q2n;->A08:Z

    if-eqz v3, :cond_30

    iget-object v3, v1, LX/0Giw;->A0U:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ajv;

    iget-object v3, v1, LX/0Giw;->A0M:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDl;

    invoke-virtual {v3}, LX/0jDl;->A01()LX/0Q2n;

    move-result-object v3

    iget-object v3, v3, LX/0Q2n;->A00:LX/07e2;

    invoke-virtual {v4, v3}, LX/0Ajv;->A06(LX/07e2;)V

    if-nez v17, :cond_30

    iget-object v4, v1, LX/0Giw;->A0C:LX/09Jf;

    invoke-virtual {v4}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v3

    iget-boolean v3, v3, LX/0Bbk;->A02:Z

    if-nez v3, :cond_30

    invoke-virtual {v4}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v6

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    check-cast v7, LX/0Gix;

    iget-object v3, v7, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    sget-object v0, LX/08Lv;->A09:LX/08Lv;

    invoke-virtual {v6, v4, v3, v0}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    :cond_30
    :goto_8
    invoke-virtual {v1}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v10

    if-eqz v10, :cond_31

    iget-boolean v8, v5, LX/040N;->A0I:Z

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v10}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v4

    if-eqz v4, :cond_31

    const/16 v3, 0x9

    new-instance v0, LX/0pDl;

    invoke-direct {v0, v3, v10, v8}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v0}, LX/0L9U;->A0K(Lkotlin/jvm/functions/Function1;)V

    :cond_31
    :goto_9
    iget-boolean v0, v5, LX/040N;->A05:Z

    invoke-virtual {v1}, LX/0Giw;->A03()Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    move-result-object v4

    if-eqz v0, :cond_34

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-boolean v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:Z

    iput-boolean v9, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:Z

    invoke-static {v4}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v2

    if-eqz v2, :cond_32

    const/4 v1, 0x3

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0L9U;->A0K(Lkotlin/jvm/functions/Function1;)V

    :cond_32
    if-nez v3, :cond_1

    :cond_33
    :goto_a
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0j()V

    return-void

    :cond_34
    if-eqz v4, :cond_1

    iget-boolean v3, v5, LX/040N;->A0I:Z

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:Z

    invoke-static {v4}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v2

    if-eqz v2, :cond_33

    const/16 v1, 0x9

    new-instance v0, LX/0pDl;

    invoke-direct {v0, v1, v4, v3}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/0L9U;->A0K(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_35
    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    xor-int/lit8 v11, v8, 0x1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_b

    :cond_36
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    :cond_37
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    :cond_38
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    move-object/from16 v23, v0

    iget-object v15, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    iget-object v14, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    iget-object v13, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:LX/0Mce;

    iget-object v12, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0K:LX/0Mce;

    iget-object v7, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:LX/0Mce;

    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L:LX/0Mce;

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:LX/0Mce;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0Mce;

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v19, v7

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object/from16 v14, v23

    filled-new-array/range {v14 .. v22}, [LX/0Mce;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mce;

    move-object v0, v3

    check-cast v0, LX/0Gix;

    iget-object v0, v0, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v3, v11}, LX/0Mce;->setEnabled(Z)V

    goto :goto_c

    :cond_3a
    if-eqz v8, :cond_3c

    const/16 v3, 0x1b

    new-instance v0, LX/0EdL;

    invoke-direct {v0, v10, v3}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v12, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:LX/0oaZ;

    invoke-interface {v12}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v8, :cond_3b

    const v3, 0x3e99999a    # 0.3f

    :cond_3b
    const v0, -0x75202918

    invoke-static {v4, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v6, :cond_3d

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x7aa7a1cd

    invoke-static {v3, v0, v11}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_3c
    const/4 v0, 0x0

    goto :goto_d

    :cond_3d
    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0XzZ;

    invoke-direct {v0, v2, v10, v8}, LX/0XzZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_9

    :cond_3e
    move-object/from16 v7, v16

    goto/16 :goto_7

    :cond_3f
    sget-object v18, LX/0nPr;->A00:LX/0nPr;

    const/4 v6, 0x0

    invoke-static {v13, v9}, LX/0Xj5;->A03(LX/0Xj5;Z)LX/0Xj5;

    move-result-object v20

    if-eqz v12, :cond_40

    iget-object v4, v12, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0J:LX/0Y8A;

    :goto_f
    new-instance v3, LX/0XP0;

    invoke-direct {v3, v6, v2}, LX/0XP0;-><init>(LX/0WNX;Z)V

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, LX/0nPr;->A0D(LX/0Y8A;LX/0Xj5;LX/0XP0;Ljava/lang/Integer;Z)LX/0XT0;

    move-result-object v15

    goto/16 :goto_6

    :cond_40
    move-object/from16 v4, v16

    goto :goto_f

    :cond_41
    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O(Z)V

    goto/16 :goto_5

    :cond_42
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v10

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v6

    const v3, 0x7f08047a

    if-eqz v6, :cond_43

    const v3, 0x7f080479

    :cond_43
    new-instance v7, LX/0B0g;

    invoke-direct {v7, v3}, LX/0B0g;-><init>(I)V

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v20, 0x7f1318b6

    move/from16 v3, v20

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v7, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G()Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v7

    new-instance v6, LX/026K;

    move/from16 v3, v22

    invoke-direct {v6, v1, v3}, LX/026K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    if-eqz v11, :cond_6f

    iget-object v3, v1, LX/0Giw;->A0I:LX/0BjZ;

    invoke-virtual {v3}, LX/0BjZ;->A01()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-virtual {v0, v9}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O(Z)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:LX/0oaZ;

    invoke-interface {v3, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R()Z

    move-result v3

    if-eqz v3, :cond_5e

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L:LX/0Mce;

    :goto_10
    iget-boolean v12, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0n:Z

    iget-boolean v3, v5, LX/040N;->A0I:Z

    move/from16 v19, v3

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-static {v0}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v18

    if-eqz v18, :cond_29

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0BjZ;

    invoke-virtual {v3}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    const/16 v59, 0x1

    :goto_11
    sget-object v7, LX/06dq;->A01:LX/06dp;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03J1;->A00:LX/0JcM;

    invoke-virtual {v7, v6, v3}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04yQ;

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    move/from16 v32, v3

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Z

    move/from16 v33, v3

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:Z

    if-nez v3, :cond_44

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08:LX/02M8;

    invoke-static {v3}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/06Qn;->A00:LX/06Qn;

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v34, 0x0

    if-eqz v3, :cond_45

    :cond_44
    const/16 v34, 0x1

    :cond_45
    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0x:Z

    move/from16 v35, v3

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0w:Z

    move/from16 v36, v3

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0BjZ;

    invoke-virtual {v3}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v41

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q()Z

    move-result v42

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R()Z

    move-result v43

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v3, :cond_46

    sget-object v4, LX/0CpL;->A00:LX/0CpL;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/0CpL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v44, 0x1

    if-nez v3, :cond_47

    :cond_46
    const/16 v44, 0x0

    :cond_47
    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0p:Z

    move/from16 v45, v3

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:Z

    move/from16 v46, v3

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0BjZ;

    invoke-virtual {v3}, LX/0BjZ;->A02()Z

    move-result v47

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0v:Z

    move/from16 v22, v3

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v12, LX/0b1K;->A0A:LX/0b1K;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:LX/0WJU;

    if-eqz v4, :cond_48

    iget-object v7, v4, LX/0WJU;->A00:Ljava/lang/Integer;

    if-nez v7, :cond_49

    :cond_48
    move-object/from16 v7, v16

    :cond_49
    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v6, 0x7f136eff

    move-object/from16 v4, v16

    if-eq v7, v4, :cond_4a

    const v6, 0x7f136efd

    :cond_4a
    invoke-static {v10, v12, v3, v6}, LX/0Giw;->A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-boolean v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v4, :cond_4b

    sget-object v7, LX/0b1K;->A04:LX/0b1K;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v4, 0x7f136f00

    invoke-static {v6, v7, v3, v4}, LX/0Giw;->A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4b
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R()Z

    move-result v4

    if-eqz v4, :cond_4c

    sget-object v7, LX/0b1K;->A07:LX/0b1K;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v4, 0x7f135a2e

    invoke-static {v6, v7, v3, v4}, LX/0Giw;->A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4c
    iget-boolean v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0q:Z

    if-eqz v4, :cond_4d

    sget-object v6, LX/0CpL;->A00:LX/0CpL;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v4}, LX/0CpL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v7, LX/0b1K;->A05:LX/0b1K;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v4, 0x7f131b58

    invoke-static {v6, v7, v3, v4}, LX/0Giw;->A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4d
    iget-boolean v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0p:Z

    if-eqz v4, :cond_4e

    sget-object v7, LX/0b1K;->A06:LX/0b1K;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v4, 0x7f131b58

    invoke-static {v6, v7, v3, v4}, LX/0Giw;->A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4e
    iget-boolean v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0r:Z

    if-eqz v4, :cond_4f

    sget-object v7, LX/0b1K;->A08:LX/0b1K;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v4, 0x7f135b4b

    invoke-static {v6, v7, v3, v4}, LX/0Giw;->A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4f
    sget-object v7, LX/0b1K;->A09:LX/0b1K;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v6, 0x7f133aa3

    invoke-static {v4, v7, v3, v6}, LX/0Giw;->A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-boolean v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Z

    if-eqz v6, :cond_50

    sget-object v7, LX/0b1K;->A0D:LX/0b1K;

    invoke-static {v4}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0b1K;->A0E:LX/0b1K;

    const v6, 0x7f135f39

    invoke-static {v4, v7, v3, v6}, LX/0Giw;->A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_50
    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:Ljava/lang/Integer;

    if-ne v6, v11, :cond_51

    sget-object v7, LX/0b1K;->A0C:LX/0b1K;

    const v6, 0x7f135b1e

    invoke-static {v4, v7, v3, v6}, LX/0Giw;->A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v7, LX/0b1K;->A0F:LX/0b1K;

    const v6, 0x7f130e62

    invoke-static {v4, v7, v3, v6}, LX/0Giw;->A02(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_51
    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:LX/0WJU;

    if-eqz v4, :cond_52

    iget-object v4, v4, LX/0WJU;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_53

    :cond_52
    move-object/from16 v4, v16

    :cond_53
    invoke-static {v0, v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;Ljava/lang/Integer;)LX/0Q7W;

    move-result-object v4

    invoke-static {v12, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sget-object v11, LX/0b1K;->A04:LX/0b1K;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v4, 0x7f131894

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f132a50

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/0Q7W;

    invoke-direct {v4, v14, v10, v7}, LX/0Q7W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v12, LX/0b1K;->A0B:LX/0b1K;

    move/from16 v4, v20

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f13546c

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/0Q7W;

    invoke-direct {v4, v11, v10, v14}, LX/0Q7W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v10, LX/0b1K;->A0C:LX/0b1K;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0Q7W;

    invoke-direct {v4, v14, v6, v14}, LX/0Q7W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v4, v15, v13, v11}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v28

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0D:LX/0WJU;

    if-eqz v4, :cond_54

    iget-object v7, v4, LX/0WJU;->A00:Ljava/lang/Integer;

    if-nez v7, :cond_55

    :cond_54
    move-object/from16 v7, v16

    if-eqz v4, :cond_56

    :cond_55
    iget-boolean v4, v4, LX/0WJU;->A01:Z

    const/16 v54, 0x1

    if-eq v4, v9, :cond_57

    :cond_56
    const/16 v54, 0x0

    :cond_57
    iget-boolean v11, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0s:Z

    move-object/from16 v4, v17

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0T:LX/0Y7M;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0S:LX/0Y8A;

    const-wide/16 v30, 0x0

    sget-object v29, LX/05oq;->A01:LX/05oq;

    new-instance v6, LX/0Xj5;

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v48, v22

    move/from16 v49, v2

    move/from16 v50, v11

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    invoke-direct/range {v20 .. v58}, LX/0Xj5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Y8A;LX/0Y8A;LX/0Y7M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/05on;JZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    if-eqz v38, :cond_58

    invoke-static {v0, v6}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0Xj5;)LX/0Xj5;

    move-result-object v6

    :cond_58
    move-object/from16 v3, v18

    iget-object v3, v3, LX/0L9U;->A0E:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xj5;

    iget-wide v3, v3, LX/0Xj5;->A00:J

    cmp-long v7, v3, v30

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result v10

    sget-object v3, LX/0AW9;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A00:J

    xor-int/lit8 v60, v19, 0x1

    if-nez v19, :cond_59

    iget-boolean v7, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:Z

    if-eqz v7, :cond_5c

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    :cond_59
    :goto_12
    if-eqz v59, :cond_5a

    iget-boolean v7, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Z

    const/16 v61, 0x1

    if-eqz v7, :cond_5b

    :cond_5a
    const/16 v61, 0x0

    :cond_5b
    const/16 v56, 0x1f

    const v55, -0x3c00002

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v6

    move-object/from16 v50, v16

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-wide/from16 v57, v3

    move/from16 v62, v2

    move/from16 v63, v2

    invoke-static/range {v46 .. v63}, LX/0Xj5;->A00(LX/0Y8A;LX/0Y8A;LX/0Y7M;LX/0Xj5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/05on;IIJZZZZZ)LX/0Xj5;

    move-result-object v4

    move-object/from16 v3, v18

    iget-object v3, v3, LX/0L9U;->A03:LX/07qf;

    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v10, :cond_29

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0j()V

    goto/16 :goto_5

    :cond_5c
    const/16 v16, 0x0

    goto :goto_12

    :cond_5d
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0BjZ;

    invoke-virtual {v3}, LX/0BjZ;->A01()Z

    move-result v3

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v59

    goto/16 :goto_11

    :cond_5e
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q()Z

    move-result v3

    if-eqz v3, :cond_5f

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:LX/0Mce;

    goto/16 :goto_10

    :cond_5f
    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    goto/16 :goto_10

    :cond_60
    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0BjZ;

    invoke-virtual {v10}, LX/0BjZ;->A01()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-boolean v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Z

    if-eqz v3, :cond_62

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:LX/0Mce;

    if-eqz v3, :cond_61

    invoke-interface {v3, v2}, LX/0Mce;->setVisibility(I)V

    :cond_61
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/0Mce;

    if-eqz v3, :cond_29

    invoke-interface {v3, v2}, LX/0Mce;->setVisibility(I)V

    goto/16 :goto_5

    :cond_62
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    if-eqz v3, :cond_63

    invoke-interface {v3, v2}, LX/0Mce;->setVisibility(I)V

    :cond_63
    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    invoke-static {v6, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x8

    if-eqz v3, :cond_6b

    if-eqz v11, :cond_64

    invoke-interface {v11, v2}, LX/0Mce;->setVisibility(I)V

    :cond_64
    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    if-eqz v4, :cond_65

    invoke-static {v12}, LX/0029;->A00(I)I

    move-result v3

    invoke-interface {v4, v3}, LX/0Mce;->setVisibility(I)V

    :cond_65
    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:LX/0Mce;

    if-eqz v4, :cond_66

    invoke-static {v12}, LX/0114;->A03(I)I

    move-result v3

    invoke-interface {v4, v3}, LX/0Mce;->setVisibility(I)V

    :cond_66
    :goto_13
    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:LX/0Mce;

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    if-eqz v4, :cond_67

    invoke-interface {v4, v2}, LX/0Mce;->setVisibility(I)V

    :cond_67
    :goto_14
    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L:LX/0Mce;

    if-eqz v4, :cond_69

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    const/4 v7, 0x0

    :cond_68
    invoke-interface {v4, v7}, LX/0Mce;->setVisibility(I)V

    :cond_69
    if-eqz v6, :cond_29

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    invoke-virtual {v10}, LX/0BjZ;->A02()Z

    move-result v3

    if-eqz v3, :cond_6e

    move/from16 v3, v21

    invoke-interface {v6, v3}, LX/0Mce;->setVisibility(I)V

    invoke-interface {v6, v2}, LX/0Mce;->setEnabled(Z)V

    goto/16 :goto_5

    :cond_6a
    if-eqz v4, :cond_67

    invoke-interface {v4, v8}, LX/0Mce;->setVisibility(I)V

    goto :goto_14

    :cond_6b
    if-eqz v11, :cond_6c

    invoke-interface {v11, v8}, LX/0Mce;->setVisibility(I)V

    :cond_6c
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    if-eqz v3, :cond_6d

    invoke-interface {v3, v8}, LX/0Mce;->setVisibility(I)V

    :cond_6d
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:LX/0Mce;

    if-eqz v3, :cond_66

    invoke-interface {v3, v8}, LX/0Mce;->setVisibility(I)V

    goto :goto_13

    :cond_6e
    invoke-interface {v6, v2}, LX/0Mce;->setVisibility(I)V

    xor-int/lit8 v3, v19, 0x1

    invoke-interface {v6, v3}, LX/0Mce;->setEnabled(Z)V

    goto/16 :goto_5

    :cond_6f
    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O(Z)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07:LX/0oaZ;

    invoke-interface {v3, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v1, LX/0Giw;->A0O:LX/14dz;

    invoke-static {v3}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    const v3, -0x18bf6e1e

    invoke-static {v4, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_70
    iget-boolean v0, v1, LX/0Giw;->A0Z:Z

    if-eqz v0, :cond_30

    iget-object v0, v1, LX/0Giw;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A09:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v0, 0x321b7eb6

    invoke-static {v3, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_30

    const v0, 0x5b894b

    invoke-static {v3, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_71
    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/0FlL;->A07()V

    goto/16 :goto_4

    :cond_72
    iget-object v0, v1, LX/0Giw;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v1, LX/0Giw;->A0O:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v0, v3, v2, v9}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    iget-object v4, v1, LX/0Giw;->A0A:LX/09Ee;

    if-eqz v4, :cond_73

    iget-object v3, v4, LX/09Ee;->A00:LX/06lg;

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_73

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v4, LX/09Ee;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02I6;

    iget-object v0, v0, LX/02I6;->A03:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_73
    iget-object v0, v1, LX/0Giw;->A0B:LX/0FlL;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0FlL;->A07()V

    goto/16 :goto_8

    :cond_74
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    if-eqz v0, :cond_75

    invoke-interface {v0, v6, v4}, LX/0Mce;->GWn(ZZ)V

    :cond_75
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    if-eqz v0, :cond_22

    invoke-interface {v0, v6, v4}, LX/0Mce;->GWn(ZZ)V

    goto/16 :goto_3

    :cond_76
    const/16 v47, 0x0

    goto/16 :goto_2

    :cond_77
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_78
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_79
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0M:LX/0Mce;

    if-eqz v0, :cond_7a

    invoke-interface {v0, v2}, LX/0Mce;->setEnabled(Z)V

    :cond_7a
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I:LX/0Mce;

    if-eqz v0, :cond_7b

    invoke-interface {v0, v2}, LX/0Mce;->setEnabled(Z)V

    :cond_7b
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    if-eqz v0, :cond_7c

    invoke-interface {v0, v2}, LX/0Mce;->setEnabled(Z)V

    :cond_7c
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0L:LX/0Mce;

    if-eqz v0, :cond_7d

    invoke-interface {v0, v2}, LX/0Mce;->setEnabled(Z)V

    :cond_7d
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e53fee7

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0Mce;

    if-eqz v0, :cond_7e

    invoke-interface {v0, v2}, LX/0Mce;->setEnabled(Z)V

    :cond_7e
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:LX/0Mce;

    if-eqz v0, :cond_7f

    invoke-interface {v0, v2}, LX/0Mce;->setEnabled(Z)V

    :cond_7f
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:LX/0Mce;

    if-eqz v0, :cond_80

    invoke-interface {v0, v2}, LX/0Mce;->setEnabled(Z)V

    :cond_80
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/0Mce;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0Mce;->setEnabled(Z)V

    return-void
.end method

.method public final Gir(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Giw;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, p0, LX/0Giw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Giw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XfX;

    iput-object p1, v3, LX/0XfX;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v3, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81107400005d62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0XfX;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0, v3}, LX/0XfX;->A06(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0XfX;)V

    :cond_0
    return-void
.end method
