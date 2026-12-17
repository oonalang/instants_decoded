.class public LX/07Zr;
.super LX/0D0S;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0GH0;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/Spannable;LX/0GH0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1, p3, p5}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p8}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/07Zr;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/07Zr;->A01:LX/0GH0;

    iput-object p6, p0, LX/07Zr;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/07Zr;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/07Zr;LX/0D0S;)V
    .locals 3

    iget-object v0, p1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D0S;->A1I(Landroid/text/Spannable;)V

    iget-object v0, p1, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iget v1, p1, LX/0D0S;->A00:F

    iget v0, p1, LX/0D0S;->A01:F

    invoke-virtual {p0, v1, v0}, LX/0D0S;->A17(FF)V

    iget-object v0, p1, LX/0D0S;->A0O:LX/007H;

    iput-object v0, p0, LX/0D0S;->A0O:LX/007H;

    iget-object v2, p1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    iget-object v1, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {p0}, LX/0D0S;->A1W()V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D0S;->A1E(Landroid/graphics/Shader;)V

    iget v0, p1, LX/0D0S;->A04:F

    iput v0, p0, LX/0D0S;->A04:F

    iget v0, p1, LX/0D0S;->A05:F

    iput v0, p0, LX/0D0S;->A05:F

    iget v0, p1, LX/0D0S;->A09:I

    iput v0, p0, LX/0D0S;->A09:I

    iget-object v0, p1, LX/0D0S;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/0D0S;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/0D0S;->A0N:LX/0NY8;

    iput-object v0, p0, LX/0D0S;->A0N:LX/0NY8;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    return-void
.end method


# virtual methods
.method public A0z()LX/0D0S;
    .locals 11

    iget-object v2, p0, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0D0S;->A0l:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v10, p0, LX/0D0S;->A07:I

    iget-object v5, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    iget-object v7, p0, LX/07Zr;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/07Zr;->A01:LX/0GH0;

    iget-object v8, p0, LX/07Zr;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/07Zr;->A03:Ljava/lang/String;

    new-instance v2, LX/07Zr;

    invoke-direct/range {v2 .. v10}, LX/07Zr;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/Spannable;LX/0GH0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, p0}, LX/07Zr;->A00(LX/07Zr;LX/0D0S;)V

    return-object v2

    :cond_0
    invoke-super {p0}, LX/0D0S;->A0z()LX/0D0S;

    move-result-object v2

    return-object v2
.end method

.method public final A1K(LX/00eC;)V
    .locals 0

    return-void
.end method

.method public final A1N(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final A1P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A1Z()LX/0D0S;
    .locals 1

    invoke-super {p0}, LX/0D0S;->A0z()LX/0D0S;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/07Zr;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
