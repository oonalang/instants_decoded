.class public abstract LX/0Hvr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;III)LX/0TBw;
    .locals 7

    const/4 v6, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd0a636b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0462;

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    invoke-static {p0}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v3

    invoke-static {p0, v5, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-interface {p0, p1}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-eq v0, v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0TBw;

    invoke-direct {v1, v5, v4, v3, p1}, LX/0TBw;-><init>(LX/0462;LX/0CuC;LX/0Cqc;I)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0TBw;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x792d844f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    return-object v1
.end method
