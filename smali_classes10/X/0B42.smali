.class public final LX/0B42;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0B42;->A02:F

    iput p2, p0, LX/0B42;->A00:F

    iput p3, p0, LX/0B42;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(I)F
    .locals 3

    iget v2, p0, LX/0B42;->A02:F

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0B42;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, p0, LX/0B42;->A00:F

    add-float/2addr v2, v0

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B42;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B42;

    iget v1, p0, LX/0B42;->A02:F

    iget v0, p1, LX/0B42;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B42;->A00:F

    iget v0, p1, LX/0B42;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B42;->A01:F

    iget v0, p1, LX/0B42;->A01:F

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

    iget v0, p0, LX/0B42;->A02:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0B42;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B42;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
