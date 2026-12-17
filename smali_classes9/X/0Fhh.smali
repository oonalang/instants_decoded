.class public final LX/0Fhh;
.super LX/086T;
.source ""


# static fields
.field public static A0C:Ljava/lang/ref/WeakReference;

.field public static A0D:Lkotlin/jvm/functions/Function0;

.field public static final A0E:LX/0Pqg;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0790;

.field public A03:LX/0Njj;

.field public A04:LX/04vo;

.field public A05:Landroid/view/View;

.field public A06:Landroidx/fragment/app/FragmentContainerView;

.field public A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

.field public A08:Z

.field public A09:Z

.field public final A0A:Ljava/util/List;

.field public final A0B:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pqg;

    invoke-direct {v0}, LX/0Pqg;-><init>()V

    sput-object v0, LX/0Fhh;->A0E:LX/0Pqg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fhh;->A0B:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Fhh;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A03(LX/0Fhh;)Lcom/facebook/browser/lite/BrowserLiteFragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object p0

    const-string v0, "iab_preview_fragment"

    invoke-virtual {p0, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A04(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Fhh;)V
    .locals 5

    invoke-static {p0}, LX/0Fhh;->A06(LX/0Fhh;)V

    iget-object v1, p0, LX/0Fhh;->A02:LX/0790;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, LX/0Fhh;->A02:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v1, p0, LX/0Fhh;->A06:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, -0x1

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fhh;->A09:Z

    iget-object v0, p0, LX/0Fhh;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    :cond_2
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x200

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7c40d44b

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x6462b3d4

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setLayout(II)V

    :cond_3
    invoke-static {p0}, LX/0Fhh;->A03(LX/0Fhh;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, LX/0Gra;->A04:LX/0Gra;

    sget-object v0, LX/0Grb;->A0J:LX/0Grb;

    invoke-virtual {v0}, LX/0Grb;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v1

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p0, LX/0Fhh;->A05:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x73379e30

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public static final A06(LX/0Fhh;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_log_link_click_upon_expand"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0Fhh;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0Fhh;->A01:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_0

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x625c4c66

    invoke-static {v1, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x41e

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x41f

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    const v0, 0x67034582

    invoke-static {v4, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fhh;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    sget-object v0, LX/0Fhh;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/021P;

    if-eqz v12, :cond_6

    iget-object v5, p0, LX/0Fhh;->A0B:LX/14dz;

    invoke-static {v5}, LX/0210;->A0d(LX/14dz;)LX/0Rxw;

    move-result-object v4

    iget-object v11, p0, LX/0Fhh;->A01:Lcom/instagram/feed/media/Media;

    const-string v10, "media"

    if-nez v11, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v8, LX/0Fhh;->A0E:LX/0Pqg;

    iget-object v7, p0, LX/0Fhh;->A01:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Olw;

    invoke-direct {v1, v6, v12, v0, v7}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v9, v11, v8}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v4, v2, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v8, LX/0HHn;->A0P:LX/0HHn;

    const/4 v9, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, LX/0Fhh;->A01:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0Fhh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    new-instance v6, LX/0lqS;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v4, v2, v6, v1, v0}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A1I(LX/08fd;)V

    :cond_6
    sget-object v0, LX/0Fhh;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    sput-object v0, LX/0Fhh;->A0D:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_8
    return-void
.end method

.method public static final A07(LX/0Fhh;)V
    .locals 2

    iget-boolean v0, p0, LX/0Fhh;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fhh;->A08:Z

    invoke-static {p0}, LX/0Fhh;->A03(LX/0Fhh;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fkw(I)V

    :cond_0
    invoke-virtual {p0}, LX/007u;->A2v()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const v0, 0x18563427

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v14

    const/4 v9, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0611

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "media_id"

    invoke-static {v5, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "carousel_index"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Fhh;->A00:I

    iget-object v1, v7, LX/0Fhh;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "IabPreviewDialogFragment.AD_RETRIEVAL_KEY"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0MvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :cond_0
    iput-object v0, v7, LX/0Fhh;->A01:Lcom/instagram/feed/media/Media;

    const v5, 0x7f0b1557

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, v7, LX/0Fhh;->A06:Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v7, v0}, LX/0Fhh;->A04(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, v7, LX/0Fhh;->A06:Landroidx/fragment/app/FragmentContainerView;

    const v0, 0x7f0b204f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v7, LX/0Fhh;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b31fd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0Fhh;->A05:Landroid/view/View;

    invoke-direct {v7, v0}, LX/0Fhh;->A04(Landroid/view/View;)V

    const v0, 0x20064

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MdM;

    iget-object v2, v7, LX/0Fhh;->A01:Lcom/instagram/feed/media/Media;

    const-string v11, "media"

    if-nez v2, :cond_2

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1}, LX/0212;->A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/007u;->A2v()V

    const v0, 0x6ea193be

    invoke-static {v0, v14}, LX/06bl;->A09(II)V

    return-object v4

    :cond_2
    iget v0, v7, LX/0Fhh;->A00:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    move/from16 v19, v0

    move/from16 v20, v9

    move-object/from16 v18, v2

    invoke-virtual/range {v15 .. v20}, LX/0MdM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "link_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const v2, 0x2001a

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ll2;

    iget-object v0, v7, LX/0Fhh;->A01:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0JmQ;->A00(Lcom/instagram/feed/media/Media;)LX/0Auf;

    move-result-object v2

    invoke-static {v8}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v4}, LX/0Ll2;->A01(LX/0Aue;LX/0Auf;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v0, v7, LX/0Fhh;->A03:LX/0Njj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_4
    sget-object v0, LX/0MuO;->A03:LX/0MuO;

    new-instance v4, LX/0Njj;

    invoke-direct {v4, v7, v0}, LX/0Njj;-><init>(LX/000W;LX/0MuO;)V

    iput-object v4, v7, LX/0Fhh;->A03:LX/0Njj;

    :try_start_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0Fhh;->A01:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x518e8c9a

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v9, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v16

    invoke-static {v0, v8, v2}, LX/0212;->A06(Landroid/content/Context;Landroid/net/Uri;LX/06by;)Landroid/content/Intent;

    move-result-object v12

    new-instance v11, LX/048O;

    invoke-direct {v11}, LX/0MxW;-><init>()V

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/048O;->A03(Ljava/lang/String;)V

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/048O;->A02(Ljava/lang/String;)V

    const v0, -0x5de03061

    invoke-static {v1, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/048O;->A04(Ljava/lang/String;)V

    new-instance v3, LX/0MvY;

    invoke-direct {v3}, LX/0MvY;-><init>()V

    const-string v1, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    iget-object v2, v3, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0MvY;->A03()V

    const-string v1, "media_long_press"

    const-string v0, "iab_click_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v10, v3, v11, v13}, LX/0MvY;->A00(Landroid/content/Intent;Landroid/os/Parcelable;LX/0MvY;LX/0MxW;Z)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_LOCALE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v15, 0x1

    iget-object v1, v3, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_DISABLE_SWIPE_TO_CLOSE"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v15, "BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS"

    invoke-virtual {v2, v15, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v15, "BrowserLiteIntent.HANDLE_INTENT_START_TIME"

    invoke-virtual {v2, v15, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_ENABLED"

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.IAB_IG_EXPANDABLE_FOOTER_ENABLED"

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v15, LX/0Nb6;->A1C:LX/0LUf;

    move/from16 v19, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    invoke-virtual/range {v15 .. v20}, LX/0LUf;->A00(Landroid/content/Context;LX/0MvY;LX/048O;ZZ)V

    invoke-virtual {v3}, LX/0MvY;->A02()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {v4, v12}, LX/0Njj;->A02(Landroid/content/Intent;)V

    invoke-static {v12}, LX/01ZX;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    sget-object v2, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Preview;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Preview;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v0

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v2, v10, v0, v1}, LX/0JgT;->A00(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/058o;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    const-string v0, "iab_preview_fragment"

    invoke-virtual {v1, v2, v0, v5}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance v0, LX/0Reu;

    invoke-direct {v0, v4}, LX/0Reu;-><init>(LX/0Njj;)V

    invoke-virtual {v1, v0}, LX/00dt;->A0S(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Njj;->A01()V

    throw v0

    :cond_6
    :goto_0
    const/16 v0, 0x1b

    new-instance v3, LX/0kcM;

    invoke-direct {v3, v0, v6, v7}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x2

    new-instance v0, LX/0NiF;

    invoke-direct {v0, v1, v3, v6}, LX/0NiF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    iget-object v4, v7, LX/0Fhh;->A05:Landroid/view/View;

    if-eqz v4, :cond_8

    const/16 v0, 0x10

    new-instance v3, LX/0jkN;

    invoke-direct {v3, v0, v4, v7}, LX/0jkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/0NiF;

    invoke-direct {v0, v1, v3, v4}, LX/0NiF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iget-object v1, v7, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_9

    new-instance v0, LX/0Ndj;

    invoke-direct {v0, v7}, LX/0Ndj;-><init>(LX/0Fhh;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_9
    const v0, -0x4bc740ab

    invoke-static {v0, v14}, LX/06bl;->A09(II)V

    return-object v6
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x6c7b26ea

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0Fhh;->A03:LX/0Njj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Fhh;->A03:LX/0Njj;

    invoke-super {p0}, LX/007u;->Eip()V

    sget-object v0, LX/0Fhh;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021P;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/021P;->A0k(Z)V

    :cond_1
    sput-object v2, LX/0Fhh;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Fhh;->A02:LX/0790;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Fhh;->A02:LX/0790;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iget-object v0, p0, LX/0Fhh;->A05:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v0, p0, LX/0Fhh;->A04:LX/04vo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04vo;->destroy()V

    :cond_4
    iput-object v2, p0, LX/0Fhh;->A04:LX/04vo;

    iput-object v2, p0, LX/0Fhh;->A06:Landroidx/fragment/app/FragmentContainerView;

    iput-object v2, p0, LX/0Fhh;->A05:Landroid/view/View;

    iput-object v2, p0, LX/0Fhh;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v2, p0, LX/0Fhh;->A02:LX/0790;

    const v0, 0x314baa3e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 36

    const v0, -0x7bb25c89

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-super {v3}, LX/007u;->FPz()V

    iget-object v0, v3, LX/0Fhh;->A02:LX/0790;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Fhh;->A0A:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "cta_text"

    invoke-static {v4, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v0, 0x52

    new-instance v5, LX/0Sgc;

    invoke-direct {v5, v3, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const v4, 0x7f080eeb

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v4, 0x5

    new-instance v12, LX/0Pus;

    invoke-direct {v12, v5, v4}, LX/0Pus;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v19

    const/4 v0, 0x0

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v34, 0x1

    new-instance v7, LX/0ROC;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v35, v0

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "link_url"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f134d2d

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v5, 0x3d

    new-instance v7, LX/0oqC;

    invoke-direct {v7, v8, v3, v5}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v6, 0x7f080d8c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v12, LX/0Pus;

    invoke-direct {v12, v7, v4}, LX/0Pus;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ROC;

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v3, LX/0Fhh;->A0B:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v4, LX/0790;

    invoke-direct {v4, v6, v5, v9, v0}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v1}, LX/0790;->A08(Ljava/util/List;)V

    iput-object v4, v3, LX/0Fhh;->A02:LX/0790;

    :cond_0
    iget-object v0, v3, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_1

    const/16 v0, 0x32

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    if-eqz v9, :cond_9

    iget v6, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, "dimen"

    const-string v1, "android"

    const/16 v0, 0x521

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_2
    iget v10, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v6, v8

    iget-boolean v0, v3, LX/0Fhh;->A09:Z

    if-nez v0, :cond_3

    int-to-float v1, v10

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v10, v1

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v11, v1, 0x2

    add-int/2addr v11, v0

    iget-object v0, v3, LX/0Fhh;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v11, v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    iget-boolean v0, v3, LX/0Fhh;->A09:Z

    if-nez v0, :cond_4

    const-wide/16 v4, 0x0

    cmpl-double v0, v8, v4

    if-lez v0, :cond_8

    int-to-double v0, v6

    mul-double/2addr v0, v8

    double-to-int v6, v0

    :cond_4
    :goto_1
    iget-object v1, v3, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5, v10, v6}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x30

    invoke-virtual {v5, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v5, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "blur_behind"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v5, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v5, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_5
    invoke-static {v3}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v0

    invoke-static {v5}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v3

    iget-object v1, v0, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v1}, LX/00Xf;->A08()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/00Xn;->A01(Z)V

    invoke-virtual {v1}, LX/00Xf;->A07()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/00Xn;->A00(Z)V

    :cond_6
    :goto_2
    const v0, -0x5965745e

    :goto_3
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v5, v1, v1}, Landroid/view/Window;->setFlags(II)V

    goto :goto_2

    :cond_8
    sub-int/2addr v6, v11

    add-int/lit16 v6, v6, -0xf0

    goto :goto_1

    :cond_9
    const v0, -0x59d8ec12

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Fhh;->A07(LX/0Fhh;)V

    return-void
.end method
