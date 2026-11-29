.class public final LX/0bix;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p11, p0, LX/0bix;->$t:I

    iput-object p4, p0, LX/0bix;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0bix;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bix;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0bix;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0bix;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0bix;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bix;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0bix;->A07:Ljava/lang/Object;

    iput p10, p0, LX/0bix;->A00:F

    iput-object p8, p0, LX/0bix;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v1, v3, LX/0bix;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v1, v3, LX/0bix;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v12, LX/0bbS;

    invoke-direct {v12, v1, v0}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    const/high16 v11, 0x42200000    # 40.0f

    iget v0, v3, LX/0bix;->A00:F

    mul-float/2addr v11, v0

    iget-object v1, v3, LX/0bix;->A04:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v10, LX/0vzm;

    invoke-direct {v10, v1, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bix;->A06:Ljava/lang/Object;

    const/16 v0, 0x3d

    new-instance v9, LX/0vzm;

    invoke-direct {v9, v1, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bix;->A07:Ljava/lang/Object;

    const/16 v0, 0x5d

    new-instance v8, LX/0vA6;

    invoke-direct {v8, v1, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bix;->A02:Ljava/lang/Object;

    const/16 v0, 0x5e

    new-instance v7, LX/0vA6;

    invoke-direct {v7, v1, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bix;->A03:Ljava/lang/Object;

    const/16 v0, 0x5f

    new-instance v6, LX/0vA6;

    invoke-direct {v6, v1, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bix;->A05:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v5, LX/0ccQ;

    invoke-direct {v5, v1, v0}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0bix;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v3, LX/0bix;->A09:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0kAJ;

    invoke-direct {v0, v2, v1}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0H5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0H5n;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0H5n;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0H5n;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0H5n;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0H5n;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0H5n;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0H5n;->A05:Ljava/util/Map;

    iput v11, v1, LX/0H5n;->A00:F

    iput-object v0, v1, LX/0H5n;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0H5n;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v1, LX/0H5n;->A01:I

    iput v0, v1, LX/0H5n;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0bix;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0bix;->A09:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v3, LX/0bix;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1
    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0bix;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0bix;->A08:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_a

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v12, v3, LX/0bix;->A06:Ljava/lang/Object;

    check-cast v12, [Landroid/graphics/Bitmap;

    array-length v0, v12

    :goto_0
    if-ge v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0bix;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v8, v3, LX/0bix;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/0bix;->A05:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v10, v3, LX/0bix;->A04:Ljava/lang/Object;

    check-cast v10, [I

    iget v0, v3, LX/0bix;->A00:F

    move/from16 v20, v0

    sget-object v0, LX/0MrE;->A00:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v6

    new-array v5, v0, [I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v18, 0x1

    if-gez v18, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v5, v4

    aget v1, v10, v4

    sub-int/2addr v2, v1

    int-to-float v15, v2

    const/high16 v16, 0x3e000000    # 0.125f

    mul-float v15, v15, v16

    aget v2, v5, v13

    aget v1, v10, v13

    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float v2, v2, v16

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    mul-float v1, v1, v16

    add-float/2addr v1, v15

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float v0, v0, v16

    add-float/2addr v0, v2

    invoke-static {v15, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    aget-object v15, v12, v18

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_6

    :try_start_0
    invoke-virtual {v15, v14, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v15

    if-eqz v15, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    sget-object v0, LX/0MrE;->A00:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v7, v15, v3, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_3
    move/from16 v18, v17

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v7, v11, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static/range {v20 .. v20}, LX/02dj;->A02(F)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    if-lez v1, :cond_c

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-virtual {v0, v9, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    goto :goto_5

    :cond_8
    iget-object v5, v3, LX/0bix;->A09:Ljava/lang/Object;

    check-cast v5, LX/0690;

    iget-object v11, v3, LX/0bix;->A02:Ljava/lang/Object;

    check-cast v11, LX/06ah;

    iget-object v10, v3, LX/0bix;->A04:Ljava/lang/Object;

    check-cast v10, LX/06kh;

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, LX/0QEG;->A01(Ljava/lang/String;LX/06ah;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    if-eqz v7, :cond_b

    iget-object v8, v3, LX/0bix;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0bix;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKG;

    iget-object v6, v3, LX/0bix;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v3, LX/0bix;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v2, v3, LX/0bix;->A00:F

    invoke-virtual {v5, v9}, LX/0690;->A1b(Z)V

    iget-object v1, v0, LX/0CKG;->A02:Ljava/lang/String;

    new-instance v0, LX/0CIA;

    invoke-direct {v0, v7, v1}, LX/0CIA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v7, v0, v11}, LX/0690;->A1g(Ljava/lang/String;Ljava/lang/String;LX/06ah;)Z

    move-result v0

    if-nez v0, :cond_9

    float-to-int v2, v2

    const/4 v1, 0x0

    const v0, 0x7f134017

    invoke-static {v6, v1, v4, v2, v0}, LX/0TIM;->A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    :cond_9
    iget-object v0, v5, LX/0690;->A0S:LX/0QEG;

    iget-object v0, v0, LX/0QEG;->A08:LX/07ya;

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    iget-object v1, v3, LX/0bix;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CKG;

    iget-object v8, v3, LX/0bix;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0CKG;->A01:LX/00dQ;

    invoke-virtual {v0}, LX/00dQ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v9}, LX/0690;->A1b(Z)V

    iget-object v9, v1, LX/0CKG;->A02:Ljava/lang/String;

    :cond_c
    :goto_5
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
.end method
