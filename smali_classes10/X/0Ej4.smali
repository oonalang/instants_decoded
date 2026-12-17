.class public abstract LX/0Ej4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;
    .locals 13

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x23e48ba6

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5269c6b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58a9a5f5

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v3, LX/0nxV;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v0, LX/0eM0;->A04:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f5cee32

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0, v0, v2, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_a

    const v0, -0x1edfebc6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/0EQ8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v3, v1, v10, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v12, p4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_4

    invoke-interface {p0, v12}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v5, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-interface {p0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v7, v0, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    const/4 v11, 0x0

    new-instance v5, LX/0gfP;

    invoke-direct/range {v5 .. v12}, LX/0gfP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v5, v9, v3, v1}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/0226;->A1P(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v1, 0x1e

    new-instance v0, LX/0xb2;

    invoke-direct {v0, v6, v1}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0nKt;->A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0R3s;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f20d24f

    goto/16 :goto_0

    :cond_a
    const v0, -0x1ed9caa4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method
