.class public abstract LX/0F8F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)LX/0F95;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6da39bc2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-array v3, v5, [Ljava/lang/Object;

    sget-object v2, LX/0F95;->A0B:LX/10Zq;

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v1, v3, v5}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F95;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2f597561

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;
    .locals 6

    const/4 v2, 0x0

    sget-object v4, LX/0RyE;->A02:LX/0RyE;

    move-object v5, p0

    iget-object p0, p0, LX/0F95;->A03:LX/0Rr8;

    move-object v3, p1

    move-object p1, p2

    move p2, p3

    invoke-static/range {v3 .. v8}, LX/0kW0;->A01(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0TL7;

    invoke-direct {v0, v5, v2}, LX/0TL7;-><init>(LX/0F95;Z)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;
    .locals 6

    const/4 v2, 0x1

    sget-object v4, LX/0RyE;->A03:LX/0RyE;

    move-object v5, p0

    iget-object p0, p0, LX/0F95;->A03:LX/0Rr8;

    move-object v3, p1

    move-object p1, p2

    move p2, p3

    invoke-static/range {v3 .. v8}, LX/0kW0;->A01(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0TL7;

    invoke-direct {v0, v5, v2}, LX/0TL7;-><init>(LX/0F95;Z)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
