.class public interface abstract LX/031w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rxv;


# direct methods
.method public static A00(LX/031w;)LX/0F5R;
    .locals 2

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/031w;I)LX/0F5R;
    .locals 2

    invoke-static {p1, p1}, LX/0738;->A01(II)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/031w;II)LX/0F5R;
    .locals 2

    invoke-static {p1, p2}, LX/0738;->A01(II)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/031w;III)LX/0F5R;
    .locals 2

    invoke-static {p1, p2, p1, p3}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/031w;IIII)LX/0F5R;
    .locals 2

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/031w;IIJ)LX/0F5R;
    .locals 2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/031w;IIJ)LX/0F5R;
    .locals 2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, p1, p2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/031w;IIJ)LX/0F5R;
    .locals 2

    invoke-static {p3, p4, p1, p2}, LX/0674;->A07(JII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/031w;IJ)LX/0F5R;
    .locals 2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0, p1, p1}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/031w;IJ)LX/0F5R;
    .locals 3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v1, p1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;
    .locals 2

    check-cast p0, LX/031w;

    check-cast p1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, p2, p3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public abstract ENj(J)LX/0F5R;
.end method
