.class public final LX/0ihP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ThL;


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ihP;->A01:F

    iput p2, p0, LX/0ihP;->A00:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdI(Ljava/lang/Comparable;)Z
    .locals 2

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0ihP;->A01:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/0ihP;->A00:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic BjV()Ljava/lang/Comparable;
    .locals 1

    iget v0, p0, LX/0ihP;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DCA()Ljava/lang/Comparable;
    .locals 1

    iget v0, p0, LX/0ihP;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EBB(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z
    .locals 2

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0ihP;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ihP;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ihP;

    invoke-virtual {v0}, LX/0ihP;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, LX/0ihP;->A01:F

    check-cast p1, LX/0ihP;

    iget v0, p1, LX/0ihP;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0ihP;->A00:F

    iget v0, p1, LX/0ihP;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0ihP;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, LX/0ihP;->A01:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0ihP;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget v1, p0, LX/0ihP;->A01:F

    iget v0, p0, LX/0ihP;->A00:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0ihP;->A01:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ihP;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
