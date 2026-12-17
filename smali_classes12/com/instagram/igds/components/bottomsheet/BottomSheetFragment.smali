.class public final Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0Ltg;
.implements LX/06jk;
.implements LX/0loi;
.implements LX/0Anl;


# instance fields
.field public A00:I

.field public A01:LX/0S5w;

.field public A02:LX/0TQN;

.field public A03:LX/0RfI;

.field public A04:LX/0TPz;

.field public A05:LX/0TPz;

.field public A06:LX/0729;

.field public A07:LX/06jh;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/view/View$OnLayoutChangeListener;

.field public A0J:Landroid/view/ViewGroup;

.field public A0K:LX/06fi;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Z

.field public A0N:Z

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/Stack;

.field public final A0Q:Ljava/util/Stack;

.field public final A0R:LX/14dz;

.field public final A0S:Landroid/view/View$OnClickListener;

.field public final A0T:LX/006w;

.field public final A0U:LX/00gt;

.field public final A0V:LX/0CrL;

.field public final A0W:LX/05ty;

.field public final A0X:Ljava/util/HashSet;

.field public final A0Y:LX/14dz;

.field public _actionBarService:LX/0UcU;

.field public backgroundImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public backgroundOverlayView:Landroid/view/View;

.field public backgroundViewStubber:LX/0oaZ;

.field public bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public bottomSheetContainer:Landroid/view/ViewGroup;

.field public buttonContainer:LX/0oaZ;

.field public contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public dragHandleFrame:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public dragHandleView:Landroid/widget/ImageView;

.field public elementAboveTitleView:LX/0oaZ;

.field public leftNavButtonIcon:LX/0oaZ;

.field public leftNavButtonText:LX/0oaZ;

.field public navBarDivider:LX/0oaZ;

.field public navButtonEndGuideline:Landroidx/constraintlayout/widget/Guideline;

.field public navButtonStartGuideline:Landroidx/constraintlayout/widget/Guideline;

.field public prioritizedContentContainer:Lcom/instagram/common/ui/widget/prioritizedverticallayout/IgPrioritizedVerticalLayout;

.field public rightLoadingSpinnerIcon:LX/0oaZ;

.field public rightNavButtonIcon:LX/0oaZ;

.field public rightNavButtonText:LX/0oaZ;

.field public secondaryRightNavButtonIcon:LX/0oaZ;

.field public subtitleTextView:LX/0oaZ;

.field public titleAndNavContainer:Landroid/view/ViewGroup;

.field public titleTextView:LX/0oaZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x39

    new-instance v0, LX/0UnP;

    invoke-direct {v0, p0, v1}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0a3N;

    invoke-direct {v0, p0}, LX/0a3N;-><init>(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    const/4 v1, 0x0

    new-instance v0, LX/0a8N;

    invoke-direct {v0, p0, v1}, LX/0a8N;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0W:LX/05ty;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q:Ljava/util/Stack;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:Z

    const/4 v1, 0x2

    new-instance v0, LX/08cg;

    invoke-direct {v0, p0, v1}, LX/08cg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U:LX/00gt;

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V:LX/0CrL;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0X:Ljava/util/HashSet;

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Y:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0VAq;

    invoke-direct {v0, p0, v1}, LX/0VAq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0T:LX/006w;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0ohX;

    invoke-direct {v0, p0, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0R:LX/14dz;

    return-void
.end method

.method public static final A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;
    .locals 0

    iget-object p0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "BottomSheetFragment builder is null"

    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method private final A07()V
    .locals 8

    iget-object v4, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0RfI;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0TPz;->A0V:LX/0RWJ;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    invoke-virtual {v4}, LX/0RfI;->A02()V

    if-eqz v6, :cond_4

    invoke-virtual {v3}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v5, LX/00mA;->A03:LX/00mA;

    if-eq v0, v5, :cond_4

    iget-object v0, v4, LX/0RfI;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v2, v4, LX/0RfI;->A09:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v6, v4, LX/0RfI;->A0C:LX/0RWJ;

    iput-object v3, v4, LX/0RfI;->A08:LX/000W;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/0RfI;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, v4, LX/0RfI;->A06:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, LX/00ic;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v4, LX/0RfI;->A07:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, LX/0RWJ;->A01()V

    invoke-virtual {v3}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    if-eq v0, v5, :cond_1

    iput-object v2, v6, LX/0RWJ;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v3}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    iput-object v0, v6, LX/0RWJ;->A04:LX/00ma;

    invoke-virtual {v3}, LX/00ic;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v6, LX/0RWJ;->A05:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v6}, LX/0RWJ;->A00(LX/0RWJ;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, LX/0RWJ;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v6, LX/0RWJ;->A03:Landroid/view/ViewTreeObserver;

    iget-object v0, v6, LX/0RWJ;->A07:LX/0UDi;

    invoke-virtual {v0, v3, v2}, LX/0UDi;->A06(LX/000W;Lcom/instagram/common/ui/base/IgFrameLayout;)V

    :cond_1
    iget-object v0, v4, LX/0RfI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_4

    iget-object v7, v6, LX/0RWJ;->A01:Landroid/view/View;

    if-eq v7, v5, :cond_4

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v6, LX/0RWJ;->A00:I

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v6, LX/0RWJ;->A01:Landroid/view/View;

    iput-object v5, v6, LX/0RWJ;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v6, LX/0RWJ;->A00:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f0b0509

    const/16 v0, 0xa

    if-ne v2, v1, :cond_3

    const/16 v0, 0x9

    :cond_3
    int-to-float v1, v0

    invoke-static {v5}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v5, v0}, LX/011V;->A0p(Landroid/view/View;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0RfI;->A02()V

    throw v0

    :cond_4
    return-void
.end method

.method private final A08()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0TPz;->A1o:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->_actionBarService:LX/0UcU;

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0UcU;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A09()V
    .locals 2

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A02(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A0A()V
    .locals 3

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0T(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v2

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0RfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RfI;->A02()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A12()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0b:LX/0mkZ;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPz;

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0loM;

    if-eqz v0, :cond_3

    check-cast v1, LX/0loM;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0loM;->FBD()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void
.end method

.method private final A0B()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0C()V
    .locals 4

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A09:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A09:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TPz;->A08(Landroid/content/Context;)Z

    invoke-virtual {v2, v3}, LX/0Rn9;->A0L(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A08:I

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v3, v0, LX/0TPz;->A08:I

    goto :goto_0

    :cond_2
    const/16 v3, 0xff

    goto :goto_0
.end method

.method private final A0D(I)V
    .locals 2

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p1}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    goto :goto_0
.end method

.method private final A0E(I)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1H:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v1, v0, LX/0TPz;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0UMm;->A02(Landroid/view/View;I)V

    return-void

    :cond_3
    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v2, LX/0whk;

    invoke-direct {v2, v0}, LX/0whk;-><init>(I)V

    const-string v1, "BottomSheetFragment.updateDragHandleVisibility"

    const v0, 0x30c018d3

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method private final A0F(II)V
    .locals 4

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1Y:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->DQW()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, p1

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    iget-boolean v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0N:Z

    if-nez v0, :cond_3

    sub-int/2addr v2, p2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v1, v0, LX/0TPz;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A04:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v2, v0, :cond_1

    move v2, v0

    :cond_1
    :goto_0
    if-ltz v2, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_2
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1Y:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1f:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0R()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0E:I

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0G(Landroid/content/Context;LX/0TPz;I)V
    .locals 11

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    const/16 v2, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v1, v3}, LX/0280;->A1F(LX/0oaZ;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    invoke-static {v0}, LX/0337;->A1H(LX/0oaZ;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {v1, v3}, LX/0280;->A1F(LX/0oaZ;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    invoke-static {v0}, LX/0337;->A1H(LX/0oaZ;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    invoke-static {v0}, LX/0337;->A1H(LX/0oaZ;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    invoke-static {v0}, LX/0337;->A1H(LX/0oaZ;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    invoke-static {v0}, LX/0337;->A1H(LX/0oaZ;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightLoadingSpinnerIcon:LX/0oaZ;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_8
    iget-object v2, p2, LX/0TPz;->A0P:LX/0O7j;

    if-eqz v2, :cond_40

    iget v5, v2, LX/0O7j;->A01:I

    :goto_0
    const v0, 0x7f040763

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    if-eqz v2, :cond_3f

    iget v0, v2, LX/0O7j;->A00:I

    :goto_1
    iget-object v8, p2, LX/0TPz;->A0Q:LX/0OTG;

    iget-object v1, v8, LX/0OTG;->A04:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v8, LX/0OTG;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    invoke-static {v1, v8}, LX/0337;->A1I(LX/0oaZ;LX/0OTG;)V

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-boolean v2, v8, LX/0OTG;->A08:Z

    if-eqz v2, :cond_2f

    iget-boolean v1, v8, LX/0OTG;->A07:Z

    if-eqz v1, :cond_2f

    move v1, v10

    :cond_a
    :goto_2
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v1, v8, LX/0OTG;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-static {v1, v2, v6}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    :cond_c
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_d

    invoke-interface {v1, v6}, LX/0oaZ;->setVisibility(I)V

    :cond_d
    :goto_3
    iget-object v7, p2, LX/0TPz;->A0R:LX/0OTG;

    iget-object v1, v7, LX/0OTG;->A04:Ljava/lang/CharSequence;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_24

    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v2}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v4, :cond_e

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_23

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_4
    invoke-static {v2}, LX/0MnS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v1, 0x800005

    if-nez v2, :cond_f

    :cond_e
    const/4 v1, 0x5

    :cond_f
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_10
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v7, LX/0OTG;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    invoke-static {v1, v7}, LX/0337;->A1I(LX/0oaZ;LX/0OTG;)V

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-boolean v2, v7, LX/0OTG;->A08:Z

    if-eqz v2, :cond_22

    iget-boolean v1, v7, LX/0OTG;->A07:Z

    if-eqz v1, :cond_22

    move v1, v10

    :cond_12
    :goto_5
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    iget-object v1, v7, LX/0OTG;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_14

    invoke-static {v1, v2, v6}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    :cond_14
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1, v6}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_15
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v7, LX/0OTG;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v7, LX/0OTG;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    :goto_6
    if-eqz v1, :cond_18

    invoke-interface {v1, v6}, LX/0oaZ;->setVisibility(I)V

    :cond_18
    :goto_7
    iget-object v4, p2, LX/0TPz;->A0S:LX/0OTG;

    iget v2, v4, LX/0OTG;->A01:I

    if-nez v2, :cond_19

    iget-object v1, v4, LX/0OTG;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1f

    :cond_19
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    if-eqz v2, :cond_21

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget v1, v4, LX/0OTG;->A01:I

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1a
    :goto_8
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    invoke-static {v1, v4}, LX/0337;->A1I(LX/0oaZ;LX/0OTG;)V

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f04012f

    invoke-static {p1, v1}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, LX/06fw;->A0b(Landroid/view/View;I)V

    :cond_1b
    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    if-eqz v2, :cond_1d

    sget-object v1, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v2}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v3

    iget-boolean v2, v4, LX/0OTG;->A08:Z

    if-eqz v2, :cond_20

    iget-boolean v1, v4, LX/0OTG;->A07:Z

    if-eqz v1, :cond_20

    move v5, v10

    :cond_1c
    :goto_9
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_1d
    iget-object v1, v4, LX/0OTG;->A05:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v6}, LX/0oaZ;->setVisibility(I)V

    :cond_1f
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0N(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-static {p1, p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    return-void

    :cond_20
    if-nez v2, :cond_1c

    move v5, v0

    goto :goto_9

    :cond_21
    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, v4, LX/0OTG;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_22
    move v1, v0

    if-eqz v2, :cond_12

    move v1, v5

    goto/16 :goto_5

    :cond_23
    move-object v2, v3

    goto/16 :goto_4

    :cond_24
    iget v2, v7, LX/0OTG;->A01:I

    if-nez v2, :cond_27

    iget-object v1, v7, LX/0OTG;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_27

    if-ne p3, v4, :cond_18

    iget-object v1, p2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_26

    :cond_25
    iget-boolean v1, p2, LX/0TPz;->A1q:Z

    if-eqz v1, :cond_18

    :cond_26
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    const v1, 0x8000

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_27
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_28
    :goto_a
    iget v2, v7, LX/0OTG;->A00:I

    if-eqz v2, :cond_29

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_29
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    invoke-static {v1, v7}, LX/0337;->A1I(LX/0oaZ;LX/0OTG;)V

    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    if-eqz v2, :cond_2b

    sget-object v1, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v2}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v3

    iget-boolean v2, v7, LX/0OTG;->A08:Z

    if-eqz v2, :cond_2d

    iget-boolean v1, v7, LX/0OTG;->A07:Z

    if-eqz v1, :cond_2d

    move v1, v10

    :cond_2a
    :goto_b
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_2b
    iget-object v2, v7, LX/0OTG;->A05:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2c

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2c
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    goto/16 :goto_6

    :cond_2d
    move v1, v0

    if-eqz v2, :cond_2a

    move v1, v5

    goto :goto_b

    :cond_2e
    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v1, v7, LX/0OTG;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_2f
    move v1, v0

    if-eqz v2, :cond_a

    move v1, v5

    goto/16 :goto_2

    :cond_30
    iget v2, v8, LX/0OTG;->A01:I

    const/16 v9, 0x8

    if-nez v2, :cond_38

    iget-object v1, v8, LX/0OTG;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_38

    if-le p3, v4, :cond_d

    iget-object v1, p2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_31

    const v1, 0x8000

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x7f080b08

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_31
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S:Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_32
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_33

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130867

    invoke-static {v2, v7, v1}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_33
    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v2, :cond_35

    :goto_c
    sget-object v1, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v2}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v7

    iget-boolean v2, v8, LX/0OTG;->A08:Z

    if-eqz v2, :cond_37

    iget-boolean v1, v8, LX/0OTG;->A07:Z

    if-eqz v1, :cond_37

    move v1, v10

    :cond_34
    :goto_d
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_35
    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v2, :cond_d

    iget-boolean v1, p2, LX/0TPz;->A1G:Z

    if-nez v1, :cond_36

    const/4 v9, 0x0

    :cond_36
    invoke-interface {v2, v9}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_3

    :cond_37
    move v1, v0

    if-eqz v2, :cond_34

    move v1, v5

    goto :goto_d

    :cond_38
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v2, :cond_3e

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_39
    :goto_e
    iget v2, v8, LX/0OTG;->A00:I

    if-eqz v2, :cond_3a

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_3a
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v1, v8, LX/0OTG;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3b
    iget-object v2, v8, LX/0OTG;->A03:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-nez v2, :cond_3d

    if-eqz v1, :cond_3c

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S:Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3c
    :goto_f
    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v2, :cond_35

    goto :goto_c

    :cond_3d
    if-eqz v1, :cond_3c

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v2, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_f

    :cond_3e
    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0254;->A08(LX/0oaZ;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v1, v8, LX/0OTG;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_3f
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_1

    :cond_40
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto/16 :goto_0
.end method

.method public static final A0H(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V
    .locals 3

    iget-object v2, p1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navButtonStartGuideline:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_2

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-direct {p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P()Z

    move-result v0

    invoke-direct {p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q()Z

    move-result v1

    if-nez v0, :cond_0

    const v0, 0x7f040131

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f040130

    :cond_1
    invoke-static {p0, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    :cond_2
    iget-object v2, p1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navButtonEndGuideline:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_5

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-direct {p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P()Z

    move-result v0

    invoke-direct {p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q()Z

    move-result v1

    if-nez v0, :cond_3

    const v0, 0x7f040131

    if-eqz v1, :cond_4

    :cond_3
    const v0, 0x7f040130

    :cond_4
    invoke-static {p0, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    :cond_5
    return-void
.end method

.method private final A0I(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0TPz;->A1M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V:LX/0CrL;

    invoke-virtual {v0, p1}, LX/0CrL;->A02(Landroid/view/ViewGroup;)V

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A09()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A09()V

    goto :goto_0
.end method

.method private final A0J(LX/0TPz;)V
    .locals 5

    iget-object v4, p1, LX/0TPz;->A0m:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_f

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->buttonContainer:LX/0oaZ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0b04bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    :goto_0
    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->buttonContainer:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0TPz;->A0T:LX/07Tk;

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionStyle(LX/07Tk;)V

    :cond_2
    iget-boolean v0, p1, LX/0TPz;->A16:Z

    if-eqz v0, :cond_d

    const/16 v1, 0x26

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, p1, p0}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0C:Z

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_4
    iget-object v1, p1, LX/0TPz;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/014X;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0TPz;->A0U:LX/07Tk;

    invoke-virtual {v1, v0}, LX/014X;->setSecondaryActionStyle(LX/07Tk;)V

    :cond_6
    iget-boolean v0, p1, LX/0TPz;->A17:Z

    if-eqz v0, :cond_c

    const/16 v1, 0x27

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, p1, p0}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, LX/014X;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D:Z

    invoke-virtual {v1, v0}, LX/014X;->setSecondaryButtonEnabled(Z)V

    :cond_8
    iget-object v1, p1, LX/0TPz;->A0e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_a

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1J:Z

    invoke-virtual {v1, v0}, LX/014X;->setDividerVisible(Z)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p1, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    goto :goto_3

    :cond_d
    iget-object v0, p1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    goto :goto_2

    :cond_e
    move-object v0, v3

    goto/16 :goto_0

    :cond_f
    if-eqz v4, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A0K(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V
    .locals 3

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0265;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3b(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0G:I

    iget v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0F:I

    invoke-direct {p0, v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0F(II)V

    :cond_0
    return-void
.end method

.method public static final A0M(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0TPz;->A1p:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundViewStubber:LX/0oaZ;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0114;->A06(Z)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x188288d5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundOverlayView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x756f631

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0N(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navBarDivider:LX/0oaZ;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1T:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    goto :goto_1
.end method

.method public static final A0O(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/0280;->A1F(LX/0oaZ;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v4, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v4, :cond_3

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f04013b

    invoke-static {v0, v2}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v1

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0oaZ;

    if-eqz v2, :cond_4

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040134

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v3

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040133

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v4, v3, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0oaZ;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_6
    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v2, :cond_4

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04013c

    invoke-static {v0, v1}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v3

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v1, :cond_4

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/06fw;->A0r(Landroid/view/View;II)V

    return-void
.end method

.method private final A0P()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A0Q()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightLoadingSpinnerIcon:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A0R()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v1, v0, 0xf0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0265;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v5

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    if-eq v5, v4, :cond_3

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    const v1, 0x30c018d3

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/00hT;->A01(Ljava/lang/Integer;I)LX/00hU;

    move-result-object v3

    const-string v0, "child_fragment_manager_back_stack_size"

    invoke-virtual {v3, v0, v5}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v0, "builder_back_stack_size"

    invoke-virtual {v3, v0, v4}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v2, "fragment_module"

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_1

    check-cast v1, LX/06lj;

    invoke-interface {v1}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    :cond_0
    return v6

    :cond_1
    instance-of v0, v1, LX/06lg;

    if-eqz v0, :cond_2

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    return v6
.end method

.method public static final A0T(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A00(LX/00gy;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x7f0b04fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z
    .locals 1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0L:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2o()V
    .locals 3

    const v0, -0x3c6ea487

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->A2o()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U:LX/00gt;

    iget-object v0, v0, LX/00gy;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, -0x47177b63

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2p(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U:LX/00gt;

    invoke-virtual {v1, v0}, LX/00gy;->A0r(LX/00gt;)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, 0x4c72e991    # 6.367802E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0I(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201d169a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0SUp;->A08:LX/0iUn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, v8, :cond_1

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, LX/0iUn;->A02(Lcom/instagram/common/session/UserSession;)LX/0SUp;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x7f0b0526

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XFh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XFh;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0XFh;->A02:LX/0SUp;

    if-eq v0, v5, :cond_3

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0SUp;->A02(Landroid/view/View;LX/0SUp;)V

    :cond_0
    invoke-static {v8, v5, v3}, LX/0SUp;->A01(Landroid/app/Activity;LX/0SUp;Z)V

    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201cf69a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f0e010e

    :goto_0
    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_1
    const v0, -0x3490008e    # -1.5728498E7f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v2

    :cond_2
    const v0, 0x7f0e010d

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/0XFh;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v7, v5}, LX/0SUp;->A02(Landroid/view/View;LX/0SUp;)V

    invoke-static {v8, v5, v3}, LX/0SUp;->A01(Landroid/app/Activity;LX/0SUp;Z)V

    iget-object v1, v1, LX/0XFh;->A00:Landroid/content/res/Configuration;

    invoke-static {v8}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p2, v2, v6}, LX/0iUn;->A00(Landroid/view/LayoutInflater;Landroid/view/View;LX/0iUn;)V

    goto :goto_1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x25ea184e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BottomSheetNavigator.ARG_EXTRA_BUNDLE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    sget-object v0, LX/02oe;->A00:LX/02oe;

    invoke-virtual {v0, v2}, LX/02oe;->A06(Ljava/util/Map;)LX/06fi;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0K:LX/06fi;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TPz;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/05tk;->A0B:LX/05tl;

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0W:LX/05ty;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    :cond_2
    const v0, 0x9175099

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b04fb

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0RfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RfI;->A02()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0TPz;->A0V:LX/0RWJ;

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A04:LX/0TPz;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0TPz;->A0V:LX/0RWJ;

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPz;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/0TPz;->A0V:LX/0RWJ;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A3V()V
    .locals 6

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const v0, -0x31b45c98    # -8.5412096E8f

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    :goto_1
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    aput v2, v1, v3

    const/4 v0, 0x2

    aput v2, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    invoke-static {v1, v4}, LX/013P;->A1Q([FF)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1R:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1C:Z

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-boolean v3, v0, LX/0TPz;->A1C:Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A3W()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0TPz;->A1U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0TPz;->A10:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0TPz;->A1K:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0E(I)V

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x645cddb9

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1V:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1R:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-boolean v2, v0, LX/0TPz;->A1C:Z

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    invoke-virtual {v3, v2}, LX/0Rn9;->A0g(Z)V

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final A3X()V
    .locals 8

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0G:I

    if-lez v0, :cond_1

    const/4 v7, 0x0

    invoke-direct {p0, v7}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0E(I)V

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x12af7c63

    const/4 v6, 0x1

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    :goto_1
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v2, v1, v7

    aput v2, v1, v6

    const/4 v0, 0x2

    aput v2, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    invoke-static {v1, v3}, LX/013P;->A1Q([FF)V

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08()V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TPz;->A08(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0Rn9;->A0g(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A3Y()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0J(LX/0TPz;)V

    return-void
.end method

.method public final A3Z()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v1

    invoke-static {p0}, LX/0265;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0G(Landroid/content/Context;LX/0TPz;I)V

    :cond_0
    return-void
.end method

.method public final A3a(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navBarDivider:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0oaZ;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final A3b(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_3a

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v3

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07()V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v3, LX/0TPz;->A0c:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_1
    :goto_0
    iget-object v1, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/16 v5, 0x8

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0280;->A1F(LX/0oaZ;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_4

    iget v0, v3, LX/0TPz;->A0C:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_5
    iget-object v6, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_6
    iget-object v9, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    iget-object v6, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0oaZ;

    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v10

    instance-of v0, v10, LX/06lj;

    if-eqz v0, :cond_2e

    check-cast v10, LX/06lj;

    invoke-interface {v10}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v10, 0x0

    if-eqz v9, :cond_2d

    invoke-static {v9}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    :goto_3
    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    :cond_7
    const/4 v6, 0x3

    filled-new-array {v0, v9, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v0, "%s[IGDS][BottomSheet] title=%s, subtitle=%s"

    invoke-static {v8, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x278e0b08

    invoke-static {v7, v6, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    iget v6, v3, LX/0TPz;->A0E:I

    if-nez v6, :cond_8

    invoke-static {p1}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v6

    :cond_8
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, v3, LX/0TPz;->A0M:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v6, v3, LX/0TPz;->A0M:Landroid/view/View$OnClickListener;

    :goto_4
    invoke-static {v6, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v0, v3, LX/0TPz;->A0f:Ljava/lang/CharSequence;

    invoke-static {p0, v1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_b
    :goto_5
    invoke-direct {p0, p1, v3, p3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0G(Landroid/content/Context;LX/0TPz;I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08()V

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v1, v0, LX/0TPz;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {p1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v7, v0

    iget-object v6, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v6, v1, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    iget v6, v3, LX/0TPz;->A05:I

    if-nez v6, :cond_e

    const v0, 0x7f04075a

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v6

    :cond_e
    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0C()V

    iget-object v7, v3, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v7, :cond_2b

    invoke-interface {v7}, LX/0nAS;->Dux()Z

    move-result v0

    if-ne v0, v4, :cond_2b

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->elementAboveTitleView:LX/0oaZ;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_f
    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v7, v1}, LX/0nAS;->Acc(LX/0oaZ;)V

    :cond_10
    :goto_6
    iget-object v7, v3, LX/0TPz;->A0J:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_11

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    const v0, 0xf507ada

    invoke-static {v7, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_11
    iget-object v7, v3, LX/0TPz;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_12

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleFrame:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_12

    const v0, 0x3a222200

    invoke-static {v7, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_12
    const v11, 0x8000

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v7, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v7, :cond_14

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v1, v0, LX/0TPz;->A0I:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_13

    const v0, 0x7f080a33

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_13
    const v0, -0x71496037

    :goto_7
    invoke-static {v1, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_14
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0N:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_28

    iget-object v8, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v8, :cond_37

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v7

    const-string v0, "BottomSheetFragment"

    new-instance v1, LX/0il2;

    invoke-direct {v1, v8, v0, v7}, LX/0il2;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    iput v6, v1, LX/0il2;->A02:I

    const v0, 0x7f04013e

    invoke-static {p1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0il2;->A03:I

    new-instance v6, LX/0S5w;

    invoke-direct {v6, v1}, LX/0S5w;-><init>(LX/0il2;)V

    iput-object v6, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A01:LX/0S5w;

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    const v0, 0x5521f3e8

    invoke-static {v6, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_15
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A01:LX/0S5w;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_16
    :goto_8
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0M(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    iget-object v0, v3, LX/0TPz;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_17
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8110bd002a5f84L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->buttonContainer:LX/0oaZ;

    if-eqz v0, :cond_18

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_18
    :goto_9
    iget-boolean v5, v3, LX/0TPz;->A1L:Z

    iget-object v10, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    instance-of v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, LX/0nOq;

    invoke-direct {v8}, LX/0nOq;-><init>()V

    invoke-virtual {v8, v10}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v7, 0x7f0b04fb

    const v6, 0x7f0b04f4

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-virtual {v8, v7, v0, v6, v1}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v8, v6, v0, v2, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v8, v10}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_1a

    const/4 v9, 0x1

    :cond_1a
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-nez v9, :cond_1d

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1b
    :goto_a
    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/0S9v;

    iput-boolean v5, v0, LX/0S9v;->A10:Z

    :cond_1c
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    iget-object v9, v3, LX/0TPz;->A0b:LX/0mkZ;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_3a

    move-object v1, v5

    check-cast v1, LX/0L4L;

    iput-object p2, v1, LX/0L4L;->A0G:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v0, :cond_1e

    iget-object v10, v0, LX/0TQN;->A04:Ljava/lang/Integer;

    if-nez v10, :cond_1f

    :cond_1e
    iget-object v10, v3, LX/0TPz;->A0k:Ljava/lang/Integer;

    :cond_1f
    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0TPz;->A1t:[I

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0TPz;->A1t:[I

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TPz;->A08(Landroid/content/Context;)Z

    move-result v6

    new-instance v0, LX/0RTi;

    invoke-direct {v0, v10, v8, v7, v6}, LX/0RTi;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v0}, LX/0Rn9;->A0Q(LX/0RTi;)V

    invoke-virtual {v5, v10}, LX/0Rn9;->A0b(Ljava/lang/Integer;)V

    if-eqz v9, :cond_20

    invoke-virtual {v5, v9}, LX/0Rn9;->A0W(LX/0mkZ;)V

    invoke-virtual {v5, v9}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_20
    iget-boolean v0, v3, LX/0TPz;->A1Q:Z

    if-nez v0, :cond_21

    iget-object v0, v1, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, LX/0Uso;->A0J(Z)V

    :cond_21
    iget-boolean v0, v3, LX/0TPz;->A1D:Z

    iput-boolean v0, v1, LX/0L4L;->A1M:Z

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-static {v0, v4}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-nez v0, :cond_22

    iput-boolean v4, v3, LX/0TPz;->A1Q:Z

    :cond_22
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0E(I)V

    :cond_23
    iget-boolean v0, v3, LX/0TPz;->A1Z:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3O;

    invoke-virtual {v5, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_24
    iget-object v0, v3, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0L:Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/0TPz;->A0q:Z

    invoke-virtual {v5, v0}, LX/0Rn9;->A0e(Z)V

    iget-boolean v0, v3, LX/0TPz;->A0v:Z

    iput-boolean v0, v1, LX/0L4L;->A0w:Z

    iget-boolean v0, v3, LX/0TPz;->A1U:Z

    iput-boolean v0, v1, LX/0L4L;->A1K:Z

    iget-boolean v0, v3, LX/0TPz;->A1N:Z

    iput-boolean v0, v1, LX/0L4L;->A1G:Z

    iget-boolean v0, v3, LX/0TPz;->A1k:Z

    iput-boolean v0, v1, LX/0L4L;->A1R:Z

    iget-boolean v0, v3, LX/0TPz;->A1n:Z

    iput-boolean v0, v1, LX/0L4L;->A1T:Z

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v1, :cond_3a

    iget-boolean v0, v1, LX/0TPz;->A0s:Z

    if-ne v0, v4, :cond_3a

    iget-boolean v0, v1, LX/0TPz;->A14:Z

    if-eq v0, v4, :cond_3a

    new-instance v1, LX/0NiC;

    invoke-direct {v1, p1, v3, p0, v5}, LX/0NiC;-><init>(Landroid/content/Context;LX/0TPz;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/0Rn9;)V

    new-instance v0, LX/0GAq;

    invoke-direct {v0, v2, v1, p0, v5}, LX/0GAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    return-void

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_26
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->buttonContainer:LX/0oaZ;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x7f0b04bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    :goto_b
    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomButton:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-direct {p0, v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0J(LX/0TPz;)V

    goto/16 :goto_9

    :cond_27
    const/4 v0, 0x0

    goto :goto_b

    :cond_28
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v6, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_8

    :cond_29
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v1, v0, LX/0TPz;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2a

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    new-instance v7, LX/0729;

    invoke-direct {v7}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v8, v7, LX/0729;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:LX/0729;

    iget-object v6, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v6, :cond_16

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x7f04075a

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x18c6dd33

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x19efb940

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x697a771f

    invoke-static {v6, v0, v4}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const v0, -0x606d6b7d

    invoke-static {v6, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_2a
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0I:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14

    iget-object v7, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v7, :cond_14

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v1, v0, LX/0TPz;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, -0x70afd950

    goto/16 :goto_7

    :cond_2b
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->elementAboveTitleView:LX/0oaZ;

    if-eqz v0, :cond_10

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_6

    :cond_2c
    instance-of v0, p2, LX/0lpm;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    const/16 v0, 0x25

    new-instance v6, LX/0UoK;

    invoke-direct {v6, v0, v3, p2}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2d
    move-object v9, v10

    goto/16 :goto_3

    :cond_2e
    instance-of v0, v10, LX/06lg;

    if-eqz v0, :cond_2f

    check-cast v10, LX/06lg;

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    goto/16 :goto_1

    :cond_2f
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O:Ljava/lang/String;

    goto/16 :goto_2

    :cond_30
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_31

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_31
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0oaZ;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_5

    :cond_32
    iget-object v0, v3, LX/0TPz;->A0G:Landroid/graphics/Rect;

    if-eqz v0, :cond_34

    iget-object v7, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v7, :cond_33

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_33
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    goto/16 :goto_0

    :cond_34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v1}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0280;->A05(LX/00Xe;)I

    move-result v1

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v4}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A03:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v2, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_35

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_35
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget v0, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_36
    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A09()V

    goto/16 :goto_0

    :cond_37
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    return-void
.end method

.method public final A3c(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZ)V
    .locals 11

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0T(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_13

    const v7, 0x7f0b04fb

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, p2, LX/0TPz;->A1r:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3a(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0RfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RfI;->A02()V

    :cond_0
    invoke-static {p1}, LX/0280;->A0B(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0TPz;->A1v:LX/06by;

    invoke-static {v1, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :cond_1
    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v3

    if-eqz p3, :cond_4

    iget-object v1, p2, LX/0TPz;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, LX/00dt;->A0T(Ljava/lang/String;)V

    :cond_4
    iget-object v9, p2, LX/0TPz;->A1u:[I

    if-eqz v9, :cond_5

    aget v8, v9, v5

    aget v2, v9, v4

    const/4 v0, 0x2

    aget v1, v9, v0

    const/4 v0, 0x3

    aget v0, v9, v0

    invoke-virtual {v3, v8, v2, v1, v0}, LX/00dt;->A0A(IIII)V

    :cond_5
    instance-of v0, p1, LX/06li;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, LX/06li;

    new-instance v0, LX/0ahL;

    invoke-direct {v0, v4, p1, p0}, LX/0ahL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/06li;->FqC(LX/0mkO;)V

    :cond_6
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410c8d00104823L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v6, v7}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_c

    if-nez p5, :cond_b

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81140b0050703fL    # 3.040037040219991E-306

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0Z()V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget v0, v0, Landroidx/fragment/app/Fragment;->A02:I

    if-ne v0, v7, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    move-object v8, v2

    goto :goto_0

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v3, v8, p1, v6}, LX/00dt;->A0C(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    if-eqz p5, :cond_e

    invoke-virtual {v3, p1, v6, v7}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8111c5000064deL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v4, v4}, LX/00dt;->A01(ZZ)I

    :goto_4
    iput-object p2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A04:LX/0TPz;

    if-eqz p4, :cond_f

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, LX/00dt;->A00()I

    goto :goto_4

    :cond_e
    invoke-virtual {v3, p1, v6, v7}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0Z()V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A04:LX/0TPz;

    throw v0

    :cond_f
    :goto_6
    iput-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A04:LX/0TPz;

    if-nez p4, :cond_10

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    :cond_10
    iput-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0A:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    iput-boolean p3, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B:Z

    if-eqz p3, :cond_11

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v0, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q:Ljava/util/Stack;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0265;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3b(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    return-void
.end method

.method public final A3d()Z
    .locals 3

    invoke-static {p0}, LX/0265;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->EyM()V

    :cond_0
    invoke-static {p0}, LX/0265;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    return v2

    :cond_2
    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0A()V

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0K(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/0bqk;

    invoke-direct {v0, p0}, LX/0bqk;-><init>(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_3
    return v1
.end method

.method public final A3e(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v3

    invoke-virtual {v3}, LX/00gy;->A0K()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, LX/00gy;->A0R(I)LX/00dq;

    move-result-object v0

    check-cast v0, LX/00dt;

    iget-object v0, v0, LX/00dt;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final APl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AcG(I)I
    .locals 5

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A0o:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v1

    invoke-static {v2}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p1

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-lt v1, v4, :cond_0

    if-gt v1, p1, :cond_1

    return v1

    :cond_0
    return v4

    :cond_1
    return p1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/0loi;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v10}, LX/0UcU;->A1l(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04083c

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    check-cast v2, LX/0loi;

    invoke-interface {v2, p1}, LX/0loi;->Acb(LX/0UcU;)V

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navBarDivider:LX/0oaZ;

    iget-boolean v0, p1, LX/0UcU;->A0G:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/0oaZ;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0B()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A0A:I

    if-eqz v0, :cond_1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A0A:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1P:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    const/4 v6, -0x2

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v10}, LX/0RoT;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0OUL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, LX/0UcU;->A1l(Z)V

    goto :goto_0
.end method

.method public final Ajd()Z
    .locals 1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nAS;->GkA()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AzR()LX/0UcU;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->_actionBarService:LX/0UcU;

    return-object v0
.end method

.method public final AzS(Z)LX/0UcU;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->_actionBarService:LX/0UcU;

    return-object v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A0F:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final BQx()I
    .locals 1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final DQW()I
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0RfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RfI;->A01()I

    move-result v3

    :cond_0
    add-int/2addr v2, v3

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navBarDivider:LX/0oaZ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final DhK(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final DjA()Z
    .locals 1

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1Y:Z

    const-string v4, "Required value was null."

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v4

    invoke-static {v3}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v1, v0, LX/0TPz;->A02:F

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0mHz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.bottomsheet.BottomSheetDynamicAnchorDelegate"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mHz;

    invoke-interface {v1, v3}, LX/0mHz;->Bg9(Landroid/content/Context;)F

    move-result v1

    :cond_0
    mul-float/2addr v1, v2

    cmpl-float v0, v4, v1

    if-lez v0, :cond_a

    div-float/2addr v1, v4

    return v1

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v1, v0, LX/0TPz;->A07:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v1, v0, LX/0TPz;->A07:I

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->DQW()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    :goto_1
    iput v0, v1, LX/0TPz;->A02:F

    :cond_3
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v1, v0, LX/0TPz;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1W:Z

    if-nez v0, :cond_6

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A02:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v1, v0, LX/0TPz;->A03:F

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput v1, v0, LX/0TPz;->A02:F

    :cond_7
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A02:F

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    return v0

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1Q:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto/16 :goto_0

    :cond_a
    return v5

    :cond_b
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dru()Z
    .locals 2

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TPz;->A1C:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final E65()Z
    .locals 2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0W:LX/0nAS;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nAS;->E65()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final ELX(LX/08fd;)F
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1Y:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v1, v0, LX/0TPz;->A1W:Z

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    if-nez v1, :cond_1

    iget v0, v0, LX/0TPz;->A03:F

    :goto_0
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    return v0

    :cond_1
    iget v0, v0, LX/0TPz;->A02:F

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->DoQ(LX/08fd;)F

    move-result v0

    return v0
.end method

.method public final EOX(LX/08fd;)F
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v1, v0, LX/0TPz;->A0i:Ljava/lang/Float;

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A10:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A01:F

    return v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->DoQ(LX/08fd;)F

    move-result v0

    return v0
.end method

.method public final EXg()Z
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/0Ltg;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0Ltg;

    invoke-interface {v0}, LX/0Ltg;->EXg()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->EyM()V

    :cond_2
    invoke-static {p0}, LX/0265;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    const/4 v1, 0x0

    if-le v0, v3, :cond_4

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0Rn9;->A0O(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0A()V

    :cond_3
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0K(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bqk;

    invoke-direct {v0, p0}, LX/0bqk;-><init>(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_4
    return v1
.end method

.method public final EYw()V
    .locals 7

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v1, v0, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v1, :cond_0

    :goto_0
    invoke-interface {v1}, LX/0nAS;->EYw()V

    :cond_0
    iget-object v6, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A01:LX/0S5w;

    if-eqz v6, :cond_7

    iget-object v3, v6, LX/0S5w;->A0N:[Landroid/view/View;

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/0S5w;->A01(Landroid/view/View;LX/0S5w;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0nAS;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0nAS;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0S5w;->A03:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v4, v6, LX/0S5w;->A03:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v3, v6, LX/0S5w;->A0L:[Landroid/graphics/Bitmap;

    array-length v2, v3

    :goto_2
    if-ge v5, v2, :cond_6

    aget-object v1, v3, v5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    aput-object v4, v3, v5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iput-object v4, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A01:LX/0S5w;

    :cond_7
    return-void
.end method

.method public final EZB(II)V
    .locals 4

    iput p1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0G:I

    iput p2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0F:I

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0nAS;->EZB(II)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A01:LX/0S5w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-object v3, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:LX/0729;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, p1

    iget v0, v3, LX/0729;->A01:I

    if-eq v1, v0, :cond_2

    iput v1, v3, LX/0729;->A01:I

    const v0, -0x1e2cd8de

    invoke-static {v2, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    :cond_2
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1B:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, p2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0F(II)V

    :cond_3
    :goto_0
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1e:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v1, v0, LX/0TPz;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    const v0, 0x7f04012b

    invoke-static {v3, v0}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x3596456

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v2, v0, LX/0TPz;->A05:I

    if-nez v2, :cond_5

    const v0, 0x7f04075a

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    :cond_5
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Q:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x5420af9d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3U()V

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3U()V

    iget-object v1, v1, LX/0TQN;->A01:LX/0TPz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TPz;->A0V:LX/0RWJ;

    :cond_0
    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0J:Landroid/view/ViewGroup;

    instance-of v1, v2, Lcom/instagram/common/ui/widget/prioritizedverticallayout/IgPrioritizedVerticalLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Lcom/instagram/common/ui/widget/prioritizedverticallayout/IgPrioritizedVerticalLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/prioritizedverticallayout/IgPrioritizedVerticalLayout;->A00()V

    :cond_1
    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0J:Landroid/view/ViewGroup;

    const v0, 0x192b84a2

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 7

    const v0, -0xdfd94de

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0RfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RfI;->A02()V

    iget-object v0, v0, LX/0RfI;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->Aah()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0RfI;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c5000064deL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    const v0, 0x7f0b04fb

    invoke-virtual {v2, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v2}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A06()V

    :cond_1
    invoke-super {p0}, LX/06lg;->Eip()V

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    const v0, 0x7f0b04fb

    invoke-virtual {v2, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/00dt;

    invoke-direct {v0, v2}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A06()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->prioritizedContentContainer:Lcom/instagram/common/ui/widget/prioritizedverticallayout/IgPrioritizedVerticalLayout;

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0J:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0I:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0I:Landroid/view/View$OnLayoutChangeListener;

    iput-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H:Landroid/graphics/drawable/Drawable;

    iput-boolean v6, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0M:Z

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_4
    iput-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->prioritizedContentContainer:Lcom/instagram/common/ui/widget/prioritizedverticallayout/IgPrioritizedVerticalLayout;

    iput-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundViewStubber:LX/0oaZ;

    iput-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundOverlayView:Landroid/view/View;

    iput-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A09:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V:LX/0CrL;

    invoke-virtual {v0}, LX/0CrL;->A01()V

    iget-object v6, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0X:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x29b75860

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iput-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06:LX/0729;

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0W:LX/05ty;

    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_6
    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0A:LX/0L9x;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v5, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_7
    const v0, -0x3a3e2703

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyM()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0N:Z

    iput v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0E:I

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1B:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0R()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0mdf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mdf;

    invoke-interface {v1}, LX/0mdf;->EyM()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0G:I

    invoke-direct {p0, v0, v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0F(II)V

    goto :goto_0
.end method

.method public final EyN(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0N:Z

    iput p1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0E:I

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1B:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0R()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->AcG(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0mdf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mdf;

    invoke-interface {v1, p1}, LX/0mdf;->EyN(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0G:I

    invoke-direct {p0, v0, p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0F(II)V

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0I(Landroid/view/ViewGroup;)V

    :cond_0
    const v0, 0x7f0b04f9

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b04fc

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/prioritizedverticallayout/IgPrioritizedVerticalLayout;

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->prioritizedContentContainer:Lcom/instagram/common/ui/widget/prioritizedverticallayout/IgPrioritizedVerticalLayout;

    const v0, 0x7f0b04f2

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->backgroundViewStubber:LX/0oaZ;

    const v0, 0x7f0b04fb

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b1e87

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navButtonStartGuideline:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x7f0b1e86

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navButtonEndGuideline:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x7f0b0508

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleFrame:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b04ed

    invoke-static {p2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    const/16 v0, 0x36

    new-instance v2, LX/0geo;

    invoke-direct {v2, p0, v0}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0ohX;

    invoke-direct {v0, p0, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0RfI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RfI;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0RfI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/0RfI;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v4, LX/0RfI;->A01:I

    invoke-virtual {v3}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    iput v0, v4, LX/0RfI;->A03:I

    invoke-virtual {v3}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v0

    iput v0, v4, LX/0RfI;->A02:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0724;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0724;

    invoke-direct {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    iput v0, v1, LX/0724;->A00:I

    iget v0, v2, LX/0724;->A00:I

    iput v0, v1, LX/0724;->A00:I

    iput-object v1, v4, LX/0RfI;->A0A:LX/0724;

    invoke-static {v3, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/0RfI;->A0B:LX/0oaZ;

    const/4 v1, 0x2

    new-instance v0, LX/0VBg;

    invoke-direct {v0, v4, v1}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0RfI;->A07:LX/000F;

    const/4 v3, 0x1

    new-instance v0, LX/0UtO;

    invoke-direct {v0, v4, v3}, LX/0UtO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0RfI;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0RfI;

    const v0, 0x7f0b050a

    invoke-static {p2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bd002a5f84L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0e0109

    if-eqz v1, :cond_1

    const v0, 0x7f0e010a

    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b0509

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0TPz;->A1o:Z

    if-ne v0, v3, :cond_3

    iget-boolean v0, v1, LX/0TPz;->A0x:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v0, :cond_19

    invoke-static {v0, v5}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_3
    const v0, 0x7f0b1e88

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b3129

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    const v0, 0x7f0b2ea6

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0oaZ;

    const v0, 0x7f0b050c

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->elementAboveTitleView:LX/0oaZ;

    const v0, 0x8000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b051c

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navBarDivider:LX/0oaZ;

    const v0, 0x7f0b04f4

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->buttonContainer:LX/0oaZ;

    const v0, 0x7f0b0528

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    const v0, 0x7f0b0529

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    const v0, 0x7f0b050e

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    const v0, 0x7f0b050f

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    const v0, 0x7f0b0527

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    const v0, 0x7f0b050d

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightLoadingSpinnerIcon:LX/0oaZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonIcon:LX/0oaZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0oaZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->secondaryRightNavButtonIcon:LX/0oaZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->leftNavButtonText:LX/0oaZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonText:LX/0oaZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A0D:I

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A0D:I

    invoke-static {v1, v0, v5}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A0B:I

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0oaZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A0B:I

    invoke-static {v1, v0, v5}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    :cond_7
    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->buttonContainer:LX/0oaZ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0T:LX/006w;

    invoke-static {v2, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0TPz;->A1M:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A09()V

    new-instance v0, LX/0bql;

    invoke-direct {v0, v2}, LX/0bql;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v2, v0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    const/16 v0, 0x3b

    invoke-static {v1, p0, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_d
    iget-object v3, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131893

    invoke-static {v1, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_e
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    :cond_f
    :goto_0
    const/4 v1, 0x5

    new-instance v0, LX/0UoP;

    invoke-direct {v0, p0, v1}, LX/0UoP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0I:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_11

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1B:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x6

    new-instance v1, LX/0UoP;

    invoke-direct {v1, p0, v0}, LX/0UoP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleFrame:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_10
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_11
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b0089

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    const/16 v1, 0x3a

    new-instance v0, LX/0UnP;

    invoke-direct {v0, p0, v1}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0UBS;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0UcU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->_actionBarService:LX/0UcU;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_12

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81135f00086cccL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->_actionBarService:LX/0UcU;

    if-eqz v0, :cond_12

    iput-object v4, v0, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    :cond_12
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->_actionBarService:LX/0UcU;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p0}, LX/0UcU;->A1X(LX/0loi;)V

    :cond_13
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_14

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1X:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x50de6859

    invoke-static {v2, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    :cond_14
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v0, v0, LX/0TPz;->A0h:Ljava/lang/Float;

    check-cast v1, LX/0L4L;

    iput-object v0, v1, LX/0L4L;->A0b:Ljava/lang/Float;

    :cond_15
    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07()V

    return-void

    :cond_16
    invoke-static {}, LX/0RBy;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v1, :cond_17

    const/16 v0, 0x3c

    invoke-static {v1, p0, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_17
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fy3()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G93(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleFrame:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0M:Z

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H:Landroid/graphics/drawable/Drawable;

    const v0, 0x79b2cca3

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0M:Z

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x5e6a7f87

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void
.end method

.method public final GTX()Z
    .locals 5

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0B:LX/0L9x;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget-object v3, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "Required value was null."

    if-eqz v4, :cond_0

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0TPz;->A1a:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1B:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0R()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    return v2

    :cond_0
    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/0TPz;->A1a:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v4

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:Ljava/lang/Boolean;

    invoke-direct {p0, v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D(I)V

    invoke-direct {p0, v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0E(I)V

    invoke-static {p0}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    sget-object v1, LX/0QUk;->A00:LX/0LUx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0LUx;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x440ee2d1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    check-cast v5, LX/0L4L;

    iget-boolean v0, v5, LX/0L4L;->A1L:Z

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A0A:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget v0, v0, LX/0TPz;->A0A:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/05oh;->A02(Landroid/app/Activity;I)V

    :cond_0
    iget-boolean v0, v5, LX/0L4L;->A1L:Z

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0C()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1O:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    :goto_1
    invoke-static {v0, v4}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_2
    const v0, -0x3b2fe8ce

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A1P:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7f060046

    goto :goto_0
.end method
