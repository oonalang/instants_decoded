.class public final LX/01V7;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/06WV;

.field public final A03:LX/01V6;

.field public final A04:LX/01F2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/06WV;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p3, p0, LX/01V7;->A02:LX/06WV;

    iput-object p2, p0, LX/01V7;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v6, LX/01V6;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p3, v6, LX/01V6;->A04:LX/06WV;

    iput-object p2, v6, LX/01V6;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    iput-object v9, v6, LX/01V6;->A02:Landroid/graphics/Rect;

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v7}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f070051

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-static {v5, v0, v1}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-static {v6}, LX/01V6;->A00(LX/01V6;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/01V6;->A00(LX/01V6;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v4, v3, v0, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput-object v5, v6, LX/01V6;->A01:Landroid/graphics/Paint;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/01V7;->A03:LX/01V6;

    new-instance v4, LX/01F2;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p3, v4, LX/01F2;->A02:LX/06WV;

    iput-object p2, v4, LX/01F2;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v6

    iput-object v6, v4, LX/01F2;->A00:Landroid/graphics/Rect;

    iget v0, p3, LX/06WV;->A05:I

    invoke-static {p1, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v5

    iget-object v1, p3, LX/06WV;->A0K:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0133;->A1R(LX/0D0S;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v0}, LX/0D0S;->A15(F)V

    invoke-static {p1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1B(I)V

    const v0, 0x7f04079c

    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v0, v1}, LX/0D0S;->A18(FFFI)V

    iget-object v2, v5, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-boolean v0, p3, LX/06WV;->A0N:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const-string v0, "\u2026"

    invoke-virtual {v5, v0, v1, v7}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    iget-boolean v0, p3, LX/06WV;->A0N:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    :cond_1
    iget-object v0, p3, LX/06WV;->A0K:Ljava/lang/String;

    invoke-static {v2, v6, v0, v3}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    iput-object v5, v4, LX/01F2;->A03:LX/0D0S;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/01V7;->A04:LX/01F2;

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    iget-boolean v0, p3, LX/06WV;->A0Q:Z

    if-eqz v0, :cond_3

    const v0, 0x7f080be9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/01V7;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Bfg()I
    .locals 1

    iget-object v0, p0, LX/01V7;->A03:LX/01V6;

    invoke-virtual {v0}, LX/01V6;->Bfg()I

    move-result v0

    return v0
.end method

.method public final bridge D8I()I
    .locals 1

    iget-object v0, p0, LX/01V7;->A03:LX/01V6;

    invoke-virtual {v0}, LX/01V6;->Bfg()I

    move-result v0

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01V7;->A02:LX/06WV;

    return-object v0
.end method

.method public final bridge FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/01V7;->A03:LX/01V6;

    iput p1, v0, LX/01V6;->A00:I

    return-void
.end method

.method public final bridge GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01V7;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/01V7;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LX/01V7;->A02:LX/06WV;

    iget v0, v2, LX/06WV;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/06WV;->A02:I

    int-to-float v0, v0

    invoke-static {p1, v3, v1, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    :cond_1
    iget-object v0, p0, LX/01V7;->A03:LX/01V6;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/01V7;->A04:LX/01F2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/01V7;->A02:LX/06WV;

    iget v1, v0, LX/06WV;->A00:I

    iget v0, v0, LX/06WV;->A02:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/01V7;->A04:LX/01F2;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/01V7;->A02:LX/06WV;

    iget v0, v0, LX/06WV;->A05:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01V7;->A04:LX/01F2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/01V7;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01V7;->A04:LX/01F2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/01V7;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
