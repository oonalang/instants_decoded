.class public final LX/0H5q;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F


# direct methods
.method public constructor <init>()V
    .locals 9

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v7, 0x43160000    # 150.0f

    const/high16 v6, 0x42200000    # 40.0f

    const/high16 v5, 0x44480000    # 800.0f

    const/high16 v4, 0x42a00000    # 80.0f

    const v3, 0x3f75c28f    # 0.96f

    const v2, 0x3eb33333    # 0.35f

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3da3d70a    # 0.08f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v8, p0, LX/0H5q;->A04:F

    iput v7, p0, LX/0H5q;->A03:F

    iput v6, p0, LX/0H5q;->A05:F

    iput v5, p0, LX/0H5q;->A06:F

    iput v4, p0, LX/0H5q;->A00:F

    iput v3, p0, LX/0H5q;->A02:F

    iput v2, p0, LX/0H5q;->A01:F

    iput v1, p0, LX/0H5q;->A07:F

    iput v0, p0, LX/0H5q;->A08:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(FFFFF)LX/0H5q;
    .locals 5

    const v4, 0x3f75c28f    # 0.96f

    const v3, 0x3eb33333    # 0.35f

    const v2, 0x3f666666    # 0.9f

    const v0, 0x3da3d70a    # 0.08f

    new-instance v1, LX/0H5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0H5q;->A04:F

    iput p1, v1, LX/0H5q;->A03:F

    iput p2, v1, LX/0H5q;->A05:F

    iput p3, v1, LX/0H5q;->A06:F

    iput p4, v1, LX/0H5q;->A00:F

    iput v4, v1, LX/0H5q;->A02:F

    iput v3, v1, LX/0H5q;->A01:F

    iput v2, v1, LX/0H5q;->A07:F

    iput v0, v1, LX/0H5q;->A08:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H5q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H5q;

    iget v1, p0, LX/0H5q;->A04:F

    iget v0, p1, LX/0H5q;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H5q;->A03:F

    iget v0, p1, LX/0H5q;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H5q;->A05:F

    iget v0, p1, LX/0H5q;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H5q;->A06:F

    iget v0, p1, LX/0H5q;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H5q;->A00:F

    iget v0, p1, LX/0H5q;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H5q;->A02:F

    iget v0, p1, LX/0H5q;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H5q;->A01:F

    iget v0, p1, LX/0H5q;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H5q;->A07:F

    iget v0, p1, LX/0H5q;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H5q;->A08:F

    iget v0, p1, LX/0H5q;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0H5q;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0H5q;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0H5q;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0H5q;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0H5q;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0H5q;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0H5q;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0H5q;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0H5q;->A08:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
