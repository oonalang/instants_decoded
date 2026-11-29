.class public final LX/0635;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 2

    iget v0, p0, LX/0635;->A00:F

    new-instance v1, LX/057T;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput v0, v1, LX/057T;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0635;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0635;

    iget v1, p0, LX/0635;->A00:F

    iget v0, p1, LX/0635;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0635;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method
