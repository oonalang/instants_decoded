.class public final LX/07v8;
.super LX/0Jgi;
.source ""


# instance fields
.field public A00:LX/0Meb;

.field public A01:LX/14dz;


# virtual methods
.method public final AxF(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08MD;)LX/01E7;
    .locals 4

    new-instance v3, LX/07vY;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, v3, LX/01E7;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v3, LX/07vY;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/07vY;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/07vY;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v3, LX/07vY;->A01:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-static {v2}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final BSo()LX/0Meb;
    .locals 1

    iget-object v0, p0, LX/07v8;->A00:LX/0Meb;

    return-object v0
.end method
