.class public final LX/0E0f;
.super Landroidx/appcompat/widget/Toolbar;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/0P2a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v2, 0x7f040e54

    invoke-direct {p0, p1, v3, v2}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0P2a;->A02:LX/0P2a;

    iput-object v0, p0, LX/0E0f;->A01:LX/0P2a;

    invoke-virtual {p0, v4, v4}, Landroidx/appcompat/widget/Toolbar;->A0J(II)V

    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/Toolbar;->setContentInsetEndWithActions(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/05je;->A0O:[I

    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v2, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x1020016

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x800013

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTextDirection(I)V

    iput-object v2, p0, LX/0E0f;->A00:Landroid/widget/TextView;

    const/16 v0, 0x1c

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E0f;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    iget-object v4, p0, LX/0E0f;->A00:Landroid/widget/TextView;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p1, v1}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, p0, LX/0E0f;->A00:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p1, v1}, LX/0XPk;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0E0f;->A00:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public static synthetic setAlignedTitle$default(LX/0E0f;Ljava/lang/CharSequence;LX/0P2a;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/0P2a;->A02:LX/0P2a;

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0E0f;->setAlignedTitle(Ljava/lang/CharSequence;LX/0P2a;)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/Toolbar;->onLayout(ZIIII)V

    iget-object v5, p0, LX/0E0f;->A00:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0E0f;->A01:LX/0P2a;

    sget-object v0, LX/0P2a;->A02:LX/0P2a;

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eq v1, v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    new-instance v2, LX/00Uw;

    invoke-direct {v2, p0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v1, :cond_1

    :goto_0
    check-cast v6, Landroid/view/View;

    add-int v1, p2, p4

    div-int/lit8 v2, v1, 0x2

    invoke-static {v5}, LX/0429;->A0G(Landroid/view/View;)I

    move-result v1

    if-eqz v7, :cond_12

    sub-int/2addr v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v3

    sub-int/2addr v3, v1

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v2

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    :goto_2
    invoke-static {v3, v2, v1}, LX/0Q62;->A07(III)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v7, :cond_f

    sub-int v1, v4, v1

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_2

    :goto_4
    move v1, v2

    :cond_2
    invoke-static {v1, v4}, LX/0221;->A0P(II)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-ge v3, v2, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v3

    if-eqz v7, :cond_b

    add-int/2addr v4, v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    if-le v4, v1, :cond_3

    move v4, v1

    :cond_3
    invoke-static {v5, v4}, LX/0397;->A0M(Landroid/view/View;I)I

    move-result v1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    :cond_4
    if-ge v1, v0, :cond_6

    :cond_5
    move v1, v0

    :cond_6
    :goto_5
    move v6, v1

    if-nez v7, :cond_7

    move v6, v4

    move v4, v1

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    if-eq v0, v4, :cond_a

    :cond_8
    sub-int v3, v4, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_9

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v5, v0, v2, v1}, LX/0421;->A1B(Landroid/view/View;III)V

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v5, v6, v1, v4, v0}, Landroid/view/View;->layout(IIII)V

    :cond_a
    return-void

    :cond_b
    sub-int/2addr v4, v1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v4, v0, :cond_c

    move v4, v0

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v4

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_6
    if-le v0, v1, :cond_5

    goto :goto_5

    :cond_d
    sub-int v1, p4, p2

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :cond_f
    add-int/2addr v1, v4

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v2

    :goto_7
    if-le v1, v2, :cond_2

    goto/16 :goto_4

    :cond_10
    sub-int v2, p4, p2

    goto :goto_7

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    sub-int/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v2

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    goto/16 :goto_2

    :cond_13
    sub-int v1, p4, p2

    goto/16 :goto_2

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final setActionMenuPaddingHorizontal(I)V
    .locals 3

    new-instance v1, LX/00Uw;

    invoke-direct {v1, p0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v1}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, p1, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final setAlignedTitle(Ljava/lang/CharSequence;LX/0P2a;)V
    .locals 6

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0E0f;->A00:Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p2, p0, LX/0E0f;->A01:LX/0P2a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x800003

    goto :goto_0

    :cond_1
    const v0, 0x800005

    :goto_0
    or-int/lit8 v3, v0, 0x10

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    if-ne v3, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x2

    const/4 v0, -0x1

    new-instance v1, LX/0CQh;

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v1, LX/005w;->A00:I

    iput v5, v1, LX/0CQh;->A00:I

    iput v3, v1, LX/005w;->A00:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
