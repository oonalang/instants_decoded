.class public abstract LX/0EVz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FII)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {v6, p2, p3}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e9f8256

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-static {p2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f081862

    invoke-static {p0, v0, v6, v1, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v1

    const v0, 0x5e664fd6

    move/from16 v3, p4

    invoke-static {p0, p1, v3, v0}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    move/from16 v11, p5

    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v3, v0, 0x180

    const/16 v0, 0x100

    if-le v3, v0, :cond_2

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v11}, LX/0223;->A1Q(I)Z

    move-result v10

    :cond_3
    invoke-static {p0, v5, v10}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x10

    invoke-static {p0, p3, v0, v5}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v3

    :cond_5
    invoke-static {v8, v9, v4, v3}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    if-eqz v5, :cond_8

    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v4

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x2710

    invoke-static {v3, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    invoke-static {v0, v4, p0}, LX/035T;->A02(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x10

    invoke-static {p0, v5, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :cond_8
    invoke-static {p0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p0, v8, v7, v1, v2}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x38921478

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return-void
.end method
