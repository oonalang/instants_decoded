.class public interface abstract LX/02K3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F1A;


# direct methods
.method public static A00(LX/02K3;II)LX/0C0H;
    .locals 2

    invoke-static {p1, p2}, LX/0EUU;->A01(II)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02K3;IIII)LX/0C0H;
    .locals 2

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02K3;IIJ)LX/0C0H;
    .locals 2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/util/List;IJ)LX/0C0H;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02K3;

    invoke-interface {p0, p2, p3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K3;

    invoke-interface {v0, p2, p3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public abstract Ed2(J)LX/0C0H;
.end method
