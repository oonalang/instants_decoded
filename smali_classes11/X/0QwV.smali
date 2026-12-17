.class public final LX/0QwV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0QwV;->A02:Landroid/content/res/Resources;

    const v0, 0x7f04000b

    invoke-static {p1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0QwV;->A01:I

    return-void
.end method

.method public static A00(Landroid/graphics/drawable/ShapeDrawable;LX/0QwV;[I)LX/0mib;
    .locals 7

    invoke-virtual {p1}, LX/0QwV;->A01()I

    move-result v0

    int-to-float v6, v0

    const/4 v0, 0x0

    move-object v3, p0

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 p0, 0x0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    move-object v5, p2

    invoke-static/range {v0 .. v7}, LX/0RhG;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;[IFF)LX/0mib;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget v0, p0, LX/0QwV;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QwV;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, p0, LX/0QwV;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0QwV;->A00:I

    return v1

    :cond_0
    return v0
.end method
