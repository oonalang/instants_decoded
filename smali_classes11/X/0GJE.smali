.class public final LX/0GJE;
.super LX/0815;
.source ""

# interfaces
.implements LX/0cAH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/res/Resources;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0DP6;

.field public A08:LX/0DP6;

.field public A09:LX/06W3;

.field public A0A:LX/0IzV;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A00(LX/0GJE;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0815;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0815;->A01:LX/0479;

    iget v1, v0, LX/0479;->A0K:I

    iget v0, v0, LX/0479;->A0L:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method private final A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v5, p0, LX/0815;->A01:LX/0479;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-boolean v0, p0, LX/0GJE;->A0P:Z

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GJE;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    iget-object v0, p0, LX/0GJE;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, p0, LX/0GJE;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v4

    invoke-static {p1}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    mul-float/2addr v1, v4

    iget-object v0, p0, LX/0GJE;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v7

    int-to-float v0, v2

    sub-float/2addr v0, v1

    div-float/2addr v0, v7

    invoke-static {v6}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/0GJE;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v1, p0, LX/0GJE;->A03:Landroid/content/res/Resources;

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

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v6

    int-to-float v0, v3

    invoke-static {p1, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-static {p1}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {p1, v3, v1, v0}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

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

    iget-boolean v0, p0, LX/0GJE;->A0Q:Z

    if-eqz v0, :cond_0

    if-eq v4, p1, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v6
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0GJE;)Landroid/graphics/Bitmap;
    .locals 8

    instance-of v0, p0, LX/01V0;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/01V0;

    iget-object v0, v0, LX/01V0;->A08:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, LX/01O7;

    if-eqz v0, :cond_0

    check-cast v5, LX/01O7;

    invoke-virtual {v5}, LX/01O7;->A05()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-direct {p1, v1}, LX/0GJE;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_0
    instance-of v0, v5, LX/01V5;

    if-eqz v0, :cond_5

    move-object v7, v5

    check-cast v7, LX/01V5;

    iget-object p0, v7, LX/01V5;->A03:Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    iget-boolean v0, v7, LX/01V5;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/01V5;->A06:Z

    iget-object v1, v7, LX/01V5;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

    iput-object v0, v7, LX/01V5;->A03:Landroid/graphics/Bitmap;

    :cond_1
    :goto_1
    if-nez p0, :cond_8

    invoke-static {v5}, LX/0258;->A0L(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto/16 :goto_3

    :cond_2
    iget-object p0, v7, LX/01V5;->A04:Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    invoke-virtual {v7}, LX/01V5;->EFx()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    iget-object v0, v7, LX/01V5;->A0K:LX/0DZo;

    invoke-virtual {v0}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/01V5;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v7, LX/01V5;->A0D:Landroid/graphics/Rect;

    iget-object v1, v7, LX/01V5;->A0E:Landroid/graphics/RectF;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    iput-object p0, v7, LX/01V5;->A04:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    move-object p0, v2

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/01V6;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/01V6;

    iget-object v2, v0, LX/01V6;->A0T:Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/0258;->A0L(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_6
    iget-object v1, p1, LX/0GJE;->A03:Landroid/content/res/Resources;

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p1, LX/0815;->A01:LX/0479;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_1
    invoke-static {p0}, LX/0258;->A0L(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1, v4, v3}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ClipsStackedTimedElementViewHolder"

    invoke-static {v0, v5, v1}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-direct {p1, p0}, LX/0GJE;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0atm;LX/0GJE;)V
    .locals 11

    iget-object v2, p1, LX/0GJE;->A0A:LX/0IzV;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0GJE;->A0A:LX/0IzV;

    iget-object v1, v2, LX/0IzV;->A01:LX/06W3;

    iget-object v0, v2, LX/0IzV;->A00:LX/0MAc;

    invoke-virtual {v1, v0}, LX/06W3;->G7x(LX/0MAc;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, LX/0GJE;->A09:LX/06W3;

    instance-of v0, p0, LX/0DP6;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0DP6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_0
    instance-of v0, v3, LX/06W3;

    if-eqz v0, :cond_2

    check-cast v3, LX/06W3;

    :goto_1
    move-object v0, p0

    check-cast v0, LX/0DP6;

    iget-object v1, v0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0D:LX/0Hur;

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LX/0GJE;->A02(Landroid/graphics/drawable/Drawable;LX/0GJE;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    new-instance v5, LX/0CXj;

    invoke-direct/range {v5 .. v10}, LX/0CXj;-><init>([DIIIZ)V

    iput-boolean v7, v5, LX/0CXj;->A01:Z

    iget-object v2, p1, LX/0815;->A01:LX/0479;

    invoke-virtual {v2, v7}, LX/0479;->setIsPhoto(Z)V

    invoke-virtual {v2, v5}, LX/0479;->setGeneratedVideoTimelineBitmaps(LX/0CXj;)V

    iput-boolean v10, v2, LX/0479;->A0g:Z

    const/16 v0, 0x30

    invoke-static {p1, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v0

    new-instance v1, LX/0TBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TBg;->A01:LX/06W3;

    iput-object v4, v1, LX/0TBg;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0TBg;->A02:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    invoke-virtual {v3}, LX/06W3;->EFx()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0GJE;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0Skj;

    invoke-direct {v2, v0, p0, v3, p1}, LX/0Skj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, LX/0GJE;->A09:LX/06W3;

    new-instance v1, LX/0IzV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IzV;->A01:LX/06W3;

    iput-object v2, v1, LX/0IzV;->A00:LX/0MAc;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0GJE;->A0A:LX/0IzV;

    invoke-virtual {v3, v2}, LX/06W3;->AOG(LX/0MAc;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0815;->A01:LX/0479;

    invoke-virtual {v0, v2}, LX/0479;->setGeneratedVideoTimelineBitmaps(LX/0CXj;)V

    invoke-virtual {v0, v2}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    return-void
.end method


# virtual methods
.method public final Gwq(I)V
    .locals 5

    iget-object v3, p0, LX/0GJE;->A08:LX/0DP6;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0DP6;->A0D:LX/0Hur;

    :goto_0
    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cr8;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v4, p0, LX/0GJE;->A05:Landroid/widget/TextView;

    iget-object v1, p0, LX/0815;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v3, p1

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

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
