.class public final LX/0bAX;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05dg;Ljava/lang/String;LX/0faJ;LX/05sv;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0bAX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0bAX;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0bAX;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0bAX;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0CuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0bAX;->$t:I

    iput-object p2, p0, LX/0bAX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bAX;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0bAX;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0bAX;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0bAX;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bAX;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v1, p0, LX/0bAX;->A02:Ljava/lang/Object;

    check-cast v1, LX/05dg;

    iget-object v0, p0, LX/0bAX;->A03:Ljava/lang/String;

    new-instance v3, LX/0bAX;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0bAX;-><init>(LX/05dg;Ljava/lang/String;LX/0faJ;LX/05sv;)V

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/0bAX;->A00:F

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0bAX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0bAX;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0bAX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CuC;

    iget v8, p0, LX/0bAX;->A00:F

    new-instance v3, LX/0bAX;

    invoke-direct/range {v3 .. v8}, LX/0bAX;-><init>(LX/0CuC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;F)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0bAX;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/0faJ;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0bAX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0bAX;->$t:I

    if-eqz v0, :cond_2

    iget v1, v4, LX/0bAX;->A00:F

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0bAX;->A01:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v3, v4, LX/0bAX;->A02:Ljava/lang/Object;

    check-cast v3, LX/05dg;

    iget-object v2, v4, LX/0bAX;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/05dg;->FSt(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-boolean v1, v5, LX/05sv;->A00:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0bAX;->A02:Ljava/lang/Object;

    check-cast v2, LX/05dg;

    iget-object v1, v4, LX/0bAX;->A03:Ljava/lang/String;

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/05dg;->FSr(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bAX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x92

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v2, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0M3E;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M3E;

    iget-object v0, v5, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8207f8000211d4L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v3, v0

    iget-object v0, v5, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8407f8000801a8L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    mul-float/2addr v3, v1

    iget-object v5, v4, LX/0bAX;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0bAX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    invoke-interface {v0, v3}, LX/0CuC;->Gqd(F)F

    move-result v3

    iget v0, v4, LX/0bAX;->A00:F

    mul-float/2addr v3, v0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_3

    invoke-static {v2, v3}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v8

    invoke-static {v8}, LX/0125;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v8, v9, v5}, LX/012U;->A1B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v10

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    invoke-static {v0, v3}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/012B;->A02(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v2, v10

    div-float/2addr v2, v13

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/012B;->A02(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v3}, LX/012U;->A08(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x2

    invoke-static {v2}, LX/012U;->A08(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v2, v0, 0x2

    int-to-long v0, v1

    const/16 v11, 0x20

    shl-long/2addr v0, v11

    int-to-long v2, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    or-long/2addr v2, v0

    shr-long v0, v2, v11

    long-to-int v11, v0

    const/4 v12, 0x0

    const/16 v1, 0x200

    if-gt v11, v1, :cond_6

    and-long/2addr v2, v9

    long-to-int v0, v2

    if-gt v0, v1, :cond_6

    :try_start_0
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v0, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v9}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    int-to-float v2, v0

    div-float/2addr v2, v13

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v13

    sub-float/2addr v2, v1

    int-to-float v0, v11

    div-float/2addr v0, v13

    invoke-virtual {v3, v5, v0, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :try_start_1
    invoke-virtual {v9, v10, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v12, :cond_4

    move-object v9, v12

    :cond_4
    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0M9v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0M9v;->A01:Landroid/graphics/Bitmap;

    iput v7, v1, LX/0M9v;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0M3C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M3C;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    :cond_6
    return-object v14
.end method
