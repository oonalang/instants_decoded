.class public abstract LX/0ETn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 22

    const/4 v6, 0x0

    const/4 v11, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35e13ba4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v5}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rr8;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v5, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    const/16 v0, 0x2c

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v10, v1, v0}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v5, :cond_4

    :cond_3
    const/16 v0, 0x32

    invoke-static {v8, v3, v14, v0}, LX/0234;->A0a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/005P;

    move-result-object v0

    :cond_4
    invoke-static {v8, v0, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v0, 0x35

    invoke-static {v8, v3, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v0

    :cond_6
    invoke-static {v8, v0, v2}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    new-instance v4, LX/0cPj;

    invoke-direct {v4}, LX/0cPj;-><init>()V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide v0

    move-object/from16 v7, p5

    if-eqz p5, :cond_16

    const v2, 0x71da1412

    invoke-static {v8, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v5, :cond_9

    :cond_8
    const/16 v2, 0xa

    new-instance v3, LX/0068;

    invoke-direct {v3, v4, v2}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12, v3, v4}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_0
    move-object/from16 v12, p1

    invoke-interface {v12, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v12, p3

    if-nez p3, :cond_13

    const v2, 0x71e58879

    invoke-interface {v8, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v19, 0x0

    :goto_1
    if-nez p5, :cond_10

    const v2, 0x71e896fb

    invoke-interface {v8, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v20, 0x0

    :goto_2
    invoke-static {v8, v7}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v0, v1, v10, v2}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v10

    invoke-static {v8, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_a

    if-ne v2, v5, :cond_b

    :cond_a
    const/16 p0, 0x3

    new-instance v2, LX/0olv;

    move-object/from16 v21, v2

    move-wide/from16 p1, v0

    move-object/from16 p3, v9

    move-object/from16 p4, v4

    invoke-direct/range {v21 .. v27}, LX/0olv;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x33046327

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const v0, -0x2215ac31

    invoke-static {v8, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_d

    sget-object v13, LX/0MVJ;->A00:LX/0MVJ;

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/0zdA;

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v2

    move/from16 p0, v11

    invoke-static/range {v13 .. v22}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3562117b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5d46521e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    return-object v1

    :cond_10
    const v2, 0x71e896fc

    invoke-static {v8, v4, v7, v2}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_11

    if-ne v2, v5, :cond_12

    :cond_11
    const/16 v2, 0xd

    invoke-static {v8, v4, v7, v2}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v2

    :cond_12
    invoke-static {v3, v2, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    goto/16 :goto_2

    :cond_13
    const v2, 0x71e5887a

    invoke-static {v8, v12, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_14

    if-ne v2, v5, :cond_15

    :cond_14
    const/16 v2, 0x2b

    invoke-static {v8, v10, v12, v2}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v2

    :cond_15
    invoke-static {v3, v2, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    goto/16 :goto_1

    :cond_16
    const v2, 0x71dec571

    invoke-static {v8, v2, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_0
.end method
