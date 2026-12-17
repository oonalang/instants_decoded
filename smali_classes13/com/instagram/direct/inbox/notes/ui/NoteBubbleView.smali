.class public final Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:I

.field public A01:Landroidx/cardview/widget/CardView;

.field public A02:Landroidx/cardview/widget/CardView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:LX/0oaZ;

.field public A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Landroid/graphics/drawable/Drawable;

.field public A0G:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0H:Lcom/instagram/common/ui/base/IgTextView;

.field public A0I:Lcom/instagram/common/ui/base/IgTextView;

.field public A0J:Lcom/instagram/common/ui/base/IgTextView;

.field public A0K:Lcom/instagram/common/ui/base/IgTextView;

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:Lcom/instagram/common/ui/base/IgTextView;

.field public A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public A0O:Lcom/instagram/common/ui/base/IgTextView;

.field public A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0S:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0T:LX/0oaZ;

.field public A0U:LX/0oaZ;

.field public A0V:LX/0UOo;

.field public A0W:LX/0UsO;

.field public A0X:LX/0CsH;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/lang/Integer;

.field public A0b:Ljava/util/List;

.field public A0c:Z

.field public A0d:Z

.field public final A0e:F

.field public final A0f:F

.field public final A0g:I

.field public final A0h:I

.field public final A0i:Landroid/view/View;

.field public final A0j:Landroidx/cardview/widget/CardView;

.field public final A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A0m:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0n:LX/0oaZ;

.field public final A0o:LX/0oaZ;

.field public final A0p:LX/0oaZ;

.field public final A0q:LX/0oaZ;

.field public final A0r:LX/0oaZ;

.field public final A0s:I

.field public final A0t:I

.field public final A0u:Landroid/graphics/Paint;

.field public final A0v:Landroid/graphics/Paint;

.field public final A0w:Landroid/graphics/RectF;

.field public final A0x:LX/0oaZ;

.field public final A0y:LX/0oaZ;

.field public final A0z:LX/0oaZ;

.field public final A10:LX/0oaZ;

.field public final A11:LX/0oaZ;

.field public final A12:Ljava/lang/String;

.field public final A13:LX/14dz;

.field public final A14:LX/14dz;

.field public final A15:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p0

    move/from16 v0, p3

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:F

    invoke-static {p1, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0f:F

    const v0, 0x7f134f4e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A12:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:Landroid/graphics/RectF;

    invoke-static {p1}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    invoke-static {p1}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f0603b5

    invoke-static {p1, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    const v0, 0x7f0406e7

    if-eqz v1, :cond_0

    const v0, 0x7f04075f

    :cond_0
    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0v:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0t:I

    invoke-static {p1}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:I

    const/4 v2, 0x1

    new-instance v0, LX/0lcy;

    invoke-direct {v0, p0, v2}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A14:LX/14dz;

    new-instance v0, LX/0lcy;

    invoke-direct {v0, p0, v9}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A13:LX/14dz;

    invoke-virtual {p0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Sm7;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Z

    :cond_1
    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v11, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Z

    new-instance v7, LX/0oiG;

    invoke-direct {v7, p1, v2}, LX/0oiG;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f0e0188

    move v10, v9

    move v12, v9

    invoke-virtual/range {v3 .. v12}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:Landroid/view/View;

    const v0, 0x7f0b21a1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b219f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b2178

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2173

    invoke-static {v1, v0, v9, v2}, LX/0421;->A0j(Landroid/view/View;IZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:LX/0oaZ;

    const v0, 0x7f0b2175

    invoke-static {v1, v0, v9, v2}, LX/0421;->A0j(Landroid/view/View;IZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0oaZ;

    const v0, 0x7f0b2174

    invoke-static {v1, v0, v9, v2}, LX/0421;->A0j(Landroid/view/View;IZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0oaZ;

    const v0, 0x7f0b1e28

    invoke-static {v1, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    const v0, 0x7f0b13bc

    invoke-static {v1, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0y:LX/0oaZ;

    const v0, 0x7f0b12a3

    invoke-static {v1, v0, v9, v2}, LX/0421;->A0j(Landroid/view/View;IZZ)LX/0oaZ;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0x:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x2

    new-instance v0, LX/0FmL;

    invoke-direct {v0, p0, v2}, LX/0FmL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    :cond_2
    const v0, 0x7f0b2179

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1deb

    invoke-static {v1, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A11:LX/0oaZ;

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A15:Z

    const v0, 0x7f0b1a19

    invoke-static {v1, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A10:LX/0oaZ;

    const v0, 0x7f0b34ac

    invoke-static {v1, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0oaZ;

    const v0, 0x7f0b1543

    invoke-static {v1, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:LX/0oaZ;

    const v0, 0x7f0b21d2

    invoke-static {v1, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0oaZ;

    invoke-virtual {p0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method

.method public static final synthetic A01(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setupScrollingLocationTitle(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0oaZ;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V
    .locals 2

    invoke-interface {p0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void

    :cond_0
    new-instance v0, LX/0bLk;

    invoke-direct {v0, p1, p2}, LX/0bLk;-><init>(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V

    invoke-interface {p0, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0y:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A10:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V
    .locals 7

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, p6}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0x:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v0, 0x0

    if-gtz v5, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-interface {v4, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:I

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    invoke-virtual {v5, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v6, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz p7, :cond_2

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v0, -0x2

    invoke-static {v3, v0}, LX/01T4;->A1B(Landroid/view/View;I)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    :cond_5
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v4}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_6
    invoke-virtual {v5, p5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:F

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method private final A05()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A10:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method private final getActiveCardView()Landroidx/cardview/widget/CardView;
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private final getCustomTextColorOrDefault()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0t:I

    return v0
.end method

.method public static synthetic getFriendMapClusterNotesSubtitleTextColor$annotations()V
    .locals 0

    return-void
.end method

.method private final getLargeThoughtBubbleRadius()F
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getLyricMarkerOvershootPx()F
    .locals 2

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getMusicPogHeadLine()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method private final getPogBubbleHeadLine()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method private final getSmallThoughtBubbleRadius()F
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getSmallThoughtBubbleXOffset()F
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method private final getSmallThoughtBubbleYOffset()F
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method public static synthetic setContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 8

    move v7, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    move-object v3, p6

    and-int/lit8 v0, p7, 0x1

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v7

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v6, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    invoke-static/range {v2 .. v9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    const/4 p0, 0x4

    goto :goto_0
.end method

.method public static synthetic setContentLayoutGeneric$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ILjava/lang/Integer;ZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 10

    move v7, p1

    move-object v4, p2

    move v9, p3

    move v8, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v3, p7

    and-int/lit8 v0, p8, 0x1

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v7

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v8, 0x4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    invoke-static/range {v2 .. v9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    return-void
.end method

.method public static synthetic setCreationLayoutForRepostsShare$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;IZILjava/lang/Object;)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {p0, p1}, LX/0421;->A0K(Landroid/view/View;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0oaZ;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0f:F

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic setCreationLayoutForShareSheet$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;IILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setCreationLayoutForShareSheet(I)V

    return-void
.end method

.method public static synthetic setFriendMapTextWithIcon$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;IIILjava/lang/String;ZIIZILjava/lang/Object;)V
    .locals 9

    .line 273466567
    move/from16 v6, p7

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    .line 273466568
    const v6, 0x7f04079b

    :cond_0
    and-int/lit16 v0, v1, 0x80

    .line 273466569
    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v8

    .line 273466570
    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v1, p4

    move v7, p5

    move v5, p6

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L(Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public static synthetic setFriendMapTextWithIcon$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/CharSequence;ZIIZILjava/lang/Object;)V
    .locals 6

    move v3, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const v3, 0x7f04079b

    :cond_0
    and-int/lit8 v0, p6, 0x10

    invoke-static {v0, p5}, LX/0221;->A1W(IZ)Z

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Ljava/lang/CharSequence;IIZZ)V

    return-void
.end method

.method public static synthetic setGameContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGameContentLayout(Z)V

    return-void
.end method

.method public static synthetic setHyperlinkContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ZFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 6

    move v5, p2

    move-object v3, p3

    move-object v4, p4

    move-object v2, p5

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    move-object v1, p0

    move p0, p1

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    return-void
.end method

.method public static synthetic setLocationContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/common/session/UserSession;ZZZZILjava/lang/Object;)V
    .locals 7

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public static synthetic setMusicContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x20

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p6, 0x0

    .line 268435461
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static synthetic setMusicContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJILjava/lang/String;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    move-object p9, v1

    :cond_1
    invoke-virtual/range {p0 .. p9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJILjava/lang/String;)V

    return-void
.end method

.method public static synthetic setMusicContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ZFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 6

    move v5, p2

    move-object v3, p3

    move-object v4, p4

    move-object v2, p5

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    move-object v1, p0

    move p0, p1

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    return-void
.end method

.method public static synthetic setSpotifyMusicContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 v0, p7, 0x20

    invoke-static {v0, p6}, LX/0221;->A1W(IZ)Z

    move-result v6

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static synthetic setSpotifyNotPlayingContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/CharSequence;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method public static synthetic setText$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual/range {p0 .. p8}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic setWatchingNoteContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;Ljava/lang/CharSequence;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p2, p1, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0G(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-void
.end method

.method private final setupScrollingLocationTitle(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A0B(Landroid/content/Context;)I
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    const v0, 0x7f0406e7

    if-eqz v1, :cond_1

    const v0, 0x7f04075f

    :cond_1
    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final A0C()V
    .locals 13

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x0

    move-object v5, p0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v10

    const/4 v12, 0x0

    const/4 v11, 0x4

    move-object v7, v6

    invoke-static/range {v5 .. v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0D()V
    .locals 5

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A10:LX/0oaZ;

    const/4 v3, 0x0

    invoke-static {v2}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a1d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a1e

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a1b

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a1c

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T:LX/0oaZ;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a18

    invoke-static {v1, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T:LX/0oaZ;

    :cond_0
    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:F

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:I

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    invoke-virtual {v4, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_5
    invoke-static {p0}, LX/0437;->A1M(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final A0E(Ljava/lang/CharSequence;IIZZ)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p4, :cond_0

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3, p3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v3, v2, p1}, LX/0YBd;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0F(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, p3, p1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080e3f

    invoke-static {v1, v3, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p3, p4}, LX/0YBd;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v6, v7, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v5, " "

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f133d6f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x7f133d6c

    if-eqz p5, :cond_3

    const v0, 0x7f133d73

    :cond_3
    invoke-static {v3, v1, v0}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    if-nez p6, :cond_a

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A0G(Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b34b4

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b34af

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b34b3

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0812aa

    invoke-static {v2, v5, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz p3, :cond_0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_1
    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {p0, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final A0H(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZ)V
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v11, p2

    invoke-static {v4, v11, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v10, p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070015

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const/4 v7, 0x0

    if-nez p3, :cond_0

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v9, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v5, 0x8

    if-lez v0, :cond_c

    if-nez v1, :cond_2

    if-nez p4, :cond_2

    if-eqz p6, :cond_c

    :cond_2
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/16 v7, 0x8

    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    if-eqz p4, :cond_a

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_9
    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f07000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v0, 0x7f07002a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    if-nez p3, :cond_d

    if-nez p4, :cond_d

    if-nez p6, :cond_d

    invoke-direct {p0, v9, v11}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setupScrollingLocationTitle(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080f00

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v8, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B:Ljava/lang/Integer;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v6}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_e
    invoke-virtual {v1, v4, v4, v12, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_f
    const-string v0, "_"

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    if-eqz v1, :cond_11

    new-instance v0, LX/020O;

    invoke-direct {v0, v1}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput v13, v0, LX/020O;->A01:I

    :goto_2
    const/16 v1, 0x21

    invoke-virtual {v6, v0, v4, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    if-nez p3, :cond_3

    if-nez p6, :cond_3

    new-instance v8, LX/0fb3;

    invoke-direct/range {v8 .. v13}, LX/0fb3;-><init>(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;II)V

    invoke-static {v9, v8}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_13
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Ljava/lang/CharSequence;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080ae3

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    const v0, 0x3e99999a    # 0.3f

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133d72

    if-eqz p2, :cond_5

    const v0, 0x7f133d70

    :cond_5
    invoke-static {v1, v2, v0}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_9

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/0YMy;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    if-lez v2, :cond_e

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_0
    if-eqz p3, :cond_c

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_c
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void

    :cond_e
    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final A0J(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V
    .locals 5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2190

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr p4, v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b218e

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b218f

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_2
    invoke-virtual {v1, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-static {v4, p0}, LX/0437;->A1L(LX/0oaZ;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:F

    goto :goto_3

    :cond_3
    if-nez p5, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final A0K(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:Landroid/view/View;

    const v0, 0x7f0b1e28

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v0

    check-cast v2, Landroid/view/ViewStub;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, LX/0FZl;->A0D(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type androidx.cardview.widget.CardView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b219a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0G:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2198

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr p4, v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b219c

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTextAlignment(I)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b219b

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b219d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1
    invoke-virtual {v1, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0U:LX/0oaZ;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1e26

    invoke-static {v1, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0U:LX/0oaZ;

    :cond_5
    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-static {v0, p0}, LX/0437;->A1L(LX/0oaZ;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:F

    goto :goto_2

    :cond_7
    if-nez p5, :cond_8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A0L(Ljava/lang/String;IIIIIZZ)V
    .locals 16

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v8, v13, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x0

    if-eqz p7, :cond_0

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2, v0}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    if-eqz p8, :cond_1

    invoke-direct {v13}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00()V

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    move v6, v7

    invoke-static {v13}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    move-object v0, v10

    const/4 v4, 0x0

    if-le v7, v7, :cond_2

    invoke-virtual {v10, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/4 v3, 0x1

    move/from16 v9, p4

    move/from16 v11, p3

    move/from16 v12, p2

    if-ne v9, v3, :cond_7

    invoke-static {v5, v0, v12}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    move/from16 v0, p5

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f07000a

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v13, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v4, v4, v14, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, p6

    invoke-static {v13, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v13, v2, v1}, LX/0YBd;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v8}, LX/0421;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    invoke-virtual {v8}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v14, v1

    int-to-float v0, v14

    cmpl-float v0, v15, v0

    if-lez v0, :cond_8

    const/4 v0, 0x4

    if-le v7, v0, :cond_8

    add-int/lit8 v7, v7, -0x1

    move-object v0, v10

    if-le v6, v7, :cond_3

    invoke-virtual {v10, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-ne v9, v3, :cond_5

    invoke-static {v5, v0, v12}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    invoke-static {v13, v2, v0}, LX/0YBd;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :cond_4
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    sub-int v1, p4, v3

    invoke-static {v0, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v11, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    sub-int v1, p4, v3

    invoke-static {v0, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v11, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0X:LX/0CsH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0CsH;->A01(Z)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MUS;->A03:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_1
    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0X:LX/0CsH;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CsH;->A01(Z)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_1
    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v12, 0x0

    move-object v8, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0UsO;->A03(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0UsO;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A0N(Landroid/view/View;I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v4, v6}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v9, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:Landroid/graphics/RectF;

    sub-float v0, v2, v7

    iput v0, v9, Landroid/graphics/RectF;->left:F

    add-float v0, v2, v7

    iput v0, v9, Landroid/graphics/RectF;->right:F

    sub-float v0, v1, v7

    iput v0, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v7, v1

    iput v7, v9, Landroid/graphics/RectF;->bottom:F

    iget-object v13, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:Landroid/graphics/Paint;

    const/4 v10, 0x0

    const/high16 v11, 0x43340000    # 180.0f

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v4, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v4, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1, v3, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v6, v5}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v4

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    sub-float/2addr v4, v0

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, LX/0397;->A0N(Landroid/view/View;I)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/16 v0, 0xe

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    sget-object v2, LX/04qW;->A01:LX/04qW;

    invoke-static {v4, v1, v3, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/04qW;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_a

    const/high16 v5, 0x41400000    # 12.0f

    :cond_5
    :goto_0
    iget-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A15:Z

    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v2, v2

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v0

    sub-float/2addr v2, v5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A0N(Landroid/view/View;I)I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v10, 0x41700000    # 15.0f

    if-ne v5, v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    const/high16 v11, 0x43340000    # 180.0f

    mul-float/2addr v6, v10

    sub-float/2addr v11, v6

    iget-object v9, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    sub-float v0, v2, v0

    iput v0, v9, Landroid/graphics/RectF;->left:F

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    add-float/2addr v0, v2

    iput v0, v9, Landroid/graphics/RectF;->right:F

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    sub-float v0, v1, v0

    iput v0, v9, Landroid/graphics/RectF;->top:F

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    add-float/2addr v0, v1

    iput v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-interface {v4}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v13, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0v:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getSmallThoughtBubbleXOffset()F

    move-result v0

    if-eqz v3, :cond_7

    add-float/2addr v2, v0

    :goto_3
    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getSmallThoughtBubbleYOffset()F

    move-result v0

    add-float/2addr v1, v0

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getSmallThoughtBubbleRadius()F

    move-result v0

    invoke-virtual {p1, v2, v1, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_7
    sub-float/2addr v2, v0

    goto :goto_3

    :cond_8
    iget-object v13, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:Landroid/graphics/Paint;

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v2, v0

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v0

    add-float/2addr v2, v5

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    const/high16 v5, 0x41900000    # 18.0f

    if-nez v0, :cond_5

    const/high16 v5, 0x41000000    # 8.0f

    goto/16 :goto_0
.end method

.method public final getBubbleViewCount()I
    .locals 1

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00:I

    return v0
.end method

.method public final getFriendMapClusterNotesSubtitleTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNoteTextContentLineCount()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    return v0
.end method

.method public final getPreinflateMusicBubbleEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C:Z

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0421;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x58d9c7c6

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const v0, -0x37c84af2

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x246c6fa2

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UsO;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x275798f5

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0UsO;->A04(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0V:LX/0UOo;

    :goto_0
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    if-nez v3, :cond_4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0UsO;->A01()V

    :cond_0
    :goto_1
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getActiveCardView()Landroidx/cardview/widget/CardView;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/0UsO;->A05(Landroidx/cardview/widget/CardView;LX/0UOo;Ljava/lang/Integer;)V

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-static {p0}, LX/0437;->A1a(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v4, v2, p2, v1, v0}, LX/0UsO;->A00(IIIZ)I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_3
    return-void

    :cond_4
    if-nez v2, :cond_1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0UsO;

    invoke-direct {v1, v0}, LX/0UsO;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_0
.end method

.method public final setBubbleBackgroundColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UsO;->A02()V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-static {v0, p1}, LX/0437;->A1K(LX/0oaZ;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0y:LX/0oaZ;

    invoke-static {v0, p1}, LX/0437;->A1K(LX/0oaZ;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A10:LX/0oaZ;

    invoke-static {v0, p1}, LX/0437;->A1K(LX/0oaZ;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0oaZ;

    invoke-static {v0, p1}, LX/0437;->A1K(LX/0oaZ;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:LX/0oaZ;

    invoke-static {v0, p1}, LX/0437;->A1K(LX/0oaZ;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0oaZ;

    invoke-static {v0, p1}, LX/0437;->A1K(LX/0oaZ;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0V:LX/0UOo;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final setBubbleViewCount(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00:I

    return-void
.end method

.method public final setCardElevation(F)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UsO;->A02()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0V:LX/0UOo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0V:LX/0UOo;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UsO;->A02()V

    :cond_0
    invoke-static {p0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Wd5;->A00(LX/0XTB;)LX/0GZZ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GZZ;->A00:LX/0Wgc;

    :goto_0
    invoke-static {v0}, LX/0Wd4;->A00(LX/0Wgc;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/0Rup;->A00(Landroid/content/res/Resources;Z)LX/0UOo;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0V:LX/0UOo;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B:Ljava/lang/Integer;

    :goto_3
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_1
    move-object v0, v2

    goto :goto_4

    :cond_2
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    iput-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/util/List;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v4}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v4}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    goto :goto_6

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0d:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0y:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/util/List;

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0d:Z

    invoke-static {p0}, LX/0437;->A1M(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    :cond_a
    if-eqz p1, :cond_e

    :goto_6
    iget-object v2, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Rpp;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-nez v6, :cond_b

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0V:LX/0UOo;

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_c
    return-void

    :cond_d
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_7

    :cond_e
    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:I

    goto :goto_7
.end method

.method public final setCreationLayoutForShareSheet(I)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {p0, p1}, LX/0421;->A0K(Landroid/view/View;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0oaZ;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0f:F

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFriendMapClusterNotesSubtitleTextColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0A:Ljava/lang/Integer;

    return-void
.end method

.method public final setGameContent(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f080de9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setGameContentLayout(Z)V
    .locals 5

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0y:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b217e

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    const/4 v4, 0x2

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b217c

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b217d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_2
    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    invoke-static {v3}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:F

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-static {v3, p0}, LX/0437;->A1L(LX/0oaZ;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_3
    invoke-static {p0}, LX/0437;->A1M(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iput-boolean v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setGradientBackground(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UsO;->A02()V

    :cond_0
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {p1}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0d:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0d:Z

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:LX/0oaZ;

    :goto_0
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0V:LX/0UOo;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0y:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A10:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroidx/cardview/widget/CardView;

    goto :goto_1
.end method

.method public final setHyperlinkContent(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-lez v0, :cond_8

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_7
    iput-boolean v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-static {p0}, LX/0437;->A1M(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    return-void

    :cond_8
    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final setListeningNowSubtitleVisible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final setMultipleNotesIndicatorVisible(Z)V
    .locals 2

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A11:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0U:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    .line 268435456
    const/4 v8, 0x0

    .line 268435457
    move-object v2, p1

    .line 268435458
    move-object v3, p2

    .line 268435459
    move-object v4, p3

    .line 268435460
    invoke-static {v8, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    const-wide/16 v6, 0x0

    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v1, p4

    .line 268435467
    move v5, p5

    .line 268435468
    move-object/from16 v9, p6

    .line 268435469
    .line 268435470
    invoke-virtual/range {v0 .. v9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJILjava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public final setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJILjava/lang/String;)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {v2, p2, p3, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v3, v4, v0}, LX/0QRy;->A00(Landroid/content/Context;II)LX/0CsH;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0X:LX/0CsH;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getMusicPogHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getMusicPogHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    const/16 v4, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x0

    if-nez v5, :cond_2

    :cond_1
    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getMusicPogHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_4

    invoke-static {v3, p3, p5}, LX/0YBd;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-lez p8, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p8}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    :cond_5
    const-wide/16 v5, 0x0

    cmp-long v0, p6, v5

    if-lez v0, :cond_d

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0dsm;

    invoke-direct {v0, p0}, LX/0dsm;-><init>(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    invoke-virtual {v2, v0, p6, p7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLyricMarkerOvershootPx()F

    move-result v0

    move-object/from16 v5, p9

    invoke-static {v2, p4, v5, v0}, LX/0Rs1;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_c
    iput-boolean v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {p0, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setNoteTextContentLineCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setPollNoteContent(Ljava/lang/CharSequence;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21d6

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21d4

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21d5

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f08103c

    invoke-static {v2, v5, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A12:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_0
    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    invoke-virtual {p0, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final setPreinflateMusicBubbleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C:Z

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V
    .locals 25

    move-object/from16 v11, p1

    move-object/from16 v20, p3

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v21, p8

    invoke-static/range {v21 .. v21}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v19, LX/0nDq;->A00:LX/0nDq;

    move-object/from16 v12, p0

    iget-object v10, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v11, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_2

    move-object v1, v11

    check-cast v1, Landroid/text/Spanned;

    const-class v0, LX/0DI7;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0DI7;

    array-length v0, v8

    move/from16 v17, v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v5, v0, :cond_2

    aget-object v0, v8, v5

    move-object v4, v11

    check-cast v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v11, v15, v14}, LX/0421;->A0x(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v7}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const-string v3, "\u2026"

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    move-object v2, v13

    :goto_1
    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v9, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v9

    move/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float v1, v1, v16

    goto :goto_1

    :cond_0
    invoke-static {v2, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v15, v14, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getPogBubbleHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getPogBubbleHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getPogBubbleHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    if-eqz p5, :cond_9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/0421;->A0X(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_4
    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getPogBubbleHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getPogBubbleHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v12}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getPogBubbleHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    if-nez p4, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0x:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0x:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    move/from16 v23, p2

    move/from16 v22, p7

    move-object/from16 v20, v10

    move/from16 v24, v18

    invoke-virtual/range {v19 .. v24}, LX/0nDq;->A03(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;FZZ)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    iget v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:I

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    iget v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:I

    goto/16 :goto_2
.end method
