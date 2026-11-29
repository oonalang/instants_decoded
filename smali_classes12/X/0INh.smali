.class public final LX/0INh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public static A00(LX/0DSU;LX/0Xwn;LX/0CuC;LX/0Cqc;)LX/0INh;
    .locals 5

    invoke-static {p0, p3}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v0

    invoke-interface {p2, v0}, LX/0CuC;->Gqd(F)F

    move-result v4

    invoke-static {p0, p3}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v0

    invoke-interface {p2, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    iget v0, p0, LX/0DSU;->A01:F

    invoke-interface {p2, v0}, LX/0CuC;->Gqd(F)F

    move-result v2

    iget v0, p0, LX/0DSU;->A00:F

    invoke-interface {p2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    new-instance v1, LX/0INh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0INh;->A02:F

    iput v3, v1, LX/0INh;->A01:F

    iput v2, v1, LX/0INh;->A03:F

    iput v0, v1, LX/0INh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p1, LX/0376;

    invoke-virtual {p1, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0INh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0INh;

    iget v1, p0, LX/0INh;->A02:F

    iget v0, p1, LX/0INh;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0INh;->A01:F

    iget v0, p1, LX/0INh;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0INh;->A03:F

    iget v0, p1, LX/0INh;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0INh;->A00:F

    iget v0, p1, LX/0INh;->A00:F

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

    iget v0, p0, LX/0INh;->A02:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0INh;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0INh;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0INh;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
