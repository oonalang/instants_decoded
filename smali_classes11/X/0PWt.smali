.class public final LX/0PWt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PWt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PWt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PWt;->A00:LX/0PWt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0DpB;I)LX/0Xej;
    .locals 5

    invoke-static {p0}, LX/0QGC;->A02(LX/0DpB;)I

    move-result v0

    const v4, 0x403fef9e    # 2.999f

    const/high16 v3, 0x3f000000    # 0.5f

    if-gtz v0, :cond_0

    invoke-static {v3, v4}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v1

    return-object v1

    :cond_0
    int-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v1, v2, v0

    if-lez p1, :cond_1

    int-to-float v0, p1

    div-float/2addr v2, v0

    :goto_0
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    invoke-static {p0}, LX/0QGC;->A00(LX/0DpB;)F

    move-result v0

    new-instance v1, LX/0Xej;

    invoke-direct {v1, v0, v0}, LX/0Xej;-><init>(FF)V

    return-object v1

    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0DpB;F)LX/0DpB;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0POM;

    invoke-direct {v5, p1}, LX/0POM;-><init>(LX/0DpB;)V

    iput p2, v5, LX/0POM;->A00:F

    iget v8, p1, LX/0DpB;->A08:I

    const/4 v4, 0x0

    invoke-static {p1}, LX/0QGC;->A00(LX/0DpB;)F

    move-result v7

    iget v6, p1, LX/0DpB;->A09:I

    iget v3, p1, LX/0DpB;->A06:I

    iget v0, p1, LX/0DpB;->A07:I

    sub-int/2addr v3, v0

    iget v0, p1, LX/0DpB;->A0B:I

    sub-int/2addr v3, v0

    int-to-float v1, v3

    const/4 v2, 0x0

    cmpl-float v0, v7, v2

    if-gtz v0, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v1, v7}, LX/012B;->A0C(FF)I

    move-result v0

    add-int/2addr v0, v6

    if-ge v8, v0, :cond_1

    invoke-static {p1}, LX/0QGC;->A02(LX/0DpB;)I

    move-result v3

    :cond_1
    int-to-float v1, v3

    cmpl-float v0, p2, v2

    if-gtz v0, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v1, p2}, LX/012B;->A0C(FF)I

    move-result v0

    invoke-static {v6, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v4, v0}, LX/0POM;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    return-object v0
.end method
