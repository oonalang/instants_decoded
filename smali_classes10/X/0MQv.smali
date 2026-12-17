.class public abstract LX/0MQv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)F
    .locals 1

    const v0, 0x7f070208

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/14az;)F
    .locals 1

    const v0, 0x7f070011

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/14az;)F
    .locals 1

    const v0, 0x7f070026

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    return v0
.end method

.method public static final A03(LX/14az;)F
    .locals 1

    const v0, 0x7f070004

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    return v0
.end method

.method public static final A04(LX/14az;)F
    .locals 1

    const v0, 0x7f070016

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    return v0
.end method

.method public static final A05(LX/14az;)F
    .locals 1

    const v0, 0x7f07000a

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    return v0
.end method

.method public static final A06(LX/14az;I)F
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5fb8609c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {p0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-interface {v2}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e9553a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return v1
.end method

.method public static A07(LX/14az;LX/0P43;IZ)F
    .locals 0

    invoke-static {p0, p2}, LX/0MQv;->A06(LX/14az;I)F

    move-result p0

    invoke-static {p1, p3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return p0
.end method

.method public static A08(LX/14az;LX/0P43;LX/041V;IZ)J
    .locals 1

    invoke-static {p0, p3}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-interface {p2, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    invoke-static {p1, p4}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-wide v0
.end method

.method public static A09(LX/14az;LX/041V;I)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-interface {p1, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    check-cast p0, LX/0P43;

    invoke-static {p0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-wide v0
.end method

.method public static A0A(LX/0455;LX/14az;LX/0R3s;)LX/0R3s;
    .locals 2

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0, p2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {p1}, LX/0MQv;->A03(LX/14az;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 2

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v1

    invoke-static {p0}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {p1, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 2

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x7f070007

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 2

    invoke-static {p0}, LX/0MQv;->A00(LX/14az;)F

    move-result v1

    invoke-static {p0}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    invoke-static {p1, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 4

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v3

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v2

    invoke-static {p0}, LX/0MQv;->A05(LX/14az;)F

    move-result v1

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    invoke-static {p1, v3, v1, v2, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/14az;LX/0R3s;F)LX/0R3s;
    .locals 0

    invoke-static {p0}, LX/0MQv;->A02(LX/14az;)F

    move-result p0

    invoke-static {p1, p2, p0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(LX/14az;LX/0R3s;FI)LX/0R3s;
    .locals 0

    invoke-static {p0, p3}, LX/0MQv;->A06(LX/14az;I)F

    move-result p0

    invoke-static {p1, p2, p0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(LX/14az;LX/0R3s;I)LX/0R3s;
    .locals 0

    invoke-static {p0, p2}, LX/0MQv;->A06(LX/14az;I)F

    move-result p0

    invoke-static {p1, p0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0I(LX/14az;LX/0R3s;I)LX/0R3s;
    .locals 0

    invoke-static {p0, p2}, LX/0MQv;->A06(LX/14az;I)F

    move-result p0

    invoke-static {p1, p0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    return-object p0
.end method
