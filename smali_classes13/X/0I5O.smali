.class public final LX/0I5O;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0I5O;->A00:F

    iput p2, p0, LX/0I5O;->A01:F

    return-void
.end method

.method public static A00(F)LX/0HYA;
    .locals 4

    const/4 v1, 0x0

    const v3, 0x3f555555

    new-instance v0, LX/0I5O;

    invoke-direct {v0, p0, v1}, LX/0I5O;-><init>(FF)V

    new-instance v2, LX/0HYV;

    invoke-direct {v2, v0}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance v1, LX/0I5O;

    invoke-direct {v1, v3, v3}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, v1}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HYA;

    invoke-direct {v0, v1}, LX/0HYA;-><init>(LX/0pge;)V

    return-object v0
.end method

.method public static A01(FF)LX/0HYA;
    .locals 1

    new-instance v0, LX/0I5O;

    invoke-direct {v0, p0, p1}, LX/0I5O;-><init>(FF)V

    new-instance p1, LX/0HYV;

    invoke-direct {p1, v0}, LX/0HYV;-><init>(LX/0I5O;)V

    const v0, 0x3f555555

    new-instance p0, LX/0I5O;

    invoke-direct {p0, v0, v0}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, p0}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance p0, LX/0pge;

    invoke-direct {p0, p1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HYA;

    invoke-direct {v0, p0}, LX/0HYA;-><init>(LX/0pge;)V

    return-object v0
.end method

.method public static A02(FFF)LX/0HYA;
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0I5O;

    invoke-direct {v0, p0, p1}, LX/0I5O;-><init>(FF)V

    new-instance v2, LX/0HYV;

    invoke-direct {v2, v0}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance v1, LX/0I5O;

    invoke-direct {v1, p2, v3}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, v1}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HYA;

    invoke-direct {v0, v1}, LX/0HYA;-><init>(LX/0pge;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)LX/0HYA;
    .locals 2

    const v0, 0x3f555555

    new-instance v1, LX/0I5O;

    invoke-direct {v1, v0, v0}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, v1}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance v1, LX/0pge;

    invoke-direct {v1, p0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HYA;

    invoke-direct {v0, v1}, LX/0HYA;-><init>(LX/0pge;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;FF)LX/0HYA;
    .locals 2

    new-instance v1, LX/0I5O;

    invoke-direct {v1, p1, p2}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, v1}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance v1, LX/0pge;

    invoke-direct {v1, p0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HYA;

    invoke-direct {v0, v1}, LX/0HYA;-><init>(LX/0pge;)V

    return-object v0
.end method

.method public static A05()LX/0HYV;
    .locals 2

    const v0, 0x3e2aaaab

    new-instance v1, LX/0I5O;

    invoke-direct {v1, v0, v0}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, v1}, LX/0HYV;-><init>(LX/0I5O;)V

    return-object v0
.end method

.method public static A06(F)LX/0HYV;
    .locals 2

    new-instance v1, LX/0I5O;

    invoke-direct {v1, p0, p0}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, v1}, LX/0HYV;-><init>(LX/0I5O;)V

    return-object v0
.end method

.method public static A07(F)LX/0HYV;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0I5O;

    invoke-direct {v1, p0, v0}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, v1}, LX/0HYV;-><init>(LX/0I5O;)V

    return-object v0
.end method

.method public static A08(FF)LX/0HYV;
    .locals 2

    new-instance v1, LX/0I5O;

    invoke-direct {v1, p0, p1}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, v1}, LX/0HYV;-><init>(LX/0I5O;)V

    return-object v0
.end method

.method public static A09(F)LX/0I5O;
    .locals 1

    new-instance v0, LX/0I5O;

    invoke-direct {v0, p0, p0}, LX/0I5O;-><init>(FF)V

    return-object v0
.end method

.method public static A0A(FF)LX/0I5O;
    .locals 1

    new-instance v0, LX/0I5O;

    invoke-direct {v0, p0, p1}, LX/0I5O;-><init>(FF)V

    return-object v0
.end method

.method public static A0B(LX/0I5O;F)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0I5O;

    invoke-direct {v0, p1, p1}, LX/0I5O;-><init>(FF)V

    filled-new-array {p0, v0}, [LX/0I5O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I5O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I5O;

    iget v1, p0, LX/0I5O;->A00:F

    iget v0, p1, LX/0I5O;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0I5O;->A01:F

    iget v0, p1, LX/0I5O;->A01:F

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

    iget v0, p0, LX/0I5O;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0I5O;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
