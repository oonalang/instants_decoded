.class public abstract LX/0fdt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)I
    .locals 5

    const v0, -0x7fdd7d9a

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x615d169f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x1ea9e85c

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x3c1b01dc

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x66a08a7f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2acad11f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0
.end method
