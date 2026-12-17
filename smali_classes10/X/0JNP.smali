.class public abstract LX/0JNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;FIJ)LX/0R3s;
    .locals 9

    move-object v7, p1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d86921f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v8

    const/16 v3, 0x20

    invoke-static {p4, p5}, LX/0026;->A00(J)F

    move-result v0

    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-static {p4, p5}, LX/0BT6;->A00(J)F

    move-result v0

    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v2

    int-to-long v0, v1

    shl-long/2addr v0, v3

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v4

    invoke-static {p0}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->Bqu()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-interface {p0, v4, v5}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {p0, v8, v0, v1, v2}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v3

    invoke-static {p0, v7}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/4 v3, 0x5

    new-instance v6, LX/0BVD;

    invoke-direct {v6, v0, v1, v3}, LX/0BVD;-><init>(JI)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    new-instance v2, LX/0wql;

    invoke-direct/range {v2 .. v8}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0R3s;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x114f6c34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 7

    move-object v2, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ed89106

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v5

    const/4 v4, 0x0

    const v3, 0x3e19999a    # 0.15f

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LX/0JNP;->A00(LX/14az;Lkotlin/jvm/functions/Function0;FIJ)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7618dcbf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method
