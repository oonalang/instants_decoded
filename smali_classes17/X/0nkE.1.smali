.class public LX/0nkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yl0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/0nkE;->A03:I

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0nkE;->A02:I

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0nkE;->A01:I

    .line 268435464
    .line 268435465
    iput p4, p0, LX/0nkE;->A00:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public static A00(I)LX/0nkE;
    .locals 5

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    new-instance v0, LX/0nkE;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0nkE;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0nkE;LX/0nkE;F)V
    .locals 2

    iget v1, p1, LX/0nkE;->A03:I

    iget v0, p0, LX/0nkE;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/0nkE;->A03:I

    iget v1, p1, LX/0nkE;->A02:I

    iget v0, p0, LX/0nkE;->A02:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/0nkE;->A02:I

    iget v1, p1, LX/0nkE;->A01:I

    iget v0, p0, LX/0nkE;->A01:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/0nkE;->A01:I

    iget v1, p1, LX/0nkE;->A00:I

    iget v0, p0, LX/0nkE;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/0nkE;->A00:I

    return-void
.end method

.method public final bridge synthetic E4q(Ljava/lang/Object;Ljava/lang/Object;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0nkE;

    check-cast p2, LX/0nkE;

    invoke-virtual {p0, p1, p2, p3}, LX/0nkE;->A01(LX/0nkE;LX/0nkE;F)V

    return-void
.end method
