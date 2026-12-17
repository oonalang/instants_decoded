.class public final LX/01Z5;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Has;


# direct methods
.method public constructor <init>(LX/0Has;I)V
    .locals 0

    iput-object p1, p0, LX/01Z5;->A01:LX/0Has;

    iput p2, p0, LX/01Z5;->A00:I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 9

    iget-object v1, p0, LX/01Z5;->A01:LX/0Has;

    iget-boolean v0, v1, LX/0Has;->A0q:Z

    if-eqz v0, :cond_0

    int-to-float v2, p1

    iget v0, v1, LX/0Has;->A0N:I

    sub-int/2addr p1, v0

    :goto_0
    int-to-float v4, p1

    const/4 v1, 0x0

    iget v0, p0, LX/01Z5;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v6

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v7

    fill-array-data v7, :array_0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    iget p1, v1, LX/0Has;->A0N:I

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
