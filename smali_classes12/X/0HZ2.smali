.class public final LX/0HZ2;
.super LX/0HWt;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0mkn;
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0Tqb;
.implements LX/0miJ;
.implements LX/0loi;
.implements LX/0mcp;
.implements LX/0Tqm;
.implements LX/0Aro;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LikesListFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:LX/06il;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0ReS;

.field public A07:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A09:LX/13mz;

.field public A0A:Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

.field public A0B:LX/0TPi;

.field public A0C:LX/0nAN;

.field public A0D:LX/0Ab4;

.field public A0E:LX/0IJC;

.field public A0F:LX/088U;

.field public A0G:LX/0RQc;

.field public A0H:LX/0OLJ;

.field public A0I:LX/0agN;

.field public A0J:Ljava/lang/CharSequence;

.field public A0K:Ljava/lang/CharSequence;

.field public A0L:Ljava/lang/CharSequence;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Map;

.field public A0T:Ljava/util/Set;

.field public A0U:Ljava/util/Set;

.field public A0V:Ljava/util/Set;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:LX/0IiJ;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public final A0l:LX/14dz;

.field public final A0m:LX/14dz;

.field public final A0n:LX/14dz;

.field public final A0o:LX/14dz;

.field public final A0p:LX/14dz;

.field public final A0q:LX/14dz;

.field public final A0r:LX/03xc;

.field public final A0s:LX/02U4;

.field public final A0t:Z

.field public final A0u:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0KDd;

    invoke-direct {v0, p0, v1}, LX/0KDd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HZ2;->A0s:LX/02U4;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0kbL;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZ2;->A0o:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0ixm;

    invoke-direct {v0, p0, v1}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZ2;->A0m:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0ja8;

    invoke-direct {v0, p0, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZ2;->A0p:LX/14dz;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0HZ2;->A0U:Ljava/util/Set;

    iput-object v0, p0, LX/0HZ2;->A0V:Ljava/util/Set;

    const/16 v0, 0x119

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZ2;->A0n:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0ja8;

    invoke-direct {v0, p0, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZ2;->A0l:LX/14dz;

    const-string v0, ""

    iput-object v0, p0, LX/0HZ2;->A0Q:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0HZ2;->A0c:Z

    const-string/jumbo v0, "other"

    iput-object v0, p0, LX/0HZ2;->A0f:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0HZ2;->A0r:LX/03xc;

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0HZ2;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/0HZ2;->A0S:Ljava/util/Map;

    iput-boolean v1, p0, LX/0HZ2;->A0t:Z

    iput-boolean v1, p0, LX/0HZ2;->A0u:Z

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    return-void
.end method

.method public static final A06(Landroid/view/ViewGroup;)LX/077w;
    .locals 12

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/077w;

    if-eqz v0, :cond_0

    check-cast v1, LX/077w;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/077w;

    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-direct {v6, v3}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "premium_reaction_creator_like_heart"

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v6, v4, LX/077w;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "premium_reaction_creator_like_label"

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f1403ff

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v5, v4, LX/077w;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f080e4b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_4

    const v10, 0x7f040831

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v10, v8, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v8, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    iput-object v11, v4, LX/077w;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080e44

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_1

    const v9, 0x7f040786

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v8, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v8, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v9, v10

    :cond_1
    iput-object v9, v4, LX/077w;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    new-instance v0, LX/0Oa5;

    invoke-direct {v0, v1, v1, v1}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/077w;->A05:LX/0Oa5;

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    iput-object v0, v4, LX/077w;->A02:Landroid/view/View$OnClickListener;

    const v0, 0x7f134ff1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/077w;->A07:Ljava/lang/String;

    const v0, 0x7f134ff2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/077w;->A09:Ljava/lang/String;

    const v0, 0x7f134ff3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/077w;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v4, v1, v0}, LX/0265;->A18(Landroid/view/View;Landroid/view/ViewGroup;II)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_2
    iget v0, v8, Landroid/util/TypedValue;->data:I

    goto :goto_2

    :cond_3
    iget v0, v8, Landroid/util/TypedValue;->data:I

    goto/16 :goto_0

    :cond_4
    move-object v11, v9

    goto/16 :goto_1
.end method

.method private final A07()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0V:LX/0Gm1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0HZ2;->A0B:LX/0TPi;

    if-nez v0, :cond_4

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "dismissed"

    goto :goto_1

    :cond_2
    const-string v1, "back_pressed"

    :goto_1
    iget-object v0, p0, LX/0HZ2;->A0B:LX/0TPi;

    if-nez v0, :cond_3

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0TPi;->A05(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0TPi;->A00()V

    return-void
.end method

.method private final A08()V
    .locals 3

    iget-object v0, p0, LX/0HZ2;->A0E:LX/0IJC;

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0IJC;->A0f:Z

    invoke-static {p0, v1}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0IJC;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0QFL;->A00(Landroid/view/View;Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b194c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b1a21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const v0, -0x2ec335c1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    return-void
.end method

.method private final A09()V
    .locals 5

    iget-object v0, p0, LX/0HZ2;->A0E:LX/0IJC;

    const-string v1, "adapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0IJC;->A0f:Z

    invoke-static {p0, v3}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0IJC;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811269000d6788L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b194c

    invoke-static {v1, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x7f0b1a21

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0YBf;->A00:LX/0YBf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0YBf;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0x3266cd8a

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v3}, LX/0QFL;->A00(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A0A(LX/0HZ2;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v7, p0, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v7, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_5

    iput-object v4, v7, LX/0IJC;->A08:Lcom/instagram/feed/media/Media;

    iget-object v3, v7, LX/0IJC;->A0S:LX/0ILe;

    const-string/jumbo v2, "itas-android"

    const v0, 0x107f7e52

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0CJ0;

    invoke-direct {v0, v1, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v3, LX/0ILe;->A01:LX/0CJ0;

    const/4 v5, 0x0

    invoke-virtual {v7, v6}, LX/0IJC;->A0s(LX/07Vd;)V

    iget-boolean v0, p0, LX/0HZ2;->A0a:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0HZ2;->A0C:LX/0nAN;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v0, 0x4dfc7a17    # 5.2948246E8f

    invoke-static {v1, v2, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    invoke-static {v6, v1}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xce

    invoke-static {v6, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0N1l;->A0D:LX/0N1l;

    :goto_1
    iput-boolean v2, p0, LX/0HZ2;->A0a:Z

    sget-object v0, LX/0N1l;->A0D:LX/0N1l;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2V:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_2
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v5, v1, v0}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2A:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_2

    :cond_3
    sget-object v1, LX/0N1l;->A0B:LX/0N1l;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0HZ2;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p1, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_0

    invoke-direct {p0}, LX/0HZ2;->A08()V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0HZ2;->A09()V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0HZ2;->A08()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v1, 0x7f135747

    const-string v0, "LikesListViewModel.UiState.Error"

    invoke-static {p0, v0, v1, p1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A0C(LX/0HZ2;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0HZ2;->A0Q:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0HZ2;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/0HZ2;->A0F:LX/088U;

    if-nez v0, :cond_0

    const-string/jumbo v0, "likesListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/088U;->A05:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0HZ2;)Z
    .locals 3

    iget-object v0, p0, LX/0HZ2;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NGa;

    const v0, -0x6bdd0115

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0AsV;

    invoke-direct {v1, v0}, LX/0AsV;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0NGa;->A06(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/0HZ2;Ljava/lang/Integer;)Z
    .locals 5

    iget-object v1, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v3, LX/0UBX;->A00:LX/0UBX;

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, 0x6d35e1aa

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EKD;

    invoke-direct {v0, v1}, LX/0EKD;-><init>(LX/06cn;)V

    invoke-virtual {v3, v2, v0, p1}, LX/0UBX;->A03(Lcom/instagram/common/session/UserSession;LX/0EKD;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v4
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x664d8a04

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e09cb

    invoke-virtual {p2, v0, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b194c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HZ2;->A03:Landroid/view/View;

    iget-boolean v0, p0, LX/0HZ2;->A0b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b04c2

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v2, p0, LX/0HZ2;->A07:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    const v0, -0x28d9ba59

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e7

    invoke-static {v1, v0}, LX/0Ls8;->A00(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x77906d4f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-boolean v0, p0, LX/0HZ2;->A0d:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x6

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v1, v3, v0, v6}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    iput-object p0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    iget-boolean v0, p0, LX/0HZ2;->A0b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    const v0, 0x7f08063e

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchRowBackgroundColor(I)V

    :cond_1
    iput-object v1, p0, LX/0HZ2;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    :cond_2
    const v0, -0xe5f4aff

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 57

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v0, 0x88b0a2b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/0HWt;->A2s(Landroid/os/Bundle;)V

    const-string v1, "LikesListFragment.MEDIA_ID"

    const/16 v21, 0x0

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0HZ2;->A0g:Ljava/lang/String;

    const-string v3, "LikesListFragment.CAROUSEL_INDEX"

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, LX/0HZ2;->A01:I

    const-string v3, "LikesListFragment.FEED_POSITION"

    const/4 v12, -0x1

    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, LX/0HZ2;->A02:I

    const-string v3, "LikesListFragment.BOTTOM_SHEET_MODE"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, LX/0HZ2;->A0b:Z

    const-string v3, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, LX/0HZ2;->A0i:Z

    const-string v3, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_HAS_MULTI_TABS_IN_BOTTOM_SHEET_MODE"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, LX/0HZ2;->A0h:Z

    const-string v3, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_SHOW_MESSAGE_BUTTON_ON_FOLLOWING_STATUS"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, LX/0HZ2;->A0j:Z

    const-string v3, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_SHOW_MESSAGE_AS_MODAL"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, LX/0HZ2;->A0k:Z

    const-string v4, "LikesListFragment.SHOW_SECONDARY_CTA"

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, LX/0HZ2;->A0c:Z

    iget-boolean v4, v0, LX/0HZ2;->A0i:Z

    if-eqz v4, :cond_18

    const-string/jumbo v4, "reels"

    :goto_0
    iput-object v4, v0, LX/0HZ2;->A0f:Ljava/lang/String;

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v9, LX/06ev;->A03:LX/06ev;

    const-wide v4, 0x81115a000c62adL

    invoke-static {v9, v8, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v0, LX/0HZ2;->A0d:Z

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81126900096785L

    invoke-static {v9, v8, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A04:LX/06ev;

    const-wide v4, 0x81126900066784L

    invoke-static {v8, v9, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v28

    iget-object v8, v0, LX/0HZ2;->A0f:Ljava/lang/String;

    iget-object v5, v0, LX/0HZ2;->A0g:Ljava/lang/String;

    const-string/jumbo v25, "likes_list"

    new-instance v4, LX/0TPi;

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move/from16 v29, v14

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v29}, LX/0TPi;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v4, v0, LX/0HZ2;->A0B:LX/0TPi;

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-string v4, "EARLY_INITIALIZED_REPOSITORY"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_17

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x217

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const-class v4, LX/0SkK;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SkK;

    iget-object v4, v4, LX/0SkK;->A00:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/repository/common/IgBaseRepository;

    :goto_1
    instance-of v4, v5, Lcom/instagram/user/userlist/data/LikesListRepository;

    if-eqz v4, :cond_0

    move-object v11, v5

    check-cast v11, Lcom/instagram/user/userlist/data/LikesListRepository;

    :cond_0
    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v2, v4}, LX/0QHG;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0FLI;

    move-result-object v8

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0OLJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0OLJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0OLJ;->A01:LX/0FLI;

    const/16 v4, 0x13

    invoke-static {v5, v4}, LX/0kah;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v4

    iput-object v4, v5, LX/0OLJ;->A02:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0HZ2;->A0H:LX/0OLJ;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v9

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/098W;

    invoke-direct {v4, v9}, LX/00oq;-><init>(Landroid/app/Application;)V

    iput-object v9, v4, LX/098W;->A00:Landroid/app/Application;

    iput-object v5, v4, LX/098W;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/098W;->A02:Lcom/instagram/user/userlist/data/LikesListRepository;

    iput-object v8, v4, LX/098W;->A03:LX/0FLI;

    iput-boolean v14, v4, LX/098W;->A04:Z

    invoke-static {v4, v0}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v5

    const-class v4, LX/088U;

    invoke-virtual {v5, v4}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/088U;

    iput-object v4, v0, LX/0HZ2;->A0F:LX/088U;

    iget-object v5, v8, LX/0FLI;->A00:LX/0Ajb;

    instance-of v4, v5, LX/0L9h;

    if-eqz v4, :cond_16

    check-cast v5, LX/0L9h;

    if-eqz v5, :cond_16

    iget-object v5, v5, LX/0L9h;->A01:LX/13mz;

    :goto_2
    iput-object v5, v0, LX/0HZ2;->A09:LX/13mz;

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    :goto_3
    iput-object v4, v0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    iget v4, v0, LX/0HZ2;->A01:I

    invoke-static {v5, v4}, LX/0NbH;->A0L(LX/13mz;I)Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x3c03d

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0QQC;->A00(Landroid/content/Context;)LX/0agN;

    move-result-object v4

    iput-object v4, v0, LX/0HZ2;->A0I:LX/0agN;

    invoke-virtual {v0, v4}, LX/06lg;->FqC(LX/0mkO;)V

    const/16 v43, 0x1

    :goto_4
    iget-object v5, v0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_13

    const v4, 0x4dfc7a17    # 5.2948246E8f

    invoke-static {v5, v4, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    const/4 v8, 0x1

    :goto_5
    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v8, :cond_1

    invoke-static {v7, v5}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0xce

    invoke-static {v7, v4}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v7, LX/0N1l;->A0D:LX/0N1l;

    :goto_6
    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/06ev;->A06:LX/06ev;

    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v4, v5, v7}, LX/0N1l;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;LX/0N1l;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/0N1l;->A0D:LX/0N1l;

    if-ne v7, v4, :cond_11

    sget-object v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0l:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_7
    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v4, 0x6

    new-instance v7, LX/0Zbs;

    invoke-direct {v7, v0, v4}, LX/0Zbs;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    new-instance v4, LX/0Zcl;

    invoke-direct {v4, v0, v5}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0UbE;->A05(LX/0mAh;LX/0mdH;)LX/0Zcy;

    move-result-object v4

    invoke-static {v0, v9, v8, v4, v10}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v4

    iput-object v4, v0, LX/0HZ2;->A0C:LX/0nAN;

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v23

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v26

    const/16 v28, 0x0

    const/16 v32, 0x0

    move-object/from16 v4, v20

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v31, LX/0a6M;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    iget-boolean v4, v0, LX/0HZ2;->A0j:Z

    move/from16 v56, v4

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-boolean v4, v0, LX/0HZ2;->A0b:Z

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0OIL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0OIL;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v10, LX/0OIL;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v10, LX/0OIL;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x43

    invoke-static {v4}, LX/02qa;->A01(I)Lcom/google/common/base/Optional;

    move-result-object v5

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v13, v0, LX/0HZ2;->A0g:Ljava/lang/String;

    iget-object v4, v0, LX/0HZ2;->A0n:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/String;

    const/4 v4, 0x3

    new-instance v8, LX/10Hz;

    invoke-direct {v8, v0, v4}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v49

    invoke-static {v9}, LX/0MwX;->A00(Lcom/instagram/common/session/UserSession;)LX/0WuM;

    move-result-object v7

    const-string/jumbo v5, "likers_list"

    new-instance v4, LX/0Lc4;

    invoke-direct {v4, v7, v5}, LX/0Lc4;-><init>(LX/0WuM;Ljava/lang/String;)V

    new-instance v39, LX/0RLt;

    move-object/from16 v44, v39

    move-object/from16 v45, v9

    move-object/from16 v46, v4

    move-object/from16 v47, v13

    move-object/from16 v50, v8

    invoke-direct/range {v44 .. v50}, LX/0RLt;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lc4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    const/16 v5, 0x11

    new-instance v19, LX/0kfA;

    move-object/from16 v4, v19

    invoke-direct {v4, v14, v5}, LX/0kfA;-><init>(ZI)V

    iget-boolean v4, v0, LX/0HZ2;->A0i:Z

    if-nez v4, :cond_2

    iget-object v4, v0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v4

    if-ne v4, v3, :cond_f

    :cond_2
    const/16 v46, 0x1

    :goto_9
    iget-object v4, v0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    :cond_3
    iget-boolean v4, v0, LX/0HZ2;->A0b:Z

    move/from16 v41, v4

    iget-object v4, v0, LX/0HZ2;->A0C:LX/0nAN;

    move-object/from16 v29, v4

    new-instance v15, LX/0Zaa;

    invoke-direct {v15, v0, v3}, LX/0Zaa;-><init>(Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/0HZ2;->A0d:Z

    if-nez v4, :cond_4

    move-object/from16 v32, v0

    :cond_4
    new-instance v9, LX/0RQc;

    invoke-direct {v9, v0}, LX/0RQc;-><init>(LX/0HZ2;)V

    iput-object v9, v0, LX/0HZ2;->A0G:LX/0RQc;

    new-instance v13, LX/0RB7;

    invoke-direct {v13, v0}, LX/0RB7;-><init>(LX/0HZ2;)V

    iget-object v4, v0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_e

    const v5, -0x70045c79

    invoke-static {v4, v5, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const/16 v18, 0x1

    :goto_a
    iget-boolean v8, v0, LX/0HZ2;->A0i:Z

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v18, :cond_5

    const/16 v4, 0x7b

    new-instance v5, LX/0otO;

    invoke-direct {v5, v4}, LX/0otO;-><init>(I)V

    const v4, 0x7cbce671

    invoke-static {v6, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/16 v17, 0x1

    if-eq v4, v3, :cond_d

    :cond_5
    const/16 v17, 0x0

    if-nez v18, :cond_d

    const/4 v5, 0x0

    :goto_b
    sget-object v4, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v4, v4, LX/0M9Z;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v18, :cond_c

    const/16 v4, 0xec

    new-instance v5, LX/0osJ;

    invoke-direct {v5, v4}, LX/0osJ;-><init>(I)V

    const v4, -0x54422bc8

    invoke-static {v6, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-ne v4, v3, :cond_c

    :goto_c
    if-nez v8, :cond_6

    if-nez v16, :cond_6

    const v4, 0x1dc09e5d

    invoke-static {v6, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4, v7}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    const/16 v42, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/16 v42, 0x0

    :cond_7
    new-instance v7, LX/0RBO;

    invoke-direct {v7, v0}, LX/0RBO;-><init>(LX/0HZ2;)V

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8104620000126eL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    xor-int/lit8 v48, v4, 0x1

    iget-boolean v4, v0, LX/0HZ2;->A0d:Z

    xor-int/lit8 v47, v4, 0x1

    iget-object v4, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x811275000367c3L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v4

    iput-object v4, v0, LX/0HZ2;->A04:LX/06il;

    iget-object v5, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v50

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v52

    const/16 v5, 0x97

    invoke-static {v4, v5}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v4

    invoke-static {v4}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v54

    const/16 v4, 0x5f

    new-instance v5, LX/0osz;

    invoke-direct {v5, v4}, LX/0osz;-><init>(I)V

    new-instance v4, LX/0XIz;

    invoke-direct {v4, v0}, LX/0XIz;-><init>(LX/0HZ2;)V

    const-string/jumbo v53, "likes_list_row"

    new-instance v28, LX/04jK;

    move-object/from16 v49, v28

    move-object/from16 v51, v4

    move-object/from16 v55, v5

    invoke-direct/range {v49 .. v55}, LX/04jK;-><init>(Lcom/instagram/common/session/UserSession;LX/07lk;LX/07ot;Ljava/lang/String;LX/14dz;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v27, v20

    move-object/from16 v30, v15

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v19

    move/from16 v44, v14

    move/from16 v45, v56

    invoke-static/range {v23 .. v48}, LX/0QGu;->A00(Landroid/content/Context;LX/06lg;LX/0OIL;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04jK;LX/0mnZ;LX/0nnd;LX/0lkG;LX/0Aro;LX/0miJ;LX/0RQc;LX/0RB7;LX/0RBO;LX/0HZ2;LX/0HZ2;LX/0RLt;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)LX/0IJC;

    move-result-object v4

    iput-object v4, v0, LX/0HZ2;->A0E:LX/0IJC;

    const-string v4, "LikesListFragment.EMPTY_STATE_STRING_RESOURCE_ID"

    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, LX/0HZ2;->A00:I

    if-eq v4, v12, :cond_a

    iget-object v2, v0, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v2, :cond_9

    invoke-static {}, LX/0061;->A1M()V

    :goto_d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iput v4, v2, LX/0IJC;->A00:I

    :cond_a
    iget-object v2, v0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_b

    invoke-static {v0}, LX/0HZ2;->A0A(LX/0HZ2;)V

    :cond_b
    invoke-static {}, LX/0254;->A12()V

    iget-object v2, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v4, LX/0WhQ;

    iget-object v2, v0, LX/0HZ2;->A0r:LX/03xc;

    invoke-virtual {v5, v2, v4}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    if-nez v11, :cond_1a

    iget-object v6, v0, LX/0HZ2;->A0F:LX/088U;

    if-nez v6, :cond_19

    const-string/jumbo v0, "likesListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_d

    :cond_c
    if-eqz v17, :cond_6

    goto/16 :goto_c

    :cond_d
    const v4, 0x73b66312

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_b

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_f
    const/16 v46, 0x0

    goto/16 :goto_9

    :cond_10
    move-object/from16 v39, v6

    goto/16 :goto_8

    :cond_11
    sget-object v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto/16 :goto_7

    :cond_12
    sget-object v7, LX/0N1l;->A0B:LX/0N1l;

    goto/16 :goto_6

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v43, 0x0

    goto/16 :goto_4

    :cond_15
    move-object v4, v6

    goto/16 :goto_3

    :cond_16
    move-object v5, v6

    goto/16 :goto_2

    :cond_17
    move-object v5, v11

    goto/16 :goto_1

    :cond_18
    const-string v5, "LikesListFragment.ENTRY_POINT"

    const-string/jumbo v4, "other"

    invoke-static {v2, v5, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_19
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    new-instance v4, LX/0MdG;

    move-object/from16 v2, v21

    invoke-direct {v4, v6, v2, v3}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1a
    iget-object v3, v0, LX/0HZ2;->A0D:LX/0Ab4;

    if-nez v3, :cond_1b

    iget-object v2, v0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/0Ab4;

    invoke-direct {v3, v2}, LX/0Ab4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v0, LX/0HZ2;->A0D:LX/0Ab4;

    :cond_1b
    invoke-virtual {v3, v1, v1}, LX/0Ab4;->A00(ZZ)V

    const v1, 0x61a1b087

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3Z()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3a()Ljava/lang/CharSequence;
    .locals 11

    const/4 v8, 0x0

    iget-object v0, p0, LX/0HZ2;->A0J:Ljava/lang/CharSequence;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_8

    const v0, 0xaff7596

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x76e2528e

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0EIW;

    invoke-direct {v2, v0}, LX/0EIW;-><init>(LX/06cn;)V

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NGa;

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0NGa;->A05(Lcom/instagram/common/session/UserSession;LX/0EIW;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v10, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const/16 v0, 0x17

    new-instance v6, LX/0ja8;

    invoke-direct {v6, p0, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_a

    const v0, 0x187865de

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    const v0, 0x71e80844

    if-eqz v1, :cond_2

    const v0, -0x5b74610b

    :cond_2
    invoke-static {v8, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v9

    const v0, 0x67e6d261

    invoke-interface {v8, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v8}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x55447265

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, -0x3f8f6852

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x2d8f90ea

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v2, 0x1

    :goto_1
    const v0, 0xbd851ca

    invoke-interface {v8, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v5

    const v1, -0x5303bc59

    invoke-interface {v8, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v8, v1, v7}, LX/0138;->A0M(LX/06cn;II)I

    move-result v0

    add-int/2addr v9, v0

    if-eqz v3, :cond_a

    if-eqz v10, :cond_a

    invoke-virtual {v6}, LX/0ja8;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_6

    if-lez v5, :cond_5

    const v2, 0x7f1101a2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v8, v1}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-lez v4, :cond_6

    const v2, 0x7f1101a3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    const v2, 0x7f1101a1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/0HZ2;->A0K:Ljava/lang/CharSequence;

    :cond_b
    return-object v0
.end method

.method public final A3b(LX/07Vd;)V
    .locals 1

    iget-object v0, p0, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0IJC;->A0s(LX/07Vd;)V

    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0HZ2;->A0b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, LX/0UcU;->A1l(Z)V

    :cond_0
    iget-object v3, p0, LX/0HZ2;->A0F:LX/088U;

    const/4 v1, 0x0

    if-nez v3, :cond_1

    const-string/jumbo v0, "likesListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2

    const v1, 0x4a146b7

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v4, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0DXZ;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    iget-object v0, p0, LX/0HZ2;->A0P:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/088U;->A0k(LX/0DXZ;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    iget-object v1, p0, LX/0HZ2;->A0N:Ljava/lang/Integer;

    invoke-static {p0}, LX/0HZ2;->A0D(LX/0HZ2;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {p0, v1}, LX/0HZ2;->A0F(LX/0HZ2;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v4

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v3

    sget-object v2, LX/0Y9A;->A8L:LX/0Y9A;

    sget-object v1, LX/07rZ;->A02:LX/07rZ;

    sget-object v0, LX/0NJ2;->A02:LX/0NJ2;

    invoke-static {v5, v2, v0, v1}, LX/0ALW;->A01(Landroid/content/Context;LX/0Iqm;LX/0Iqn;LX/0Iqo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0TMy;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f136d5b

    iput v0, v3, LX/0TMy;->A06:I

    invoke-static {v5}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0TMy;->A04:I

    iput-object v4, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const/16 v0, 0x10

    iput v0, v3, LX/0TMy;->A09:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    :cond_4
    invoke-virtual {p1}, LX/0UcU;->A17()V

    :cond_5
    return-void
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BrQ()LX/0mgE;
    .locals 1

    iget-object v0, p0, LX/0HZ2;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgE;

    return-object v0
.end method

.method public final CxF()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0HZ2;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v1, :cond_0

    sget-boolean v0, LX/05bd;->A00:Z

    if-nez v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0HZ2;->A0t:Z

    return v0
.end method

.method public final E64()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HWt;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final E65()Z
    .locals 2

    const/4 v1, -0x1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HWt;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0HZ2;->A0u:Z

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 12

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x1339

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-eq p2, v5, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    :cond_0
    const v1, 0x14078

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ACF;

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ACF;

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_3

    sget-object v11, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v7, LX/07rU;->A0W:LX/07rU;

    const/4 v0, 0x0

    new-instance v8, LX/0AhK;

    invoke-direct {v8, p0, v0}, LX/0AhK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0ACF;->A00(LX/07rU;LX/0Ibm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/08Jg;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    if-ne p2, v5, :cond_2

    sget-object v0, LX/07RK;->A03:LX/07RK;

    :goto_0
    invoke-virtual {v4, v1, v2, v0, v3}, LX/0ACF;->A03(Landroid/content/Context;LX/08Jg;LX/07RK;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/07RK;->A02:LX/07RK;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/0HZ2;->A06:LX/0ReS;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    return v0

    :cond_0
    iget-object v1, p0, LX/0HZ2;->A0B:LX/0TPi;

    if-nez v1, :cond_1

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "back_pressed"

    invoke-virtual {v1, v0}, LX/0TPi;->A05(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 3

    iget-object v0, p0, LX/0HZ2;->A0I:LX/0agN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0agN;->A00(I)V

    :cond_0
    iget-object v2, p0, LX/0HZ2;->A07:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_1

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, -0xe097cec

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final EcU(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;II)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object v4, p0

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0mrt;

    invoke-direct {v6, v0, p2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iput p4, v6, LX/0mrt;->A00:I

    iput p3, v6, LX/0mrt;->A01:I

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v8, LX/0Gxb;->A3q:LX/0Gxb;

    const/4 v9, 0x0

    new-instance v3, LX/0NBi;

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iput p4, v3, LX/0NBi;->A06:I

    iput p3, v3, LX/0NBi;->A08:I

    invoke-static {p1, v2, p2, v3, v6}, LX/0Lz6;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/13mz;LX/0NBi;LX/0mrt;)V

    invoke-static {v3}, LX/0MXh;->A00(LX/0NBi;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2, p4}, LX/0NB0;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0xb75371a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-direct {p0}, LX/0HZ2;->A07()V

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, p0, LX/0HZ2;->A0r:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0HZ2;->A0E:LX/0IJC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IJC;->A0M:LX/0aiM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aiM;->A01()V

    :cond_1
    iput-object v1, p0, LX/0HZ2;->A0I:LX/0agN;

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x670b98a9

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x6b24cf60

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-direct {p0}, LX/0HZ2;->A07()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A15(Landroid/view/View;)V

    iget-object v0, p0, LX/0HZ2;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_0
    iget-object v0, p0, LX/0HZ2;->A06:LX/0ReS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ReS;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-static {v0}, LX/0265;->A15(Landroid/view/View;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0HZ2;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget-object v0, p0, LX/0HZ2;->A06:LX/0ReS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ReS;->A00()V

    :cond_2
    iput-object v2, p0, LX/0HZ2;->A06:LX/0ReS;

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08pE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Baw;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Baw;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0HZ2;->A0e:LX/0IiJ;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iput-object v2, p0, LX/0HZ2;->A0e:LX/0IiJ;

    iput-object v2, p0, LX/0HZ2;->A07:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-super {p0}, LX/0HWt;->Eip()V

    const v0, 0x1b5f0fc3

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final Es5(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final F3K(Lcom/instagram/user/model/User;)V
    .locals 26

    const/16 v16, 0x0

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0HZ2;->A0k:Z

    if-eqz v0, :cond_1

    const v0, 0x14061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0TCY;

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/0HZ2;->A0g:Ljava/lang/String;

    if-eqz v12, :cond_0

    sget-object v5, LX/0Gwz;->A0E:LX/0Gwz;

    invoke-static/range {p1 .. p1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-virtual {v3}, LX/0HZ2;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move-object v15, v6

    invoke-direct/range {v4 .. v16}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v0, v3, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    const/16 v0, 0x51

    new-instance v2, LX/0451;

    invoke-direct {v2, v3, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/10Hz;

    invoke-direct {v1, v3, v0}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v22

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v23

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v24

    move-object/from16 v19, v4

    move-object/from16 v25, v2

    move-object/from16 v21, v1

    invoke-virtual/range {v17 .. v25}, LX/0TCY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v3, LX/0HZ2;->A0B:LX/0TPi;

    if-nez v1, :cond_2

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0}, LX/0TPi;->A05(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v3, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string/jumbo v1, "message_button"

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static/range {p1 .. p1}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0280;->A1J(LX/0HwS;Ljava/util/List;)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x5d0895c9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0HZ2;->A07()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x7684f35b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJc()V
    .locals 1

    iget-object v0, p0, LX/0HZ2;->A0B:LX/0TPi;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0TPi;->A01()V

    return-void
.end method

.method public final FLC(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    iput-object v1, p0, LX/0HZ2;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/0HZ2;->A0F:LX/088U;

    if-nez v0, :cond_0

    const-string/jumbo v0, "likesListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/088U;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0HZ2;->A0C(LX/0HZ2;Ljava/lang/String;)V

    return-void
.end method

.method public final FbK(LX/0DXX;)V
    .locals 5

    iget-object v1, p0, LX/0HZ2;->A0B:LX/0TPi;

    if-nez v1, :cond_0

    invoke-static {}, LX/0254;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "profile_tap"

    invoke-virtual {v1, v0}, LX/0TPi;->A05(Ljava/lang/String;)V

    const v0, -0x570c66ba

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0HZ2;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string/jumbo v0, "likes_list_user_row"

    invoke-static {v1, v3, v0, v2}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    iget-boolean v0, p0, LX/0HZ2;->A0b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0HZ2;->A3Z()Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0PRM;->A00(Lcom/instagram/feed/media/Media;)LX/0DOG;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0HZ2;->A0I:LX/0agN;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HZ2;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HZ2;->A03:Landroid/view/View;

    if-nez v1, :cond_0

    const-string/jumbo v0, "likesContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b25e7

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    const v6, 0x2009b

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ml1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p0}, LX/0Ml1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0Icj;

    move-result-object v4

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ml1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v5, v0, v7}, LX/0Ml1;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0DOG;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/0LRc;

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ml1;

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget v11, p0, LX/0HZ2;->A02:I

    iget v12, p0, LX/0HZ2;->A01:I

    iget-object v10, p0, LX/0HZ2;->A09:LX/13mz;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v9, p0

    invoke-virtual/range {v6 .. v12}, LX/0Ml1;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tqm;LX/13mz;II)LX/0Cqg;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Icj;->A00(LX/0Cqg;LX/0LRc;)V

    invoke-static {v5, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v5}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0HZ2;->A0I:LX/0agN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0agN;->A01(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v1

    iget-object v0, p0, LX/0HZ2;->A0s:LX/02U4;

    invoke-interface {v1, v0}, LX/0mng;->AOU(LX/02U4;)V

    invoke-static {p0}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v1

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-static {p0}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v4

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const v0, 0x168345f

    invoke-static {v4, v1, v3, v0}, LX/0OGF;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;I)LX/0IiJ;

    move-result-object v1

    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mng;->AOU(LX/02U4;)V

    iput-object v1, p0, LX/0HZ2;->A0e:LX/0IiJ;

    invoke-virtual {p0, v1}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, p0, LX/0HZ2;->A0E:LX/0IJC;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_1

    :cond_2
    move-object v7, v2

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, v0}, LX/0HWt;->A3Y(LX/0mfZ;)V

    iget-boolean v0, p0, LX/0HZ2;->A0d:Z

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    new-instance v0, LX/0ReS;

    invoke-direct {v0, v1}, LX/0ReS;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_2
    iput-object v0, p0, LX/0HZ2;->A06:LX/0ReS;

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0p:LX/0HHn;

    invoke-virtual {v1, p2, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    iget-boolean v0, p0, LX/0HZ2;->A0i:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0HZ2;->A0h:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v6, p0, LX/0HZ2;->A0g:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget v0, p0, LX/0HZ2;->A02:I

    int-to-long v3, v0

    invoke-static {v7, v1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_clips_likers_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x323

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0HHo;->A1I:LX/0HHo;

    invoke-static {v0, v5}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0YnE;->A0S:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_index"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_5
    invoke-direct {p0}, LX/0HZ2;->A09()V

    const/16 v1, 0x14

    new-instance v0, LX/0gAi;

    invoke-direct {v0, p0, v2, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0x15

    new-instance v0, LX/0gAi;

    invoke-direct {v0, p0, v2, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void

    :cond_6
    move-object v0, v2

    goto/16 :goto_2

    :cond_7
    iget-object v1, p0, LX/0HZ2;->A0Q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0HZ2;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FmO()LX/0nkP;
    .locals 4

    iget-object v1, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x4a3e4f14    # 3118021.0f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v1

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "media_id"

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    new-instance v1, LX/06J1;

    invoke-direct {v1, v0}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "self_likers"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "likers"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x4a08bc14

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    iget-object v0, p0, LX/0HZ2;->A0B:LX/0TPi;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0TPi;->A02()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const v0, -0x7061b144

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
