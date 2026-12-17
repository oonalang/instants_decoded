.class public final Lcom/instagram/follow/chaining/FriendingSearchBarView;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:LX/109m;

.field public A01:Z

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/instagram/common/ui/base/IgTextView;

.field public final A07:LX/0O6y;

.field public final A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public final A09:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 273099755
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 273099756
    invoke-static {p1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    .line 273099757
    float-to-int v0, v0

    iput v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A09:I

    .line 273099758
    new-instance v1, LX/0O6y;

    .line 273099759
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0O6y;->A01:I

    .line 273099760
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 273099761
    iput-object v1, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A07:LX/0O6y;

    .line 273099762
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0576

    const/4 v6, 0x1

    invoke-virtual {v1, v0, p0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 273099763
    const v0, 0x7f0b2a45

    .line 273099764
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    .line 273099765
    check-cast v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v5, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    .line 273099766
    const v0, 0x7f0b06ba

    .line 273099767
    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    .line 273099768
    iput-object v4, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    .line 273099769
    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setStartMargin(I)V

    .line 273099770
    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setEndMargin(I)V

    .line 273099771
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 273099772
    :cond_1
    const v0, 0x7f132f02

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    const/4 v7, 0x3

    .line 273099773
    invoke-virtual {v5, v7}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    .line 273099774
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 273099775
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 273099776
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040831

    invoke-virtual {v1, v0, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 273099777
    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 273099778
    :goto_0
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 273099779
    invoke-static {v3, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    .line 273099780
    float-to-int v3, v0

    .line 273099781
    const v0, 0x7f0b2a3b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 273099782
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 273099783
    :cond_2
    const v0, 0x7f0b0238

    .line 273099784
    invoke-static {v5, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    .line 273099785
    if-eqz v6, :cond_3

    .line 273099786
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4
    const/4 v3, 0x0

    if-eqz v6, :cond_7

    .line 273099787
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_7

    .line 273099788
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 273099789
    :cond_6
    iget v0, v2, Landroid/util/TypedValue;->data:I

    goto :goto_0

    .line 273099790
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 273099791
    new-instance v0, LX/0pKe;

    invoke-direct {v0, p0, v7}, LX/0pKe;-><init>(Ljava/lang/Object;I)V

    .line 273099792
    iput-object v0, v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    .line 273099793
    const/16 v1, 0x13

    new-instance v0, LX/0oxG;

    invoke-direct {v0, p0, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setOnEditTextListener(Lkotlin/jvm/functions/Function1;)V

    .line 273099794
    const/4 v1, 0x2

    new-instance v0, LX/0UoM;

    invoke-direct {v0, p0, v1}, LX/0UoM;-><init>(Ljava/lang/Object;I)V

    .line 273099795
    iput-object v0, v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    .line 273099796
    const/16 v0, 0x36

    .line 273099797
    invoke-static {v4, p0, v0}, LX/0UnP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    .line 273099798
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/follow/chaining/FriendingSearchBarView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchActive(Z)V

    return-void
.end method

.method private final setSearchActive(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    if-eq v0, p1, :cond_6

    iput-boolean p1, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    iget-object v1, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A07:LX/0O6y;

    const/4 v0, 0x0

    iput v0, v1, LX/0O6y;->A00:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05()V

    :cond_0
    iget-object v2, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/109m;

    if-eqz v2, :cond_6

    check-cast v2, LX/0XoL;

    iget v1, v2, LX/0XoL;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-nez p1, :cond_6

    iget-object v0, v2, LX/0XoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZ2;

    const-string v1, ""

    iput-object v1, v0, LX/0HZ2;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/0HZ2;->A0F:LX/088U;

    if-nez v0, :cond_1

    const-string/jumbo v0, "likesListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/088U;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0XoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYJ;

    iput-boolean p1, v1, LX/0HYJ;->A0d:Z

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HYJ;->FLG(Z)V

    return-void

    :cond_3
    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0HYJ;->G1L(Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p1, :cond_6

    iget-object v2, v2, LX/0XoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYx;

    const-string v1, ""

    iget-object v0, v2, LX/0HYx;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, v2, LX/0HYx;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0HYx;->A0A(LX/0HYx;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0XoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEC;

    iget-object v0, v1, LX/0IEC;->A0D:LX/07qf;

    invoke-static {v0, p1}, LX/07qf;->A01(LX/07qf;Z)V

    if-nez p1, :cond_6

    iget-object v1, v1, LX/0IEC;->A0E:LX/07qf;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const-string v1, ""

    const/4 v2, 0x0

    iget-object v0, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    invoke-static {p0, v2}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v2}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchActive(Z)V

    return-void
.end method

.method public final A02()V
    .locals 3

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v1, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A07:LX/0O6y;

    const/4 v0, 0x0

    iput v0, v1, LX/0O6y;->A00:I

    iput-boolean v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05:Z

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {p0}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchActive(Z)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05:Z

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {p0}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_0
    return-void
.end method

.method public final A06(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A04:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A04:Z

    iput p1, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02:I

    iput p2, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A03:I

    :cond_0
    return-void

    :cond_1
    iget v2, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02:I

    if-ne p1, v2, :cond_2

    iget v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A03:I

    invoke-static {p2, v0}, LX/0221;->A0P(II)I

    move-result v1

    iget v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A09:I

    if-ge v1, v0, :cond_2

    return-void

    :cond_2
    if-gt p1, v2, :cond_3

    if-lt p1, v2, :cond_4

    iget v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A03:I

    if-ge p2, v0, :cond_4

    :cond_3
    :goto_0
    iput p1, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02:I

    iput p2, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A03:I

    iget-boolean v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A03()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A05()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x27126a0c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, -0x2c70aec1

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v1
.end method

.method public final setListener(LX/109m;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/109m;

    return-void
.end method

.method public final setSearchEnabled(Z)V
    .locals 3

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v2, p1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setEditTextAndCustomActionEnabled(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setVisibilityOfClearButton(Z)V

    iget-object v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-nez p1, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_2
    return-void
.end method

.method public final setSearchText(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    :cond_0
    return-void
.end method
