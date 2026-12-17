.class public final LX/09N8;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0M0d;

.field public A02:LX/0mAV;

.field public A03:LX/0lgM;

.field public A04:LX/0M2m;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0CUD;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v8, p0, LX/09N8;->A01:LX/0M0d;

    iget-object v9, p0, LX/09N8;->A04:LX/0M2m;

    const/4 v2, 0x0

    sget-object v7, LX/0LY2;->A02:LX/0LY2;

    new-instance v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    new-instance v1, LX/0B67;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0B67;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 6

    check-cast p1, LX/0B67;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/09N8;->A06:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GL6;

    iget-object v4, p1, LX/0B67;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    iget-object v0, v3, LX/0GL6;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setSublabel(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0GL6;->A01:LX/0LY2;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChevron(LX/0LY2;)V

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setTrailingIcon(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setShowJewel(Z)V

    iget-boolean v1, v3, LX/0GL6;->A06:Z

    const v0, -0x2a6004c8

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0GL6;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomBackgroundColor(Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomPressedBackgroundColor(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0GL6;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomStrokeColor(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0GL6;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-boolean v1, v3, LX/0GL6;->A07:Z

    const v0, -0x67a70197

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIconClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x5

    invoke-static {v4, p0, p2, v0}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>()V

    :cond_1
    iget-object v1, p0, LX/09N8;->A04:LX/0M2m;

    sget-object v0, LX/0M2m;->A03:LX/0M2m;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A02:F

    :cond_2
    iget v2, p0, LX/09N8;->A00:I

    if-lez v2, :cond_4

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x0

    if-ge p2, v1, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0GL6;->A05:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x39a0527e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/09N8;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x15a83b0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
