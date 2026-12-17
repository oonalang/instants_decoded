.class public final LX/0H91;
.super Landroid/view/View;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;[FFI)V
    .locals 9

    const/4 v4, 0x2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    new-instance v5, LX/0G3b;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p4, v5, LX/0G3b;->A00:I

    iput-object p2, v5, LX/0G3b;->A09:[F

    const/4 v7, 0x0

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, p2, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    iput-boolean v7, v5, LX/0G3b;->A08:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v5, LX/0G3b;->A03:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0G3b;->A01:Landroid/graphics/Paint;

    const/16 v2, -0x2daf

    const/16 v1, 0x64

    new-instance v0, LX/0jdc;

    invoke-direct {v0, v2, v1}, LX/0jdc;-><init>(II)V

    iput-object v0, v5, LX/0G3b;->A06:LX/0jdc;

    const v2, -0xad80

    const/16 v1, 0xbe

    new-instance v0, LX/0jdc;

    invoke-direct {v0, v2, v1}, LX/0jdc;-><init>(II)V

    iput-object v0, v5, LX/0G3b;->A04:LX/0jdc;

    const v2, -0x5fcc01

    const/16 v1, 0xaf

    new-instance v0, LX/0jdc;

    invoke-direct {v0, v2, v1}, LX/0jdc;-><init>(II)V

    iput-object v0, v5, LX/0G3b;->A05:LX/0jdc;

    const v2, -0xda2c9a

    new-instance v7, LX/0enW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v7, LX/0enW;->A00:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v7, LX/0enW;->A01:Landroid/graphics/Path;

    const/4 v1, 0x0

    new-instance v0, LX/0e1o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0e1o;->A00:F

    iput v1, v0, LX/0e1o;->A01:F

    iput-object v0, v7, LX/0enW;->A04:LX/0e1o;

    new-instance v0, LX/0e1o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0e1o;->A00:F

    iput v1, v0, LX/0e1o;->A01:F

    iput-object v0, v7, LX/0enW;->A02:LX/0e1o;

    new-instance v0, LX/0e1o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0e1o;->A00:F

    iput v1, v0, LX/0e1o;->A01:F

    iput-object v0, v7, LX/0enW;->A03:LX/0e1o;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x432f0000    # 175.0f

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0G3b;->A07:LX/0enW;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v5, LX/0G3b;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setDither(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0H91;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
