.class public abstract LX/0C8R;
.super LX/0C8e;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/06ew;
.implements LX/06lo;
.implements LX/06lp;
.implements LX/0fko;
.implements LX/06lq;
.implements LX/06ls;
.implements LX/06lv;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgListFragment"


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0jAQ;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/0Xwm;

.field public final A04:LX/0XKs;

.field public final A05:LX/0NTh;

.field public final A06:LX/0pdj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00ij;-><init>()V

    new-instance v0, LX/0NTh;

    invoke-direct {v0}, LX/0NTh;-><init>()V

    iput-object v0, p0, LX/0C8R;->A05:LX/0NTh;

    new-instance v0, LX/0pdj;

    invoke-direct {v0}, LX/0pdj;-><init>()V

    iput-object v0, p0, LX/0C8R;->A06:LX/0pdj;

    new-instance v0, LX/0XKs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0C8R;->A04:LX/0XKs;

    return-void
.end method

.method public static A0J(LX/00ij;)Landroid/widget/ListView;
    .locals 0

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object p0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A2V(IZ)Landroid/animation/Animator;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0YPO;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public A2W(IIZ)Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0}, LX/0YPO;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final A2a(Z)V
    .locals 1

    iget-object v0, p0, LX/0C8R;->A01:LX/0jAQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAQ;->A00()V

    :cond_0
    return-void
.end method

.method public A2h()V
    .locals 1

    iget-object v0, p0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A07()V

    iget-object v0, p0, LX/0C8R;->A01:LX/0jAQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAQ;->A00()V

    :cond_0
    return-void
.end method

.method public final A2i()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "Fragment is not attached."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A2j()Landroid/widget/ListView;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/ListView;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public A2k()LX/0NuT;
    .locals 1

    instance-of v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WRo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WRo;

    iget-object v0, v0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0WQy;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WQy;

    iget-object v0, v0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0WQz;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0WQz;

    iget-object v0, v0, LX/0WQz;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings/common/PaymentOptionsFragment;

    iget-object v0, v0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    return-object v0

    :cond_7
    move-object v0, p0

    check-cast v0, LX/0WS1;

    iget-object v0, v0, LX/0WS1;->A07:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    return-object v0
.end method

.method public A2l()V
    .locals 3

    invoke-static {p0}, LX/0161;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010031

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A2m()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0C8R;->A00:Landroid/graphics/Rect;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    return-void
.end method

.method public final A2n(LX/0NTh;)V
    .locals 3

    iget-object v2, p0, LX/0C8R;->A05:LX/0NTh;

    iget-object v0, p1, LX/0NTh;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmN;

    invoke-virtual {v2, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A2o(Ljava/lang/Integer;II)V
    .locals 11

    instance-of v0, p0, LX/0WRo;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0WRo;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, LX/0lkl;->A00:LX/0lkl;

    iget-object v0, v2, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    move v9, p2

    move v10, p3

    invoke-virtual/range {v5 .. v10}, LX/0lkl;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)LX/0TVA;

    move-result-object v0

    iget v3, v0, LX/0TVA;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v0, LX/0TVA;->A01:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v1}, LX/0222;->A19(Landroid/view/View;I)V

    return-void
.end method

.method public final ANo(LX/0ZAZ;)V
    .locals 1

    iget-object v0, p0, LX/0C8R;->A06:LX/0pdj;

    invoke-virtual {v0, p1}, LX/0pdj;->ANo(LX/0ZAZ;)V

    return-void
.end method

.method public final BN6()LX/06fb;
    .locals 0

    return-object p0
.end method

.method public final CCC()LX/0jAQ;
    .locals 1

    iget-object v0, p0, LX/0C8R;->A01:LX/0jAQ;

    return-object v0
.end method

.method public final DGE()LX/0Xwm;
    .locals 1

    iget-object v0, p0, LX/0C8R;->A03:LX/0Xwm;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0C8R;->A0J(LX/00ij;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v0}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v0

    iput-object v0, p0, LX/0C8R;->A03:LX/0Xwm;

    :cond_0
    return-object v0
.end method

.method public Eih(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0, p1, p2, p3}, LX/0NTh;->A0A(IILandroid/content/Intent;)V

    return-void
.end method

.method public Exx()V
    .locals 2

    const v0, -0x2cbb8f59

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Exx()V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p0, v0}, LX/0MzS;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    const v0, 0xd6912a7

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public Ey0()V
    .locals 5

    const v0, -0x6af37b5c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/00ij;->Ey0()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0C8R;->A03:LX/0Xwm;

    invoke-virtual {p0}, LX/0C8R;->A2k()LX/0NuT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C8R;->A2k()LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810054000000d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MzS;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0C8R;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v4, p0, LX/0C8R;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    const v0, 0x8bcfc08

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C8R;->A00:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    const-string v0, "contentInsets"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0, p1}, LX/0NTh;->A0C(Landroid/os/Bundle;)V

    return-void
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v4, p0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v4, p1, p2}, LX/0NTh;->A0E(Landroid/os/Bundle;Landroid/view/View;)V

    if-eqz p1, :cond_0

    const-string v0, "contentInsets"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0C8R;->A00:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, LX/0C8R;->A2m()V

    const v0, 0x30063

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/05vk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x2

    new-instance v0, LX/0PfT;

    invoke-direct {v0, v2, v1}, LX/0PfT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pcq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pcq;->A00:LX/03xd;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0NTh;->A0G(LX/0XmN;)V

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    sget-object v0, LX/00UA;->A00:Landroid/view/WindowInsets;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0C8R;->A2k()LX/0NuT;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A01(LX/0Zfn;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/04wa;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81107300025d76L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/0mGz;

    invoke-direct {v0, v3, p2, p0}, LX/0mGz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C8R;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0C8R;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method

.method public final G4q(LX/0XmN;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0, p1}, LX/0NTh;->A0G(LX/0XmN;)V

    :cond_0
    return-void
.end method

.method public final G7c(LX/0ZAZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C8R;->A06:LX/0pdj;

    invoke-virtual {v0, p1}, LX/0pdj;->G7c(LX/0ZAZ;)V

    return-void
.end method

.method public final GF8(LX/06ex;)V
    .locals 2

    const-string v0, "Required value was null."

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GFE(LX/06ex;LX/07to;IIZ)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0C8R;->GF8(LX/06ex;)V

    return-void
.end method

.method public final Gss(LX/0XmN;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0C8R;->A05:LX/0NTh;

    iget-object v0, v0, LX/0NTh;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C8R;->A04:LX/0XKs;

    iget-object v0, v0, LX/0XKs;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public onResume()V
    .locals 2

    const v0, -0x1ea52a79

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, LX/0C8R;->A2l()V

    const v0, -0x2e3b86a

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
