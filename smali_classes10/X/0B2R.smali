.class public final LX/0B2R;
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

.field public A09:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v4, 0x2

    const/high16 v3, 0x43700000    # 240.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v6, p0, LX/0B2R;->A01:F

    iput v5, p0, LX/0B2R;->A02:F

    iput v5, p0, LX/0B2R;->A00:F

    iput v4, p0, LX/0B2R;->A09:I

    iput v3, p0, LX/0B2R;->A06:F

    iput v2, p0, LX/0B2R;->A07:F

    iput v1, p0, LX/0B2R;->A04:F

    iput v1, p0, LX/0B2R;->A05:F

    iput v0, p0, LX/0B2R;->A03:F

    iput v0, p0, LX/0B2R;->A08:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B2R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B2R;

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B2R;->A01:F

    iget v0, p1, LX/0B2R;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B2R;->A02:F

    iget v0, p1, LX/0B2R;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B2R;->A00:F

    iget v0, p1, LX/0B2R;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B2R;->A09:I

    iget v0, p1, LX/0B2R;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B2R;->A06:F

    iget v0, p1, LX/0B2R;->A06:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B2R;->A07:F

    iget v0, p1, LX/0B2R;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B2R;->A04:F

    iget v0, p1, LX/0B2R;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B2R;->A05:F

    iget v0, p1, LX/0B2R;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B2R;->A03:F

    iget v0, p1, LX/0B2R;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B2R;->A08:F

    iget v0, p1, LX/0B2R;->A08:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0B2R;->A01:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0B2R;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B2R;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A07(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0B2R;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0B2R;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B2R;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B2R;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B2R;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B2R;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B2R;->A08:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
