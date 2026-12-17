.class public final LX/0jj2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0jj2;


# instance fields
.field public A00:F

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0jj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0jj2;->A01:Z

    iput v0, v1, LX/0jj2;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0jj2;->A02:LX/0jj2;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-boolean v0, p0, LX/0jj2;->A01:Z

    if-eqz v0, :cond_0

    const/high16 v2, 0x800000

    const/high16 v1, 0x18000000

    const/high16 v0, 0xa0000

    invoke-static {v0, v2, v1}, Landroid/hardware/DataSpace;->pack(III)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x8810000

    return v0
.end method

.method public final A01(I)I
    .locals 6

    iget-boolean v0, p0, LX/0jj2;->A01:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v1

    sget-object v0, LX/0nGo;->A00:Landroid/graphics/ColorSpace;

    invoke-virtual {v1, v0}, Landroid/graphics/Color;->convert(Landroid/graphics/ColorSpace;)Landroid/graphics/Color;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Color;->alpha()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Color;->red()F

    move-result v0

    iget v3, p0, LX/0jj2;->A00:F

    invoke-static {v0, v3}, LX/0nGo;->A00(FF)F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Color;->green()F

    move-result v0

    invoke-static {v0, v3}, LX/0nGo;->A00(FF)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Color;->blue()F

    move-result v0

    invoke-static {v0, v3}, LX/0nGo;->A00(FF)F

    move-result v0

    invoke-static {v4, v2, v1, v0}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v0

    return v0
.end method
