.class public final Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Landroidx/cardview/widget/CardView;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:LX/0oaZ;

.field public A0B:LX/0oaZ;

.field public A0C:LX/0oaZ;

.field public A0D:LX/0oaZ;

.field public A0E:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:Landroid/graphics/Paint;

.field public A0J:Landroid/graphics/drawable/Drawable;

.field public A0K:Landroidx/cardview/widget/CardView;

.field public A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0M:Lcom/instagram/common/ui/base/IgTextView;

.field public A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public A0O:Lcom/instagram/common/ui/base/IgTextView;

.field public A0P:LX/0Wgc;

.field public A0Q:LX/0UOo;

.field public A0R:LX/0UsO;

.field public A0S:Z

.field public final A0T:LX/0oaZ;

.field public final A0U:LX/0oaZ;

.field public final A0V:Landroid/graphics/Paint;

.field public final A0W:Landroid/graphics/RectF;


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
    invoke-direct {p0, p1, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0W:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0V:Landroid/graphics/Paint;

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    const v0, 0x7f0406e7

    if-eqz v1, :cond_0

    const v0, 0x7f0406e0

    :cond_0
    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0H:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c86

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b21a1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b219f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b2d1f

    invoke-static {v2, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0U:LX/0oaZ;

    const v0, 0x7f0b2d13

    invoke-static {v2, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0T:LX/0oaZ;

    const v0, 0x7f0b2178

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0E:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const v0, 0x7f0b2177

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1e32

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1e27

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1a97

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0U:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2b96

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0T:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2d14

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a1e

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0T:LX/0oaZ;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0U:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    const v0, 0x7f0b1f2c

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v3

    iput-object v3, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c0b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00()V

    const v0, 0x7f0b1f23

    invoke-static {v2, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0B:LX/0oaZ;

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0S:Z

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0G:I

    return-void
.end method

.method private final A00()V
    .locals 4

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040774

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040709

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040708

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v1

    const v0, 0x7f08105a

    invoke-static {v3, v1, v0}, LX/0DxM;->A05(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final A01(I)V
    .locals 11

    iget-object v9, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "locationText"

    if-nez v9, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/SpannedString;

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type android.text.SpannedString"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/text/SpannedString;

    invoke-virtual {v8}, Landroid/text/SpannedString;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v1, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ImageSpan;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v0, v6, v4

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1, v0}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/text/SpannedString;->length()I

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/020O;

    invoke-direct {v1, v10}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v7, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/common/ui/base/IgTextView;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final getBubbleXOffset()F
    .locals 2

    iget-boolean v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0F:Z

    const/high16 v1, 0x423c0000    # 47.0f

    if-eqz v0, :cond_0

    const/high16 v1, 0x41d80000    # 27.0f

    :cond_0
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getLargeThoughtBubbleRadius()F
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getSmallThoughtBubbleRadius()F
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getSmallThoughtBubbleXOffset()F
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getSmallThoughtBubbleYOffset()F
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method public static synthetic setupHyperlinkNoteUi$default(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setupHyperlinkNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic setupWatchingNoteUi$default(Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setupWatchingNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00()V

    iget-object v2, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final A04(I)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0I:Landroid/graphics/Paint;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v7

    invoke-static {v2}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v2}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v6

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    const v0, 0x7f0406e7

    if-eqz v1, :cond_0

    const v0, 0x7f0406e0

    :cond_0
    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setBubbleBackgroundColor(I)V

    iget-object v4, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0E:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const-string v0, "noteContentText"

    if-nez v4, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "songTitleText"

    if-nez v3, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_3

    const-string v0, "locationText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "spotifyListeningNowTitleText"

    if-nez v2, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "spotifySongTitleText"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0, p1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01(I)V

    invoke-static {v2, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    invoke-static {v1, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    invoke-static {v3, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    :cond_7
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_8

    const-string v0, "artistNameText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_9

    const-string v0, "spotifySongSubtitleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method

.method public final A05(I)V
    .locals 2

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0Wgc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    if-eqz p1, :cond_f

    iget-object v1, p1, LX/0Wgc;->A05:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setBubbleBackgroundThemePack(LX/0Wgc;)V

    :goto_0
    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    if-eqz p4, :cond_d

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    iget-object v4, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0E:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const-string v0, "noteContentText"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "songTitleText"

    if-nez v7, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_2

    const-string v0, "locationText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "spotifyListeningNowTitleText"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "spotifySongTitleText"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    invoke-direct {p0, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01(I)V

    invoke-static {v2, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    invoke-static {v1, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    invoke-static {v7, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    :cond_8
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    :cond_9
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02(Lcom/instagram/common/ui/base/IgTextView;I)V

    :cond_a
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_b

    const-string v0, "artistNameText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_10

    const-string v0, "spotifySongSubtitleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v6

    goto/16 :goto_3

    :cond_d
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v3

    goto/16 :goto_2

    :cond_e
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_1

    :cond_f
    if-eqz p2, :cond_11

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setBubbleBackgroundColor(I)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_11
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0UsO;->A03(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0UsO;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0UsO;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0S:Z

    if-eqz v1, :cond_5

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v3, v2

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getBubbleXOffset()F

    move-result v0

    sub-float/2addr v3, v0

    :goto_0
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v2

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v2, v4

    const/high16 v8, 0x43340000    # 180.0f

    const/high16 v7, 0x41700000    # 15.0f

    mul-float/2addr v0, v7

    sub-float/2addr v8, v0

    iget-object v6, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0W:Landroid/graphics/RectF;

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    sub-float v0, v3, v0

    iput v0, v6, Landroid/graphics/RectF;->left:F

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    add-float/2addr v0, v3

    iput v0, v6, Landroid/graphics/RectF;->right:F

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    sub-float v0, v2, v0

    iput v0, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    add-float/2addr v0, v2

    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0I:Landroid/graphics/Paint;

    if-nez v10, :cond_2

    iget-object v10, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0V:Landroid/graphics/Paint;

    :cond_2
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getSmallThoughtBubbleXOffset()F

    move-result v0

    if-eqz v1, :cond_4

    sub-float/2addr v3, v0

    :goto_1
    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getSmallThoughtBubbleYOffset()F

    move-result v0

    add-float/2addr v2, v0

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getSmallThoughtBubbleRadius()F

    move-result v1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0I:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0V:Landroid/graphics/Paint;

    :cond_3
    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    add-float/2addr v3, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v3, v0

    invoke-direct {p0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getBubbleXOffset()F

    move-result v0

    add-float/2addr v3, v0

    goto :goto_0
.end method

.method public final getHeightGrowth()I
    .locals 1

    iget v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0G:I

    return v0
.end method

.method public final getHyperlinkNoteUrlView()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0A:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLyricText()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lyricText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getPollTitleText()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0C:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSpotifyMusicBubbleStub()LX/0oaZ;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0T:LX/0oaZ;

    return-object v0
.end method

.method public final getSpotifyPlaceholderBubbleStub()LX/0oaZ;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0U:LX/0oaZ;

    return-object v0
.end method

.method public final getWatchingMediaTitleText()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0D:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x6c97fb62

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UsO;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0UsO;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0xda903bd

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0UsO;->A04(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0Q:LX/0UOo;

    iget-object v3, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0UsO;

    if-nez v0, :cond_6

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0UsO;->A01()V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0UsO;

    :cond_1
    if-eqz v3, :cond_3

    iget-object v2, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0K:Landroidx/cardview/widget/CardView;

    if-nez v2, :cond_2

    iget-object v2, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    :cond_2
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0Q:LX/0UOo;

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0P:LX/0Wgc;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Wgc;->A05:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0UsO;->A05(Landroidx/cardview/widget/CardView;LX/0UOo;Ljava/lang/Integer;)V

    :cond_3
    iget v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0G:I

    int-to-float v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v1, v0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v4, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0UsO;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v0

    invoke-virtual {v4, v2, p2, v1, v0}, LX/0UsO;->A00(IIIZ)I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0H:I

    goto :goto_1

    :cond_6
    if-nez v3, :cond_1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0UsO;

    invoke-direct {v3, v0}, LX/0UsO;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final setBubbleBackgroundColor(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0P:LX/0Wgc;

    iput p1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0H:I

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setIconicRedesignLayout(Landroidx/cardview/widget/CardView;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBubbleBackgroundThemePack(LX/0Wgc;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0P:LX/0Wgc;

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A00:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, v0}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setIconicRedesignLayout(Landroidx/cardview/widget/CardView;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setEmojiCtaClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setHeightGrowth(I)V
    .locals 1

    iget v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0G:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0G:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setIconicRedesignLayout(Landroidx/cardview/widget/CardView;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0Q:LX/0UOo;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iput-object p1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0K:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0R:LX/0UsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UsO;->A02()V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0P:LX/0Wgc;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Wgc;->A05:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-static {v4}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-static {p0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0P:LX/0Wgc;

    invoke-static {v0}, LX/0Wd4;->A00(LX/0Wgc;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, LX/0Rup;->A00(Landroid/content/res/Resources;Z)LX/0UOo;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0Q:LX/0UOo;

    if-nez v5, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0H:I

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    goto :goto_0
.end method

.method public final setWysiwyg(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0F:Z

    return-void
.end method

.method public final setupHyperlinkNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0A:LX/0oaZ;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0b1547

    invoke-static {p0, v0, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0A:LX/0oaZ;

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgTextView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0YBd;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080ee8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public final setupPollNoteUi(I)V
    .locals 4

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0C:LX/0oaZ;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0b21d7

    invoke-static {p0, v0, v2}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0C:LX/0oaZ;

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgTextView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134f4e

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08103c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0E:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const-string v0, "noteContentText"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const v0, 0x7f134f4f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_9
    return-void
.end method

.method public final setupWatchingNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0D:LX/0oaZ;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0b34b2

    invoke-static {p0, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0D:LX/0oaZ;

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgTextView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p2, v0}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v1, p0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method
