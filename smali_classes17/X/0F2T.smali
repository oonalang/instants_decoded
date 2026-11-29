.class public final LX/0F2T;
.super Landroid/view/View;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;[FFI)V
    .locals 8

    const/4 v3, 0x2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    new-instance v4, LX/0D4D;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p4, v4, LX/0D4D;->A00:I

    iput-object p2, v4, LX/0D4D;->A09:[F

    const/4 v7, 0x0

    array-length v6, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    aget v1, p2, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    iput-boolean v7, v4, LX/0D4D;->A08:Z

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0D4D;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0D4D;->A01:Landroid/graphics/Paint;

    const/16 v2, -0x2daf

    const/16 v1, 0x64

    new-instance v0, LX/0jAt;

    invoke-direct {v0, v2, v1}, LX/0jAt;-><init>(II)V

    iput-object v0, v4, LX/0D4D;->A06:LX/0jAt;

    const v2, -0xad80

    const/16 v1, 0xbe

    new-instance v0, LX/0jAt;

    invoke-direct {v0, v2, v1}, LX/0jAt;-><init>(II)V

    iput-object v0, v4, LX/0D4D;->A04:LX/0jAt;

    const v2, -0x5fcc01

    const/16 v1, 0xaf

    new-instance v0, LX/0jAt;

    invoke-direct {v0, v2, v1}, LX/0jAt;-><init>(II)V

    iput-object v0, v4, LX/0D4D;->A05:LX/0jAt;

    const v1, -0xda2c9a

    new-instance v7, LX/0bmH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, v7, LX/0bmH;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v7, LX/0bmH;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0hCX;->A00()LX/0hCX;

    move-result-object v0

    iput-object v0, v7, LX/0bmH;->A04:LX/0hCX;

    invoke-static {}, LX/0hCX;->A00()LX/0hCX;

    move-result-object v0

    iput-object v0, v7, LX/0bmH;->A02:LX/0hCX;

    invoke-static {}, LX/0hCX;->A00()LX/0hCX;

    move-result-object v0

    iput-object v0, v7, LX/0bmH;->A03:LX/0hCX;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x432f0000    # 175.0f

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v6, v1}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0D4D;->A07:LX/0bmH;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0D4D;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setDither(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0F2T;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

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
