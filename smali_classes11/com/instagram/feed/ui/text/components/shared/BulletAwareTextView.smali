.class public Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;
.super Landroid/widget/TextView;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    const/4 v1, 0x1

    const-class v0, Landroid/text/style/ImageSpan;

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ImageSpan;

    array-length v0, v1

    if-eqz v0, :cond_0

    aget-object v0, v1, v5

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-direct {p0}, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->getOffset()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v3, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method private final getOffset()I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget v0, p0, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A01:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-le v0, v2, :cond_0

    iget v0, p0, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A00:F

    :goto_0
    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final setPadding(IIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A02:Z

    iget v0, p0, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A01:I

    add-int/2addr p4, v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method public final setSpacingAdd(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A01:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A02:Z

    :cond_0
    iput p1, p0, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A01:I

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {p0, v2}, LX/011V;->A0p(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A00()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A00()V

    :cond_0
    return-void
.end method
