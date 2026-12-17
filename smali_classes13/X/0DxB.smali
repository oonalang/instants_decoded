.class public final LX/0DxB;
.super Landroid/widget/TextView;
.source ""


# instance fields
.field public A00:Landroid/view/ActionMode;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0DxB;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0DxB;->A00:Landroid/view/ActionMode;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x800033

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    invoke-virtual {p0, v2, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x716c7876

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0DxB;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DxB;->A00:Landroid/view/ActionMode;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x2cc919e2

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0DQX;

    invoke-direct {v0, p1, p0}, LX/0DQX;-><init>(Landroid/view/ActionMode$Callback;LX/0DxB;)V

    invoke-super {p0, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0DxB;->A00:Landroid/view/ActionMode;

    :cond_0
    return-object v0
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0DQX;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p1, p0}, LX/0DQX;-><init>(Landroid/view/ActionMode$Callback;LX/0DxB;)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-super {p0, v0, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    if-eqz v0, :cond_0

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0DxB;->A00:Landroid/view/ActionMode;

    .line 268435471
    .line 268435472
    :cond_0
    return-object v0
.end method
