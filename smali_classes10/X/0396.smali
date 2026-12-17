.class public final LX/0396;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0396;->A00:F

    return-void
.end method

.method public static A00(LX/0M24;)F
    .locals 0

    invoke-virtual {p0}, LX/0M24;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0396;

    iget p0, p0, LX/0396;->A00:F

    return p0
.end method

.method public static A01(Landroidx/compose/runtime/MutableState;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0396;

    iget p0, p0, LX/0396;->A00:F

    return p0
.end method

.method public static A02(LX/06kA;)F
    .locals 0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0396;

    iget p0, p0, LX/0396;->A00:F

    return p0
.end method

.method public static A03(F)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0396;->A04(FF)I

    move-result v0

    return v0
.end method

.method public static A04(FF)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A05()LX/0J6Y;
    .locals 2

    const v0, 0x3ecccccd    # 0.4f

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0K94;->A02(Ljava/lang/Object;I)LX/0J6Y;

    move-result-object v0

    return-object v0
.end method

.method public static A06()LX/0396;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    return-object v0
.end method

.method public static A07(F)LX/0396;
    .locals 3

    new-instance v2, LX/0396;

    invoke-direct {v2, p0}, LX/0396;-><init>(F)V

    const/4 v0, 0x0

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    invoke-virtual {v2, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A08(F)LX/0396;
    .locals 1

    new-instance v0, LX/0396;

    invoke-direct {v0, p0}, LX/0396;-><init>(F)V

    return-object v0
.end method

.method public static A09(FF)LX/0396;
    .locals 3

    new-instance v2, LX/0396;

    invoke-direct {v2, p0}, LX/0396;-><init>(F)V

    new-instance v1, LX/0396;

    invoke-direct {v1, p1}, LX/0396;-><init>(F)V

    invoke-virtual {v2, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A0A(FF)LX/0396;
    .locals 1

    sub-float/2addr p0, p1

    new-instance v0, LX/0396;

    invoke-direct {v0, p0}, LX/0396;-><init>(F)V

    return-object v0
.end method

.method public static A0B(LX/14az;F)LX/0396;
    .locals 1

    new-instance v0, LX/0396;

    invoke-direct {v0, p1}, LX/0396;-><init>(F)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0C(LX/0P43;F)LX/0396;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v0, LX/0396;

    invoke-direct {v0, p1}, LX/0396;-><init>(F)V

    return-object v0
.end method

.method public static A0D(LX/0396;F)LX/0396;
    .locals 2

    new-instance v1, LX/0396;

    invoke-direct {v1, p1}, LX/0396;-><init>(F)V

    invoke-virtual {p0, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static A0E(LX/0396;F)LX/0396;
    .locals 2

    new-instance v1, LX/0396;

    invoke-direct {v1, p1}, LX/0396;-><init>(F)V

    invoke-virtual {p0, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static A0F(LX/0396;F)LX/0396;
    .locals 2

    new-instance v1, LX/0396;

    invoke-direct {v1, p1}, LX/0396;-><init>(F)V

    invoke-virtual {p0, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static A0G(F)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Dp.Unspecified"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(FF)LX/0pge;
    .locals 3

    new-instance v2, LX/0396;

    invoke-direct {v2, p0}, LX/0396;-><init>(F)V

    new-instance v1, LX/0396;

    invoke-direct {v1, p1}, LX/0396;-><init>(F)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0I(Ljava/util/AbstractCollection;F)V
    .locals 1

    new-instance v0, LX/0396;

    invoke-direct {v0, p1}, LX/0396;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0J(FF)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0396;

    iget v2, p1, LX/0396;->A00:F

    iget v1, p0, LX/0396;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0396;->A00:F

    instance-of v0, p1, LX/0396;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0396;

    iget v0, p1, LX/0396;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0396;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/0396;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Dp.Unspecified"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
