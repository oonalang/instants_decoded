.class public final LX/075i;
.super LX/0Ddk;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/content/Context;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Z


# direct methods
.method private final A00(Ljava/lang/String;FIZ)V
    .locals 9

    iget-object v8, p0, LX/075i;->A08:Landroid/content/Context;

    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr p2, v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v6, v0

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v3, "sans-serif"

    const/4 v2, 0x1

    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v7, v1

    invoke-static {v8, v5}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, LX/0D0S;->A15(F)V

    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iget-object v8, v4, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget-object v3, v4, LX/0D0S;->A0l:Landroid/content/Context;

    const v2, 0x7f0406d0

    const v0, 0x7f060098

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    if-nez p4, :cond_0

    iget v0, p0, LX/075i;->A07:I

    sub-int/2addr v0, v5

    sub-int v6, v0, v6

    :cond_0
    sub-int v0, p3, v7

    add-int/2addr v5, v6

    invoke-static {v6, v0, v5, p3}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0DbR;

    invoke-direct {v0}, LX/0DbR;-><init>()V

    invoke-static {v1, v4, p0, v0}, LX/0Ddk;->A01(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;LX/0Ddk;LX/0DbR;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 15

    iget-boolean v0, p0, LX/075i;->A0E:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/075i;->A0E:Z

    iget-object v6, p0, LX/075i;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget v5, p0, LX/075i;->A04:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    invoke-static {v6, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_0

    iget v13, p0, LX/075i;->A02:I

    invoke-static {v13}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v10

    iget-object v12, p0, LX/075i;->A0A:Ljava/lang/String;

    new-instance v9, LX/00N8;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/00N8;-><init>(Landroid/graphics/Path;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    rem-int/lit8 v8, v2, 0x3

    div-int/lit8 v7, v2, 0x3

    iget v1, p0, LX/075i;->A02:I

    iget v0, p0, LX/075i;->A03:I

    add-int/2addr v1, v0

    mul-int/2addr v8, v1

    iget v0, p0, LX/075i;->A01:I

    sub-int/2addr v8, v0

    mul-int/2addr v7, v1

    iget v0, p0, LX/075i;->A06:I

    sub-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0, v7, v8, v1}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0DbR;

    invoke-direct {v0}, LX/0DbR;-><init>()V

    invoke-static {v1, v9, p0, v0}, LX/0Ddk;->A01(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;LX/0Ddk;LX/0DbR;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/075i;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v1

    float-to-int v8, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v7, v0

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v1, v6

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "sans-serif"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v5, v1

    iget v2, p0, LX/075i;->A05:I

    sub-int/2addr v2, v4

    iget v1, p0, LX/075i;->A02:I

    iget v0, p0, LX/075i;->A03:I

    add-int/2addr v0, v1

    mul-int/2addr v2, v0

    iget v0, p0, LX/075i;->A06:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    iget v1, p0, LX/075i;->A00:I

    sub-int v0, v1, v8

    add-int/2addr v2, v7

    add-int/2addr v2, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, LX/075i;->A08:Landroid/content/Context;

    const v0, 0x7f13536b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v6, v2, v4}, LX/075i;->A00(Ljava/lang/String;FIZ)V

    iget-object v1, p0, LX/075i;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v1, v0, v2, v3}, LX/075i;->A00(Ljava/lang/String;FIZ)V

    :cond_2
    return-void
.end method
