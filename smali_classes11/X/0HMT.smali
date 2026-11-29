.class public final LX/0HMT;
.super LX/038Q;
.source ""

# interfaces
.implements LX/0LnI;


# instance fields
.field public A00:I

.field public A01:[Landroid/text/StaticLayout;

.field public final A02:Landroid/text/TextPaint;

.field public final A03:LX/0PNw;

.field public final A04:LX/0QWK;

.field public final A05:I

.field public final A06:Landroid/graphics/Camera;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;I)V
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v8, LX/08PY;->A07:LX/08PY;

    const v9, 0x3f4ccccd    # 0.8f

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, LX/038Q;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;LX/08PY;F)V

    new-instance v0, LX/0QWK;

    invoke-direct {v0}, LX/0QWK;-><init>()V

    iput-object v0, p0, LX/0HMT;->A04:LX/0QWK;

    const/16 v1, 0x1f4

    new-instance v0, LX/0PNw;

    invoke-direct {v0, p3, v1, v3, v1}, LX/0PNw;-><init>(LX/00dR;III)V

    iput-object v0, p0, LX/0HMT;->A03:LX/0PNw;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, LX/0HMT;->A02:Landroid/text/TextPaint;

    invoke-virtual {v3, p4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v1, LX/0PXE;->A00:LX/0PXE;

    const/16 v0, 0x3e

    invoke-virtual {v1, p1, v0}, LX/0PXE;->A01(Landroid/content/Context;I)F

    move-result v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0Fna;->A00:LX/0Fna;

    invoke-static {v3, v0, v1}, LX/012U;->A1C(Landroid/graphics/Paint;LX/0neY;LX/0nhW;)V

    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0HMT;->A00:I

    new-instance v2, Landroid/graphics/Camera;

    invoke-direct {v2}, Landroid/graphics/Camera;-><init>()V

    iput-object v2, p0, LX/0HMT;->A06:Landroid/graphics/Camera;

    const/4 v1, 0x0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v2, v1, v1, v0}, Landroid/graphics/Camera;->setLocation(FFF)V

    invoke-static {v3}, LX/0PXE;->A00(Landroid/text/TextPaint;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0HMT;->A05:I

    return-void
.end method

.method public static final A01(Landroid/graphics/Canvas;LX/0HMT;FI)V
    .locals 5

    iget-object v0, p1, LX/0HMT;->A01:[Landroid/text/StaticLayout;

    if-eqz v0, :cond_3

    if-ltz p3, :cond_1

    array-length v0, v0

    if-ge p3, v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p1, LX/0HMT;->A06:Landroid/graphics/Camera;

    invoke-virtual {v4}, Landroid/graphics/Camera;->save()V

    iget v3, p1, LX/0HMT;->A05:I

    neg-int v0, v3

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v0}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v4, p2}, Landroid/graphics/Camera;->rotateX(F)V

    int-to-float v0, v3

    div-float/2addr v0, v2

    invoke-virtual {v4, v1, v1, v0}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v4, p0}, Landroid/graphics/Camera;->applyToCanvas(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Camera;->restore()V

    iget-object v0, p1, LX/0HMT;->A01:[Landroid/text/StaticLayout;

    if-eqz v0, :cond_2

    aget-object v0, v0, p3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p1, LX/0HMT;->A01:[Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    aget-object v0, v0, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "runLayout() has not run yet"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Bh0()I
    .locals 2

    iget v1, p0, LX/0HMT;->A00:I

    iget-object v0, p0, LX/0HMT;->A02:Landroid/text/TextPaint;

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

    invoke-virtual {p0}, LX/0HMT;->Bh0()I

    move-result v1

    new-instance v0, LX/0HkP;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0HkP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04O8;LX/08PY;I)V

    return-object v0
.end method

.method public final DZt()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x337

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GLO(I)V
    .locals 1

    iget-object v0, p0, LX/0HMT;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0HMT;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v0, p0, LX/0HMT;->A05:I

    int-to-float v1, v0

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v8

    iget-object v7, p0, LX/038Q;->A03:LX/0UCj;

    invoke-virtual {v7}, LX/0UCj;->Cvp()I

    move-result v0

    new-array v0, v0, [Landroid/text/StaticLayout;

    iput-object v0, p0, LX/0HMT;->A01:[Landroid/text/StaticLayout;

    invoke-virtual {v7}, LX/0UCj;->Cvp()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {v7, v5}, LX/0UCj;->Cvo(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0HMT;->A01:[Landroid/text/StaticLayout;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0HMT;->A02:Landroid/text/TextPaint;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0PBw;->A00:Landroid/text/Layout$Alignment;

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v0, v8}, LX/0PBw;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v0

    aput-object v0, v3, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0HMT;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0HMT;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
