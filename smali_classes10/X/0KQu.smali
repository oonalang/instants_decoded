.class public final LX/0KQu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0KQu;I)F
    .locals 3

    iget v2, p0, LX/0KQu;->A01:I

    iget v0, p0, LX/0KQu;->A02:I

    if-ne v2, v0, :cond_0

    iget v0, p0, LX/0KQu;->A00:F

    return v0

    :cond_0
    sub-int/2addr p1, v2

    int-to-float v1, p1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    iget v0, p0, LX/0KQu;->A02:I

    if-lez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    iget v0, p0, LX/0KQu;->A00:F

    invoke-static {v2, v0, v1}, LX/0127;->A00(FFF)F

    move-result v0

    return v0
.end method
