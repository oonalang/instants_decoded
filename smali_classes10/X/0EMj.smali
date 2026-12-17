.class public abstract LX/0EMj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr8;

    const/4 v1, 0x0

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2679885

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, -0x6e8d1815

    invoke-static {p0, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    sget-object v0, LX/0MVJ;->A00:LX/0MVJ;

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0zdA;

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v0, v2, p1, p2, p3}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3994088a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method
