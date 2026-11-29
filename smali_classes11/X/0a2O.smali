.class public final LX/0a2O;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIII)V
    .locals 1

    iput p5, p0, LX/0a2O;->$t:I

    iput p2, p0, LX/0a2O;->A00:F

    iput-object p1, p0, LX/0a2O;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0a2O;->A01:I

    iput p4, p0, LX/0a2O;->A02:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0a2O;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0a2O;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget v1, p0, LX/0a2O;->A02:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0a2O;->A01:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    const v0, -0x10d3f9f2

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    const/high16 v1, 0x41e00000    # 28.0f

    iget v0, p0, LX/0a2O;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0a2O;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0a2O;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x50de6859

    invoke-static {v1, v2, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    :cond_3
    iget-object v2, p0, LX/0a2O;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x11b00975

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget v0, p0, LX/0a2O;->A01:I

    const/high16 v1, -0x1000000

    if-eq v0, v1, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_4
    iget v0, p0, LX/0a2O;->A02:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0a2O;->A03:Ljava/lang/Object;

    check-cast v0, LX/0V3L;

    iget-object v9, v0, LX/0V3L;->A01:LX/0T10;

    iget-object v8, v0, LX/0V3L;->A00:LX/0CG4;

    iget v4, p0, LX/0a2O;->A00:F

    const v7, -0x5d276

    const v6, -0x5e7c00

    const v5, -0x4c3bc

    const v3, -0x828b01

    iget v2, p0, LX/0a2O;->A02:I

    iget v0, p0, LX/0a2O;->A01:I

    new-instance v1, LX/0CE4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0CE4;->A03:I

    iput v6, v1, LX/0CE4;->A05:I

    iput v5, v1, LX/0CE4;->A04:I

    iput v3, v1, LX/0CE4;->A00:I

    iput v2, v1, LX/0CE4;->A02:I

    iput v0, v1, LX/0CE4;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0378;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v9, v3, LX/0378;->A08:LX/0T10;

    iput-object v8, v3, LX/0378;->A07:LX/0CG4;

    iput-object v1, v3, LX/0378;->A09:LX/0CE4;

    iget v1, v1, LX/0CE4;->A02:I

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0TeC;->A08(II)I

    move-result v0

    iput v0, v3, LX/0378;->A01:I

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/0TeC;->A08(II)I

    move-result v0

    iput v0, v3, LX/0378;->A02:I

    iput v4, v3, LX/0378;->A00:F

    const/4 v2, 0x1

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v3, LX/0378;->A05:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    iput-object v0, v3, LX/0378;->A04:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v3, LX/0378;->A06:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v4

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v4, v0

    const/4 v0, 0x2

    invoke-static {v1, v4, v0, v2}, LX/0125;->A1a(FFII)[F

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v0, v3, LX/0378;->A03:Landroid/graphics/DashPathEffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
