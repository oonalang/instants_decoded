.class public abstract LX/0EwZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/07qh;IIZ)LX/0FZI;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, p3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb945eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v5, 0x0

    const/4 v0, 0x7

    const/4 v4, 0x0

    invoke-static {p0, v4, p1, v5, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    invoke-interface {p0, p4}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x30

    if-eq v0, v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v0, LX/0osD;

    invoke-direct {v0, v3, v5, p4}, LX/0osD;-><init>(LX/06kA;IZ)V

    invoke-static {p0, v4, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FZI;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3e907662

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method
