.class public final LX/0TUn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[Ljava/lang/String;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "image/png"

    const-string v1, "image/jpeg"

    const-string v0, "image/gif"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0TUn;->A03:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;)Landroid/widget/EditText;
    .locals 4

    const v0, 0x7f0b2955

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7f1401d3

    invoke-virtual {v3, p0, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f1340d9

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    instance-of v0, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v2, :cond_0

    sget-object v1, LX/0TUn;->A03:[Ljava/lang/String;

    sget-object v0, LX/0YQM;->A00:LX/0YQM;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->setInputContentInfoListener([Ljava/lang/String;LX/0ekl;)V

    :cond_0
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070040

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0400bc

    invoke-static {p0, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f0b2966

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0xbac6015

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-object v3
.end method

.method public static final A01(LX/0N1u;)LX/0D2A;
    .locals 3

    new-instance v2, LX/0D2A;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, p0, LX/0N1u;->A01:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0N1u;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0N1u;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0L8g;->A02:LX/0L8g;

    :goto_0
    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v1, LX/0L8g;->A03:LX/0L8g;

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0TUn;Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/0TUn;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2b;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R2b;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f13051b

    if-eqz p2, :cond_1

    const v0, 0x7f130518

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V
    .locals 3

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0IDw;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0HLf;

    invoke-virtual {v0}, LX/0HLf;->stop()V

    invoke-virtual {v0}, LX/0HLf;->G6q()V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v2, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/0SHJ;->A04(Landroid/content/Context;LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p7

    if-eqz v0, :cond_1

    move-object v8, p3

    :goto_0
    move-object v9, p1

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object p1, p2

    if-eqz p8, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :goto_1
    new-instance v8, LX/0aNz;

    move-object/from16 p4, p6

    move-object p0, v9

    invoke-direct/range {v8 .. v14}, LX/0aNz;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    return-void

    :cond_0
    const v0, 0x7f13051c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-static {p0}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0C3c;

    invoke-direct {v1, v2, v0, v5, p5}, LX/0C3c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v4, 0x21

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const v1, 0x7f140405

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, p0, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    invoke-static {p3}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const-string v0, "  "

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f13051c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p0}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0C3c;

    invoke-direct {v1, v2, v0, v5, p5}, LX/0C3c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {v8, v1, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const v1, 0x7f140405

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, p0, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    add-int/2addr v2, v4

    invoke-virtual {v8, v0, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_2
    const v0, -0x7a797150

    invoke-static {p2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A05(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b2951

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x658e2928

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b048f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x38e78ee2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A06(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0S0E;LX/0UD6;Ljava/util/List;LX/05sv;LX/05sv;LX/06lx;)V
    .locals 6

    iget-boolean v5, p4, LX/05sv;->A00:Z

    iget-boolean v2, p5, LX/05sv;->A00:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0UD6;->A03:LX/19yo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IFC;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0IFC;->A01:Z

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v2, :cond_5

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, LX/0UD6;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p6, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITR;

    iget-object v0, v0, LX/0ITR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    if-nez v0, :cond_6

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v2}, LX/0S0E;->A02(Ljava/util/List;)V

    :cond_8
    if-eqz p0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_9

    const/4 v4, 0x0

    const/16 v3, 0x8

    :cond_9
    const v0, -0x3e5a22d1    # -20.733f

    invoke-static {p0, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0S0E;
    .locals 13

    const/4 v6, 0x1

    new-instance v5, LX/0jek;

    move-object v8, p0

    move-object v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v10}, LX/0jek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v3, LX/0jao;

    move-object/from16 v1, p5

    invoke-direct {v3, v0, v1, p0}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x79

    new-instance v0, LX/0heP;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v2, LX/0S0E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0S0E;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0S0E;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0S0E;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0ROU;->A02:LX/0ROU;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0HEW;

    move-object v8, p1

    move-object v12, v11

    invoke-direct/range {v7 .. v12}, LX/0HEW;-><init>(Landroid/content/Context;LX/0ROU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v7, v2, LX/0S0E;->A01:LX/0HEW;

    const v0, 0x7f08217b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    if-lt v1, v4, :cond_0

    if-lez v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v3, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    move-object v3, v0

    :cond_0
    :goto_0
    iput-object v3, v2, LX/0S0E;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0S0E;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0S0E;->A03:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v7, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x7ee5d7b7

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    new-instance v0, LX/0PLy;

    invoke-direct {v0, v2, v6}, LX/0PLy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0HEW;->setDelegate(LX/0eio;)V

    const/4 v1, 0x5

    new-instance v0, LX/0H8O;

    invoke-direct {v0, v2, v1}, LX/0H8O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    const/16 v1, 0x9

    new-instance v0, LX/0TyO;

    invoke-direct {v0, v2, v1}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TUn;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R2b;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0TUn;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R2b;->A02:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
