.class public final LX/0HMS;
.super LX/038Q;
.source ""

# interfaces
.implements LX/0LnI;


# instance fields
.field public final A00:Landroid/view/animation/Interpolator;

.field public final A01:LX/0PNw;

.field public final A02:LX/0383;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;I)V
    .locals 11

    const/16 v2, 0x32

    const/4 v3, 0x0

    sget-object v9, LX/08PY;->A09:LX/08PY;

    const v10, 0x3f4ccccd    # 0.8f

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/038Q;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;LX/08PY;F)V

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, p0, LX/0HMS;->A00:Landroid/view/animation/Interpolator;

    const/16 v1, 0x2ee

    new-instance v0, LX/0PNw;

    invoke-direct {v0, p3, v3, v3, v1}, LX/0PNw;-><init>(LX/00dR;III)V

    iput-object v0, p0, LX/0HMS;->A01:LX/0PNw;

    sget-object v0, LX/0PXE;->A00:LX/0PXE;

    invoke-virtual {v0, p1, v2}, LX/0PXE;->A01(Landroid/content/Context;I)F

    move-result v4

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    new-instance v2, LX/0383;

    invoke-direct {v2, p3, v4, v0}, LX/0383;-><init>(LX/00dR;FI)V

    iput-object v2, p0, LX/0HMS;->A02:LX/0383;

    const/4 v1, 0x4

    iget v0, v2, LX/0383;->A08:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0383;->A08:I

    invoke-static {v2}, LX/0383;->A01(LX/0383;)V

    :cond_0
    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0FnF;->A00:LX/0FnF;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, v2, LX/0383;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-static {v1}, LX/0PXE;->A00(Landroid/text/TextPaint;)I

    move-result v0

    iput v0, v2, LX/0383;->A06:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v1}, LX/0PXE;->A00(Landroid/text/TextPaint;)I

    move-result v0

    iput v0, v2, LX/0383;->A06:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v2, LX/0383;->A07:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0383;->A02:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, 0x3f59999a    # 0.85f

    iput v0, v2, LX/0383;->A03:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final Bh0()I
    .locals 2

    iget-object v0, p0, LX/0HMS;->A02:LX/0383;

    iget v1, v0, LX/0383;->A07:I

    iget-object v0, v0, LX/0383;->A0I:Landroid/text/TextPaint;

    invoke-static {v0, v1}, LX/038Q;->A00(Landroid/graphics/Paint;I)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DUB()LX/006L;
    .locals 5

    iget-object v4, p0, LX/038Q;->A04:LX/08PY;

    iget-object v3, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, p0, LX/038Q;->A03:LX/0UCj;

    iget-object v2, v0, LX/0UCj;->A00:LX/04O8;

    invoke-virtual {p0}, LX/0HMS;->Bh0()I

    move-result v1

    new-instance v0, LX/0HkP;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0HkP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04O8;LX/08PY;I)V

    return-object v0
.end method

.method public final DZt()Ljava/lang/String;
    .locals 1

    const-string v0, "music_overlay_sticker_lyrics_karaoke"

    return-object v0
.end method

.method public final GLO(I)V
    .locals 2

    iget-object v1, p0, LX/0HMS;->A02:LX/0383;

    iget-object v0, v1, LX/0383;->A0I:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/0383;->A07:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v2, p0, LX/0HMS;->A02:LX/0383;

    iget v0, v2, LX/0383;->A06:I

    mul-int/lit8 v1, v0, 0xc

    iget v0, v2, LX/0383;->A0G:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0HMS;->A02:LX/0383;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0HMS;->A02:LX/0383;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0HMS;->A02:LX/0383;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
