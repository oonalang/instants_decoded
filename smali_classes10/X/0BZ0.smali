.class public final LX/0BZ0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbJ;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F


# direct methods
.method public synthetic constructor <init>(FFFFFI)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    move p2, p1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/high16 p3, 0x40000000    # 2.0f

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    div-float p4, p1, v0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    div-float p5, p1, v0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0BZ0;->A03:F

    iput p2, p0, LX/0BZ0;->A01:F

    iput p3, p0, LX/0BZ0;->A02:F

    iput p4, p0, LX/0BZ0;->A00:F

    iput p5, p0, LX/0BZ0;->A04:F

    return-void
.end method

.method public static A00(F)LX/0BZ0;
    .locals 7

    const/16 v6, 0x1e

    const/4 v2, 0x0

    new-instance v0, LX/0BZ0;

    move v1, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, LX/0BZ0;-><init>(FFFFFI)V

    return-object v0
.end method


# virtual methods
.method public final Azz()F
    .locals 1

    iget v0, p0, LX/0BZ0;->A00:F

    return v0
.end method

.method public final B8X()F
    .locals 1

    iget v0, p0, LX/0BZ0;->A01:F

    return v0
.end method

.method public final B8Y()F
    .locals 1

    iget v0, p0, LX/0BZ0;->A02:F

    return v0
.end method

.method public final B8Z()F
    .locals 1

    iget v0, p0, LX/0BZ0;->A03:F

    return v0
.end method

.method public final BA1()F
    .locals 1

    iget v0, p0, LX/0BZ0;->A04:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BZ0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BZ0;

    iget v1, p0, LX/0BZ0;->A03:F

    iget v0, p1, LX/0BZ0;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BZ0;->A01:F

    iget v0, p1, LX/0BZ0;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BZ0;->A02:F

    iget v0, p1, LX/0BZ0;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BZ0;->A00:F

    iget v0, p1, LX/0BZ0;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BZ0;->A04:F

    iget v0, p1, LX/0BZ0;->A04:F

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

    iget v0, p0, LX/0BZ0;->A03:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0BZ0;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BZ0;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BZ0;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BZ0;->A04:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
