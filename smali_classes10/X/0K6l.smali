.class public abstract LX/0K6l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;
    .locals 5

    invoke-static {p1}, LX/0119;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    const v0, -0x116c5fb2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v3

    sget-object v0, LX/0Mo4;->A08:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cqc;

    invoke-static {p0, p1}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, p3}, LX/0222;->A1Z(LX/0Xwn;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v3, v1}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :cond_1
    invoke-static {p0, v4, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    if-eq v3, v2, :cond_3

    invoke-static {p3}, LX/00M0;->A1U(I)Z

    move-result p3

    :cond_3
    iget-object v0, p1, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0, p2, p3}, LX/0mKH;->A07(Ljava/lang/Integer;Z)LX/038w;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/038w;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7eb73ae

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v1
.end method
