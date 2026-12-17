.class public final LX/01ST;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/06fp;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Lwi;
.implements LX/0Ltx;
.implements LX/0Lyr;


# static fields
.field public static final A0e:Ljava/util/List;

.field public static final A0f:Ljava/util/List;

.field public static final A0g:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/LinearGradient;

.field public A03:LX/01L1;

.field public A04:LX/01L1;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:[I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Ljava/lang/String;

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:Landroid/graphics/RectF;

.field public final A0L:Landroid/graphics/RectF;

.field public final A0M:F

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:Landroid/content/Context;

.field public final A0U:Landroid/content/res/Resources;

.field public final A0V:Landroid/graphics/Bitmap;

.field public final A0W:Landroid/graphics/Bitmap;

.field public final A0X:Landroid/graphics/Canvas;

.field public final A0Y:Landroid/graphics/Paint;

.field public final A0Z:Landroid/graphics/Paint;

.field public final A0a:Landroid/graphics/PorterDuffXfermode;

.field public final A0b:Landroid/graphics/Rect;

.field public final A0c:Lcom/instagram/common/session/UserSession;

.field public final A0d:LX/08MG;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/08MG;->A07:LX/08MG;

    sget-object v2, LX/08MG;->A08:LX/08MG;

    filled-new-array {v3, v2}, [LX/08MG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01ST;->A0f:Ljava/util/List;

    filled-new-array {v3, v2}, [LX/08MG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01ST;->A0e:Ljava/util/List;

    sget-object v1, LX/08MF;->A07:LX/08MF;

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/01ST;->A0g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08MG;[IIIII)V
    .locals 6

    const/4 v2, 0x1

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/01ST;->A0c:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01ST;->A0T:Landroid/content/Context;

    iput p5, p0, LX/01ST;->A0O:I

    iput p7, p0, LX/01ST;->A0P:I

    iput-object p4, p0, LX/01ST;->A07:[I

    iput p8, p0, LX/01ST;->A00:I

    iput-object p3, p0, LX/01ST;->A0d:LX/08MG;

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, p0, LX/01ST;->A0U:Landroid/content/res/Resources;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A0L:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A0K:Landroid/graphics/RectF;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A0Y:Landroid/graphics/Paint;

    const/4 v4, -0x1

    iput v4, p0, LX/01ST;->A08:I

    const v0, 0x7f070166

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/01ST;->A0N:I

    const v0, 0x7f070045

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/01ST;->A0F:I

    invoke-static {v3}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/01ST;->A0E:I

    const v0, 0x7f070024

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/01ST;->A0D:I

    const v0, 0x7f070053

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/01ST;->A0C:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX/01ST;->A0a:Landroid/graphics/PorterDuffXfermode;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A0b:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A0J:Landroid/graphics/RectF;

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/01ST;->A0f:Ljava/util/List;

    invoke-static {v0, p3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/01ST;->A0R:I

    div-int/lit8 v1, p7, 0x2

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f07022d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_0
    add-int v0, v1, v5

    iput v0, p0, LX/01ST;->A0I:I

    invoke-static {v3}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/01ST;->A0H:I

    invoke-static {v3}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/01ST;->A0G:I

    const v0, 0x7f07022d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/01ST;->A0Q:I

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f070009

    if-eqz v1, :cond_1

    const v0, 0x7f070026

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/01ST;->A0S:I

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f08118e

    invoke-static {v3, v0}, LX/0SJO;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v0, LX/01ST;->A0f:Ljava/util/List;

    invoke-static {v0, p3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f070011

    if-eqz v1, :cond_2

    const v0, 0x7f07001c

    :cond_2
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v0, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, LX/01ST;->A0V:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A0W:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A0X:Landroid/graphics/Canvas;

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01ST;->A0f:Ljava/util/List;

    invoke-static {v0, p3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f070099

    if-eqz v1, :cond_3

    const v0, 0x7f0700f5

    :cond_3
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    :cond_4
    int-to-float v0, p6

    iput v0, p0, LX/01ST;->A0M:F

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, LX/01ST;->A0g:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MF;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/08MF;->A01:LX/0gad;

    if-eqz v1, :cond_5

    invoke-static {p2}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    iput-object v2, p0, LX/01ST;->A0Z:Landroid/graphics/Paint;

    iput v4, p0, LX/01ST;->A01:I

    iput v4, p0, LX/01ST;->A09:I

    const v0, 0x7f13039b

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A06:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/01ST;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/01ST;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/01ST;->A03(LX/01ST;)V

    return-void

    :cond_5
    sget-object v1, LX/0X12;->A00:LX/0X12;

    goto :goto_2

    :cond_6
    const v0, 0x7f081188

    invoke-static {v3, v0}, LX/0SJO;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/01ST;->A0T:Landroid/content/Context;

    invoke-static {v0}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/01ST;->A08:I

    const/4 v1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget v0, p0, LX/01ST;->A08:I

    invoke-virtual {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    invoke-direct {p0, v2, v2}, LX/01ST;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    iget v0, p0, LX/01ST;->A0N:I

    int-to-float v2, v0

    iget v1, p0, LX/01ST;->A0F:I

    iget v0, p0, LX/01ST;->A0E:I

    invoke-static {p1, v2, v1, v0}, LX/09e2;->A00(Landroid/graphics/Bitmap;FII)LX/01L1;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/01ST;->A04:LX/01L1;

    iget v1, p0, LX/01ST;->A0D:I

    iget v0, p0, LX/01ST;->A0C:I

    invoke-static {p2, v2, v1, v0}, LX/09e2;->A00(Landroid/graphics/Bitmap;FII)LX/01L1;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/01ST;->A03:LX/01L1;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method private final A02(Landroid/graphics/Canvas;Landroid/graphics/RectF;LX/01L1;FFFFFI)V
    .locals 3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p5, p6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/01ST;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    int-to-float v0, p9

    add-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, p4, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v2, p0, LX/01ST;->A08:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/01ST;->A0Y:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p7, p8}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/01ST;->A0N:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/01ST;)V
    .locals 9

    iget v6, p0, LX/01ST;->A0I:I

    iget v3, p0, LX/01ST;->A0P:I

    add-int/2addr v6, v3

    iget-object v0, p0, LX/01ST;->A0V:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v6, v0

    iget v0, p0, LX/01ST;->A0Q:I

    add-int/2addr v6, v0

    iget-object v0, p0, LX/01ST;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/01ST;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/01ST;->A0Z:Landroid/graphics/Paint;

    iget v8, p0, LX/01ST;->A0M:F

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, LX/01ST;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, LX/01ST;->A0b:Landroid/graphics/Rect;

    const/4 v7, 0x0

    invoke-static {v5, v4, v1, v7, v0}, LX/012O;->A0B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;II)I

    move-result v0

    add-int/2addr v0, v6

    iget v2, p0, LX/01ST;->A0O:I

    if-le v0, v2, :cond_1

    const v0, 0x3f666666    # 0.9f

    mul-float v1, v8, v0

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v8

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/01ST;->A0B:Ljava/lang/String;

    invoke-static {v5, v4, v0, v7}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v6

    if-le v0, v2, :cond_1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v8

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/01ST;->A0U:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0133;->A1E(Landroid/content/res/Resources;Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/01ST;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2, v6}, LX/0138;->A0v(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A0B:Ljava/lang/String;

    invoke-static {v5, v4, v0, v7}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/01ST;->A01:I

    invoke-static {v5, v4}, LX/013P;->A06(Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    move-result v0

    iput v0, p0, LX/01ST;->A0A:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    iget v0, p0, LX/01ST;->A0R:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p0, LX/01ST;->A09:I

    return-void
.end method


# virtual methods
.method public final AZZ(LX/08Do;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06UP;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0DzM;->A05(I)I

    move-result v0

    :goto_0
    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A07:[I

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/01ST;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/01ST;->A01:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/01ST;->A07:[I

    invoke-static {v0, v2, v1}, LX/0138;->A0V([IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A02:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1, p2}, LX/08Do;->A00(I)I

    move-result v0

    iput v0, p0, LX/01ST;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    move v0, p2

    goto :goto_0
.end method

.method public final AfY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/01ST;->A0c:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/01ST;->A0T:Landroid/content/Context;

    iget v6, p0, LX/01ST;->A0O:I

    iget v0, p0, LX/01ST;->A0M:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v8, p0, LX/01ST;->A0P:I

    iget-object v0, p0, LX/01ST;->A07:[I

    aget v0, v0, v1

    iget v9, p0, LX/01ST;->A00:I

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    filled-new-array {v0, v0}, [I

    move-result-object v5

    const/4 v4, 0x0

    new-instance v1, LX/01ST;

    invoke-direct/range {v1 .. v9}, LX/01ST;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08MG;[IIIII)V

    iget-object v0, p0, LX/01ST;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/01ST;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/01ST;->A03(LX/01ST;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object p1, v1, LX/01ST;->A05:Ljava/lang/String;

    return-object v1
.end method

.method public final DDe()LX/006N;
    .locals 4

    iget-object v3, p0, LX/01ST;->A06:Ljava/lang/String;

    iget v2, p0, LX/01ST;->A0M:F

    iget v1, p0, LX/01ST;->A0O:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06WJ;

    invoke-direct {v0}, LX/06WJ;-><init>()V

    iput-object v3, v0, LX/06WJ;->A02:Ljava/lang/String;

    iput v2, v0, LX/06WJ;->A00:F

    iput v1, v0, LX/06WJ;->A01:I

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01ST;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01ST;->A0T:Landroid/content/Context;

    invoke-static {v0}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/01ST;->A08:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget v0, p0, LX/01ST;->A08:I

    invoke-virtual {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, v2}, LX/01ST;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    invoke-direct {p0}, LX/01ST;->A00()V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v3, v12, LX/01ST;->A0Z:Landroid/graphics/Paint;

    iget v0, v12, LX/01ST;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v12, LX/01ST;->A0J:Landroid/graphics/RectF;

    invoke-static {v4, v12}, LX/0152;->A06(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget v0, v12, LX/01ST;->A01:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v0, v12, LX/01ST;->A09:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, v12, LX/01ST;->A0S:I

    int-to-float v0, v0

    invoke-virtual {v13, v4, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v9, -0x1

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v12, LX/01ST;->A02:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v12, LX/01ST;->A0B:Ljava/lang/String;

    invoke-static {v12}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget-object v6, v12, LX/01ST;->A0V:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget v7, v12, LX/01ST;->A0I:I

    add-int/2addr v1, v7

    iget v0, v12, LX/01ST;->A0Q:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {v12}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, v12, LX/01ST;->A0A:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v13, v5, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v8, v12, LX/01ST;->A0d:LX/08MG;

    sget-object v0, LX/08MG;->A07:LX/08MG;

    const/4 v2, 0x0

    if-ne v8, v0, :cond_1

    iget-object v5, v12, LX/01ST;->A0W:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v10}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v1, v12, LX/01ST;->A0X:Landroid/graphics/Canvas;

    const/4 v15, 0x0

    invoke-virtual {v1, v6, v15, v15, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, v12, LX/01ST;->A0a:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v4, v4, Landroid/graphics/RectF;->left:F

    int-to-float v0, v7

    add-float/2addr v4, v0

    sget-object v0, LX/01ST;->A0e:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v6}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v17

    invoke-static {v6}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v18

    iget-object v0, v8, LX/08MG;->A03:[I

    invoke-static {}, LX/0BuO;->A00()[F

    move-result-object v20

    sget-object v21, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v14, Landroid/graphics/LinearGradient;

    move/from16 v16, v15

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    invoke-static {v6, v1, v3, v12}, LX/013P;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {v13, v5, v4, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_1
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    neg-float v0, v4

    invoke-virtual {v1, v0, v15}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_1
    invoke-direct {v12}, LX/01ST;->A00()V

    iget v8, v4, Landroid/graphics/RectF;->left:F

    int-to-float v0, v7

    add-float/2addr v8, v0

    iget v0, v12, LX/01ST;->A0H:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-static {v12}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v9, v12, LX/01ST;->A0E:I

    div-int/lit8 v0, v9, 0x2

    sub-int/2addr v1, v0

    int-to-float v6, v1

    iget v10, v4, Landroid/graphics/RectF;->left:F

    iget v5, v12, LX/01ST;->A0G:I

    int-to-float v0, v5

    add-float/2addr v10, v0

    invoke-static {v12}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v11, v12, LX/01ST;->A0C:I

    div-int/lit8 v0, v11, 0x2

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget-object v15, v12, LX/01ST;->A03:LX/01L1;

    iget-object v14, v12, LX/01ST;->A0K:Landroid/graphics/RectF;

    iget v0, v12, LX/01ST;->A0D:I

    int-to-float v1, v0

    int-to-float v0, v11

    const/high16 v16, -0x40000000    # -2.0f

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v5

    move/from16 v18, v4

    move/from16 v17, v10

    invoke-direct/range {v12 .. v21}, LX/01ST;->A02(Landroid/graphics/Canvas;Landroid/graphics/RectF;LX/01L1;FFFFFI)V

    iget-object v5, v12, LX/01ST;->A04:LX/01L1;

    iget-object v4, v12, LX/01ST;->A0L:Landroid/graphics/RectF;

    iget v0, v12, LX/01ST;->A0F:I

    int-to-float v1, v0

    int-to-float v0, v9

    const/high16 v14, 0x40400000    # 3.0f

    move-object v10, v12

    move-object v11, v13

    move-object v12, v4

    move-object v13, v5

    move v15, v8

    move/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LX/01ST;->A02(Landroid/graphics/Canvas;Landroid/graphics/RectF;LX/01L1;FFFFFI)V

    goto :goto_1
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01ST;->A09:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01ST;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/01ST;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/01ST;->A01:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/01ST;->A07:[I

    invoke-static {v0, v2, v1}, LX/0138;->A0V([IFF)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/01ST;->A02:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
