.class public abstract LX/0MRn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;I)LX/0C7Y;
    .locals 1

    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, p1, p0}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/14az;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f130867

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/14az;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f130e75

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/14az;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f131893

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/14az;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f132939

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/14az;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f134b6b

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/14az;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1329a2

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/14az;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p1}, LX/14az;->GZe(I)V

    const v0, 0x7f13097f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/14az;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67bc85e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HVM;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tb0;

    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0Tb0;->Gb4(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x116ada14

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static A09(LX/14az;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/14az;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/14az;II)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->GZe(I)V

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(LX/14az;II)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/14az;IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LX/0P43;

    invoke-static {p0, p2}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v0
.end method

.method public static A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object p0
.end method

.method public static A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p3}, LX/14az;->GZe(I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v0
.end method

.method public static A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v0
.end method

.method public static A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p2}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p2}, LX/14az;->GZe(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p4}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53182701

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    sget-object v0, LX/0HVM;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tb0;

    invoke-interface {v0, v2, p2}, LX/0Tb0;->Gb4(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b175af6    # 9919222.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static A0Q(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5cc14b51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xecf2a44

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static A0S(LX/14az;LX/0P43;Ljava/lang/Object;I)LX/0pge;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, p2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v0
.end method

.method public static A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;
    .locals 1

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0U(LX/14az;FI)V
    .locals 2

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, p1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0MLZ;->A06(LX/14az;LX/0R3s;Ljava/lang/String;)V

    return-void
.end method

.method public static A0V(LX/14az;I)V
    .locals 4

    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v2, v0, LX/0MRg;->A02:LX/0C3w;

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A18:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    return-void
.end method

.method public static A0W(LX/14az;I)V
    .locals 4

    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v2, v0, LX/0MRg;->A02:LX/0C3w;

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A19:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    return-void
.end method

.method public static A0X(LX/14az;I)V
    .locals 4

    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v2, v0, LX/0MRg;->A00:LX/0C3w;

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A18:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    return-void
.end method

.method public static A0Y(LX/14az;I)V
    .locals 4

    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v2, v0, LX/0MRg;->A05:LX/0C3w;

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A11:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    return-void
.end method

.method public static A0Z(LX/14az;I)V
    .locals 4

    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v2, v0, LX/0MRg;->A00:LX/0C3w;

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A18:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    return-void
.end method

.method public static A0a(LX/14az;LX/0R3s;I)V
    .locals 6

    move-object v1, p0

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v5, v0, LX/0BUA;->A11:J

    invoke-static {v1}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v3, v0, LX/0MRg;->A00:LX/0C3w;

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    return-void
.end method

.method public static A0b(LX/14az;LX/06ia;I)V
    .locals 8

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v7, v0, LX/0BUA;->A10:J

    const/16 v5, 0x8

    const/16 v6, 0x34

    move-object v3, p1

    invoke-static/range {v1 .. v8}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static A0c(LX/14az;LX/0C72;I)V
    .locals 0

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0C72;->A0H(Ljava/lang/String;)V

    return-void
.end method

.method public static A0d(LX/14az;Ljava/util/AbstractCollection;I)V
    .locals 0

    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
