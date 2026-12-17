.class public LX/07v7;
.super LX/0Jgj;
.source ""


# direct methods
.method public constructor <init>(LX/0Meb;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0Jgj;->A00:I

    iput-object p2, p0, LX/0Jgj;->A03:Ljava/lang/String;

    iput p4, p0, LX/0Jgj;->A01:I

    iput-object p1, p0, LX/0Jgj;->A02:LX/0Meb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AxF(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08MD;)LX/01E7;
    .locals 6

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, p0, LX/0Jgj;->A01:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_2

    new-instance v3, LX/07vK;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v3, LX/01E7;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/07vK;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/07vK;->A01:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, LX/07vK;->A00:I

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    if-eqz v4, :cond_0

    :goto_0
    invoke-static {v4, v2}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v3, LX/07vS;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v3, LX/01E7;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/07vS;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/07vS;->A01:Landroid/graphics/RectF;

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/07vS;->A00:Landroid/graphics/Paint;

    const v0, -0x242425

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f070025

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    if-eqz v4, :cond_0

    const v0, -0xd9d9da

    invoke-static {v0, v4}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
