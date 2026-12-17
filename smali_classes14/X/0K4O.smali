.class public final LX/0K4O;
.super LX/0CWI;
.source ""

# interfaces
.implements LX/0mmE;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/res/Resources;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0GNG;

.field public A08:LX/0GNG;

.field public A09:LX/06GU;

.field public A0A:LX/0PJ7;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A00(LX/0K4O;)I
    .locals 3

    iget-object v2, p0, LX/0CWI;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0CWI;->A01:LX/0C2X;

    iget v1, v0, LX/0C2X;->A0K:I

    iget v0, v0, LX/0C2X;->A0L:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method private final A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v5, p0, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-boolean v0, p0, LX/0K4O;->A0P:Z

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K4O;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    iget-object v0, p0, LX/0K4O;->A0I:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, p0, LX/0K4O;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v4

    invoke-static {p1}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v1

    mul-float/2addr v1, v4

    iget-object v0, p0, LX/0K4O;->A0I:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v7

    int-to-float v0, v2

    sub-float/2addr v0, v1

    div-float/2addr v0, v7

    invoke-static {v6}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/0K4O;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v1, p0, LX/0K4O;->A03:Landroid/content/res/Resources;

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int v1, v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v6

    int-to-float v0, v3

    invoke-static {p1, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-static {p1}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {p1, v3, v1, v0}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v7

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0K4O;->A0Q:Z

    if-eqz v0, :cond_0

    if-eq v4, p1, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v6
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0K4O;)Landroid/graphics/Bitmap;
    .locals 8

    instance-of v0, p0, LX/01Sm;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/01Sm;

    iget-object v0, v0, LX/01Sm;->A09:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, LX/01N3;

    if-eqz v0, :cond_0

    check-cast v5, LX/01N3;

    invoke-virtual {v5}, LX/01N3;->A05()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-direct {p1, v1}, LX/0K4O;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_0
    instance-of v0, v5, LX/01T3;

    if-eqz v0, :cond_5

    move-object v7, v5

    check-cast v7, LX/01T3;

    iget-object p0, v7, LX/01T3;->A03:Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    iget-boolean v0, v7, LX/01T3;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/01T3;->A06:Z

    iget-object v1, v7, LX/01T3;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object p0, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    move-object p0, v2

    :goto_0
    if-eqz v0, :cond_2

    iput-object v0, v7, LX/01T3;->A03:Landroid/graphics/Bitmap;

    :cond_1
    :goto_1
    if-nez p0, :cond_8

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p0

    goto/16 :goto_3

    :cond_2
    iget-object p0, v7, LX/01T3;->A04:Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    invoke-virtual {v7}, LX/01T3;->E0b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    iget-object v0, v7, LX/01T3;->A0K:LX/0DjP;

    invoke-virtual {v0}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/01T3;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v7, LX/01T3;->A0D:Landroid/graphics/Rect;

    iget-object v1, v7, LX/01T3;->A0E:Landroid/graphics/RectF;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    iput-object p0, v7, LX/01T3;->A04:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    move-object p0, v2

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/01T7;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/01T7;

    iget-object v2, v0, LX/01T7;->A0T:Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_6
    iget-object v1, p1, LX/0K4O;->A03:Landroid/content/res/Resources;

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p1, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1, v4, v3}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ClipsStackedTimedElementViewHolder"

    invoke-static {v0, v5, v1}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-direct {p1, p0}, LX/0K4O;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0mDo;LX/0K4O;)V
    .locals 11

    iget-object v2, p1, LX/0K4O;->A0A:LX/0PJ7;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0K4O;->A0A:LX/0PJ7;

    iget-object v1, v2, LX/0PJ7;->A01:LX/06GU;

    iget-object v0, v2, LX/0PJ7;->A00:LX/0Mfd;

    invoke-virtual {v1, v0}, LX/06GU;->FtM(LX/0Mfd;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, LX/0K4O;->A09:LX/06GU;

    instance-of v0, p0, LX/0GNG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GNG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_0
    instance-of v0, v3, LX/06GU;

    if-eqz v0, :cond_2

    check-cast v3, LX/06GU;

    :goto_1
    move-object v0, p0

    check-cast v0, LX/0GNG;

    iget-object v1, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0D:LX/0NQ7;

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LX/0K4O;->A02(Landroid/graphics/drawable/Drawable;LX/0K4O;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    new-instance v5, LX/0FXV;

    invoke-direct/range {v5 .. v10}, LX/0FXV;-><init>([DIIIZ)V

    iput-boolean v7, v5, LX/0FXV;->A01:Z

    iget-object v2, p1, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v2, v7}, LX/0C2X;->setIsPhoto(Z)V

    invoke-virtual {v2, v5}, LX/0C2X;->setGeneratedVideoTimelineBitmaps(LX/0FXV;)V

    iput-boolean v10, v2, LX/0C2X;->A0g:Z

    const/4 v1, 0x6

    new-instance v0, LX/0kIn;

    invoke-direct {v0, p1, v1}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0GzQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GzQ;->A01:LX/06GU;

    iput-object v4, v1, LX/0GzQ;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0GzQ;->A02:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C2X;->setFetchBitmapDelegateV2(LX/0mKz;)V

    invoke-virtual {v3}, LX/06GU;->E0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0K4O;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0FjO;

    invoke-direct {v2, v0, p0, v3, p1}, LX/0FjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, LX/0K4O;->A09:LX/06GU;

    new-instance v1, LX/0PJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PJ7;->A01:LX/06GU;

    iput-object v2, v1, LX/0PJ7;->A00:LX/0Mfd;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0K4O;->A0A:LX/0PJ7;

    invoke-virtual {v3, v2}, LX/06GU;->ANK(LX/0Mfd;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v0, v2}, LX/0C2X;->setGeneratedVideoTimelineBitmaps(LX/0FXV;)V

    invoke-virtual {v0, v2}, LX/0C2X;->setFetchBitmapDelegateV2(LX/0mKz;)V

    return-void
.end method


# virtual methods
.method public final GjB(I)V
    .locals 5

    iget-object v3, p0, LX/0K4O;->A08:LX/0GNG;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0GNG;->A0D:LX/0NQ7;

    :goto_0
    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G11;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v4, p0, LX/0K4O;->A05:Landroid/widget/TextView;

    iget-object v1, p0, LX/0CWI;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v3, p1

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    :cond_2
    sub-int/2addr v3, v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
