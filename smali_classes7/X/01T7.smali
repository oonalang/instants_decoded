.class public abstract LX/01T7;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mbe;
.implements LX/06fp;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Lwi;
.implements LX/0Mci;
.implements LX/0MAD;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:Landroid/content/res/Resources;

.field public A08:Landroid/graphics/Bitmap;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Path;

.field public A0D:Landroid/graphics/RectF;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Lcom/instagram/common/gallery/Medium;

.field public A0G:LX/0CeN;

.field public A0H:LX/08Se;

.field public A0I:LX/01Q0;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0M:LX/0pge;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Landroid/graphics/ColorFilter;

.field public A0S:Landroid/graphics/Path;

.field public volatile A0T:Landroid/graphics/Bitmap;

.field public volatile A0U:LX/01L1;


# direct methods
.method public static final A00(LX/01T7;III)LX/0pge;
    .locals 3

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    int-to-float v2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    int-to-float v0, p2

    div-float/2addr v2, v0

    if-eqz p3, :cond_0

    const/16 v0, 0xb4

    if-eq p3, v0, :cond_0

    if-le p2, p1, :cond_1

    iget v1, p0, LX/01T7;->A05:I

    int-to-float v0, v1

    mul-float/2addr v0, v2

    :goto_0
    float-to-int p0, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0, p0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    if-le p2, p1, :cond_2

    iget p0, p0, LX/01T7;->A04:I

    int-to-float v0, p0

    mul-float/2addr v0, v2

    goto :goto_3

    :cond_1
    iget p0, p0, LX/01T7;->A04:I

    int-to-float v0, p0

    div-float/2addr v0, v2

    :goto_3
    float-to-int v1, v0

    goto :goto_1

    :cond_2
    iget v1, p0, LX/01T7;->A05:I

    int-to-float v0, v1

    div-float/2addr v0, v2

    goto :goto_0

    :cond_3
    iget v0, p0, LX/01T7;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, LX/01T7;->A04:I

    goto :goto_2
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/01T7;Z)V
    .locals 15

    move-object v12, p0

    move-object/from16 v0, p1

    iput-object p0, v0, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/01T7;->A0H:LX/08Se;

    sget-object v1, LX/06UW;->A00:LX/06UW;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/09c0;->A00(Ljava/lang/Integer;)I

    move-result v10

    iget-boolean v1, v0, LX/01T7;->A0P:Z

    if-eqz v1, :cond_2

    iget v5, v0, LX/01T7;->A05:I

    iget v4, v0, LX/01T7;->A04:I

    iget v1, v0, LX/01T7;->A03:I

    int-to-float v9, v1

    int-to-float v6, v5

    int-to-float v2, v4

    div-float v3, v6, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v1

    if-lez v1, :cond_1

    mul-float/2addr v2, v3

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v8

    iget-object v1, v0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v1, v0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0xb4

    if-eq v2, v1, :cond_0

    invoke-static {p0}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    :goto_2
    int-to-float v3, v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v2, v7

    div-float/2addr v2, v1

    int-to-float v1, v6

    div-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v8, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p0, v8, v2, v1}, LX/0138;->A0T(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    neg-float v2, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const/4 v11, -0x1

    new-instance v6, LX/01L1;

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/01L1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    iget v2, v0, LX/01T7;->A05:I

    iget v1, v0, LX/01T7;->A04:I

    invoke-virtual {v6, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v3, v1

    iget v1, v6, LX/01L1;->A06:I

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v2, v2

    iget v1, v6, LX/01L1;->A07:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, LX/01T7;->A02:F

    :goto_3
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v6, v0, LX/01T7;->A0U:LX/01L1;

    iget-object v1, v0, LX/01T7;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0Mfd;->A00(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_0
    invoke-static {p0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto/16 :goto_2

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    div-float/2addr v6, v3

    float-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    if-eqz p2, :cond_7

    iget-object v1, v0, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v1, v0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, LX/01T7;->A00(LX/01T7;III)LX/0pge;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    iget-object v1, v0, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :goto_6
    iget-object v1, v0, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    :cond_3
    sget-boolean v1, LX/0Dyz;->A01:Z

    iget-object v1, v0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static/range {v2 .. v8}, LX/0Dyz;->A0C(Landroid/graphics/Matrix;IIIIIZ)V

    iget v1, v0, LX/01T7;->A03:I

    int-to-float v14, v1

    const/4 v1, 0x0

    const/16 p1, -0x1

    new-instance v6, LX/01L1;

    move-object v11, v6

    move-object v13, v2

    move p0, v10

    move/from16 p2, p1

    invoke-direct/range {v11 .. v17}, LX/01L1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    :goto_7
    iget v5, v6, LX/01L1;->A07:I

    iget v4, v6, LX/01L1;->A06:I

    move v3, v4

    invoke-virtual {v6, v1, v1, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-le v5, v4, :cond_4

    iget v1, v0, LX/01T7;->A05:I

    int-to-float v2, v1

    move v3, v5

    :goto_8
    int-to-float v1, v3

    div-float/2addr v2, v1

    iput v2, v0, LX/01T7;->A02:F

    iget-object v1, v0, LX/01T7;->A0H:LX/08Se;

    invoke-static {v1, v5, v4}, LX/09e1;->A00(LX/08Se;II)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, LX/01T7;->A0C:Landroid/graphics/Path;

    iget v1, v0, LX/01T7;->A00:F

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v5, v1

    add-int/2addr v4, v1

    iget-object v1, v0, LX/01T7;->A0H:LX/08Se;

    invoke-static {v1, v5, v4}, LX/09e1;->A00(LX/08Se;II)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, LX/01T7;->A0S:Landroid/graphics/Path;

    goto/16 :goto_3

    :cond_4
    iget v1, v0, LX/01T7;->A04:I

    int-to-float v2, v1

    goto :goto_8

    :cond_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget v1, v0, LX/01T7;->A03:I

    int-to-float v14, v1

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 p1, -0x1

    new-instance v6, LX/01L1;

    move-object v11, v6

    move p0, v10

    move/from16 p2, p1

    invoke-direct/range {v11 .. v17}, LX/01L1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    goto :goto_7

    :cond_8
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private final A02(Landroid/graphics/Bitmap;ZZ)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/01T7;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01T7;->A0G:LX/0CeN;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0CeN;->A00:LX/020U;

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/01T7;->A01(Landroid/graphics/Bitmap;LX/01T7;Z)V

    return-void

    :cond_1
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const/16 v0, 0x57

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0AFA;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A03(LX/01T7;Z)V
    .locals 8

    iget-object v1, p0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/01T7;->A0G:LX/0CeN;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget v3, p0, LX/01T7;->A05:I

    iget v2, p0, LX/01T7;->A04:I

    sget-object v0, LX/0CeN;->A01:LX/0CeN;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/01T7;->A0J:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    const/4 v5, 0x1

    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v7, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_4

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_2
    const/4 v6, 0x1

    :goto_3
    mul-int/lit8 v2, v6, 0x2

    div-int v1, v4, v2

    iget v0, p0, LX/01T7;->A05:I

    if-gt v1, v0, :cond_3

    div-int v1, v3, v2

    iget v0, p0, LX/01T7;->A04:I

    if-gt v1, v0, :cond_3

    if-eqz p1, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/01T7;->A04(LX/01T7;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "unknown"

    if-eqz p1, :cond_7

    new-instance v3, LX/0opD;

    invoke-direct {v3}, LX/0opD;-><init>()V

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0M:LX/0jFp;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    invoke-virtual {v3}, LX/0opD;->A00()LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v1, v0, v5}, LX/01T7;->A02(Landroid/graphics/Bitmap;ZZ)V

    :cond_2
    return-void

    :cond_3
    move v6, v2

    goto :goto_3

    :cond_4
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v7, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0M:LX/0jFp;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-static {v2, p0, v4}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void
.end method

.method public static final A04(LX/01T7;Z)Z
    .locals 5

    iget-object v4, p0, LX/01T7;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/01T7;->A0G:LX/0CeN;

    if-eqz v0, :cond_0

    sget-object v2, LX/0CeN;->A00:LX/020U;

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0, v1, p1, v3}, LX/01T7;->A02(Landroid/graphics/Bitmap;ZZ)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(Landroid/graphics/Path;)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1, p1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/01T7;->A0U:LX/01L1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/09u7;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    :cond_0
    iput-object v1, p0, LX/01T7;->A0C:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01T7;->A0N:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final ANK(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T7;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AaX()V
    .locals 2

    iget-object v1, p0, LX/01T7;->A0U:LX/01L1;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/01L1;->A03:F

    const/4 v0, 0x0

    iput v0, v1, LX/01L1;->A02:F

    iput v0, v1, LX/01L1;->A00:F

    iput v0, v1, LX/01L1;->A01:F

    iput v0, v1, LX/01L1;->A04:F

    iput v0, v1, LX/01L1;->A05:F

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final Aan()V
    .locals 1

    iget-object v0, p0, LX/01T7;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final BaJ()Landroid/graphics/Path;
    .locals 5

    iget-object v0, p0, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/01T7;->A00(LX/01T7;III)LX/0pge;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    iget v0, p0, LX/01T7;->A03:I

    int-to-float v3, v0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/09c0;->A00(Ljava/lang/Integer;)I

    move-result v2

    int-to-float v1, v1

    int-to-float v0, v4

    invoke-static {v3, v1, v0, v2}, LX/09c1;->A00(FFFI)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/01T7;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/01T7;->A04:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto :goto_0
.end method

.method public final DDe()LX/006N;
    .locals 5

    iget-object v4, p0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    iget v3, p0, LX/01T7;->A05:I

    iget v2, p0, LX/01T7;->A04:I

    const/4 v0, 0x0

    new-instance v1, LX/06Wb;

    invoke-direct {v1, v4, v3, v2, v0}, LX/06Wb;-><init>(Lcom/instagram/common/gallery/Medium;IIZ)V

    invoke-virtual {v1}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v1
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/01T7;->A0I:LX/01Q0;

    return-object v0
.end method

.method public final synthetic Dn8()V
    .locals 0

    invoke-static {p0}, LX/0DAb;->A02(LX/0Mci;)V

    return-void
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E3R(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EM4(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, LX/01T7;->A02(Landroid/graphics/Bitmap;ZZ)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01T7;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-static {v9, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, LX/01T7;->A0U:LX/01L1;

    iget-boolean v1, p0, LX/01T7;->A0Q:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    if-nez v6, :cond_2

    :cond_0
    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v12

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v13, v0

    iget-object v14, p0, LX/01T7;->A09:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LX/01T7;->A0I:LX/01Q0;

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/01T7;->E0b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/01T7;->A0E:Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, LX/01M0;

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/01M0;

    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/01T7;->A06:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v4, v1}, LX/01M0;->A00(F)V

    :cond_4
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/01T7;->A02:F

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v5, p0, LX/01T7;->A0C:Landroid/graphics/Path;

    if-eqz v5, :cond_9

    iget-boolean v0, p0, LX/01T7;->A0N:Z

    if-eqz v0, :cond_8

    if-eqz v6, :cond_c

    iget v4, v6, LX/01L1;->A07:I

    iget v3, v6, LX/01L1;->A06:I

    :goto_1
    sub-int v0, v4, v3

    div-int/lit8 v2, v0, 0x2

    if-lt v8, v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    sub-int v0, v3, v4

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-ge v8, v1, :cond_7

    move v0, v1

    :cond_7
    const/4 v1, 0x0

    if-le v4, v3, :cond_b

    int-to-float v0, v2

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_8
    :goto_2
    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v0, p0, LX/01T7;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01T7;->A0F:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/01T7;->A0D:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget v3, p0, LX/01T7;->A01:F

    div-float/2addr v3, v4

    sub-float/2addr v5, v3

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v4

    sub-float/2addr v2, v3

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    div-float/2addr v1, v4

    add-float/2addr v1, v3

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/01T7;->A08:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01T7;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v7, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_b
    if-le v3, v4, :cond_8

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    invoke-virtual {p0}, LX/01T7;->E0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01T7;->A0M:LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01T7;->A0U:LX/01L1;

    if-eqz v0, :cond_1

    iget v0, v0, LX/01L1;->A06:I

    :goto_0
    int-to-float v1, v0

    iget v0, p0, LX/01T7;->A02:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    invoke-virtual {p0}, LX/01T7;->E0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01T7;->A0M:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/01T7;->A0U:LX/01L1;

    if-eqz v0, :cond_1

    iget v0, v0, LX/01L1;->A07:I

    :goto_0
    int-to-float v1, v0

    iget v0, p0, LX/01T7;->A02:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/01T7;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01T7;->A0U:LX/01L1;

    invoke-static {v0, p1}, LX/0138;->A18(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iput-object p1, p0, LX/01T7;->A0R:Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01T7;->A0U:LX/01L1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01T7;->A0R:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
