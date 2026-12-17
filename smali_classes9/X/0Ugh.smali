.class public interface abstract LX/0Ugh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ugh;D)I
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0Ugh;I)I
    .locals 2

    invoke-static {p0, p1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    return v0
.end method

.method public static A02(LX/0Ugh;I)I
    .locals 0

    invoke-interface {p0}, LX/0Ugh;->CvB()LX/0MvT;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0MvT;->A04(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract B3r()Landroid/content/Context;
.end method

.method public abstract CvB()LX/0MvT;
.end method

.method public abstract Gcz(J)I
.end method
