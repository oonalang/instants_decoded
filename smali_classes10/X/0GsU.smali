.class public abstract LX/0GsU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;
    .locals 5

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    const v0, -0x116c5fb2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v3

    sget-object v0, LX/0KQL;->A08:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C4Z;

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, p3}, LX/0243;->A1Z(LX/14az;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v3, v1}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :cond_1
    invoke-static {p0, v4, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    if-eq v3, v2, :cond_3

    invoke-static {p3}, LX/00I2;->A1T(I)Z

    move-result p3

    :cond_3
    iget-object v0, p1, LX/0Q1z;->A04:LX/0Rh0;

    invoke-virtual {v0, p2, p3}, LX/0Rh0;->A07(Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0Q31;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7eb73ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method
