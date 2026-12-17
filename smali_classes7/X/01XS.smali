.class public final LX/01XS;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Lwi;
.implements LX/0Lqd;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/content/res/Resources;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:Landroid/text/TextPaint;

.field public final A09:LX/0G6g;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0pge;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/01XS;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/01XS;->A0B:Ljava/lang/String;

    iput p4, p0, LX/01XS;->A02:I

    iput p5, p0, LX/01XS;->A01:I

    move-wide/from16 v0, p7

    iput-wide v0, p0, LX/01XS;->A04:J

    iput p6, p0, LX/01XS;->A03:I

    iput-object p2, p0, LX/01XS;->A0A:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iput-object v6, p0, LX/01XS;->A06:Landroid/content/res/Resources;

    const v0, 0x7f07006e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    iput v3, p0, LX/01XS;->A00:I

    const v0, 0x7f070040

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v5, 0x7f070012

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int v0, p4, v3

    div-int/lit8 v4, v0, 0x2

    sub-int/2addr p5, v3

    sub-int/2addr p5, v8

    sub-int/2addr p5, v1

    div-int/lit8 v3, p5, 0x2

    iget v1, p0, LX/01XS;->A00:I

    add-int v0, v4, v1

    invoke-static {v1, v3, v4, v0}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, p0, LX/01XS;->A07:Landroid/graphics/Rect;

    invoke-static {p1, v4}, LX/013P;->A0I(Landroid/content/Context;Landroid/graphics/Rect;)LX/0G6g;

    move-result-object v0

    iput-object v0, p0, LX/01XS;->A09:LX/0G6g;

    invoke-static {p3}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01XS;->A0C:Ljava/lang/String;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x7f0600b3

    invoke-static {p1, v3, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v6}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x7f040800

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {v3}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    invoke-static {v6, v3, v5}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    invoke-static {p1, v3}, LX/0138;->A15(Landroid/content/Context;Landroid/graphics/Paint;)V

    iput-object v3, p0, LX/01XS;->A08:Landroid/text/TextPaint;

    div-int/lit8 v0, p4, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v8

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/01XS;->A0D:LX/0pge;

    return-void
.end method


# virtual methods
.method public final DDe()LX/006N;
    .locals 10

    iget-object v9, p0, LX/01XS;->A0B:Ljava/lang/String;

    iget v8, p0, LX/01XS;->A02:I

    iget v7, p0, LX/01XS;->A01:I

    iget-wide v4, p0, LX/01XS;->A04:J

    iget v6, p0, LX/01XS;->A03:I

    iget-object v3, p0, LX/01XS;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0IpO;

    invoke-direct {v1}, LX/0IpO;-><init>()V

    const-string v0, "android_purge_26_q2_ClipsEndCardStaticStickerClientModel_init"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v9, v1, LX/0IpO;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0IpO;->A05:Ljava/lang/String;

    iput v8, v1, LX/0IpO;->A01:I

    iput v7, v1, LX/0IpO;->A00:I

    iput-wide v4, v1, LX/0IpO;->A03:J

    iput v6, v1, LX/0IpO;->A02:I

    iput-object v3, v1, LX/0IpO;->A04:Ljava/lang/Integer;

    return-object v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsEndCardStaticDrawable_draw"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/01XS;->A09:LX/0G6g;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/01XS;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xc0

    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v2, v0}, LX/0G6g;->G1j(F)LX/12zI;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, LX/01XS;->A08:Landroid/text/TextPaint;

    const/high16 v0, 0x43780000    # 248.0f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01XS;->A0D:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    iget-object v0, p0, LX/01XS;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01XS;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01XS;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    iget-object v0, p0, LX/01XS;->A09:LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsEndCardStaticDrawable_setAlpha"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/01XS;->A09:LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0G6g;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/01XS;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsEndCardStaticDrawable_setColorFilter"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/01XS;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
