.class public abstract LX/0ErU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v12, p1

    const/4 v0, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x19a4c6b5

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move/from16 v2, p5

    if-nez v0, :cond_12

    invoke-static {v4, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_11

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v5, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x12613359

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v10, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz p6, :cond_e

    const v11, 0x7f080311

    const/high16 v0, 0x42000000    # 32.0f

    :goto_2
    invoke-static {v12, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    if-eqz p6, :cond_d

    const v0, -0x2e272449

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v9}, LX/0243;->A1P(II)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    if-ne v0, v10, :cond_6

    :cond_5
    const/4 v7, 0x6

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v7, v3, v2}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v0}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    :goto_3
    invoke-static {v4, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    invoke-static {v4, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/0BUA;->A1G(LX/14az;LX/0R3s;LX/06ia;)V

    if-eqz p6, :cond_c

    if-eqz p5, :cond_c

    const v0, -0x2e1ef5d9

    invoke-static {v4, v3, v0}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v6

    invoke-static {v5}, LX/0243;->A1I(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v10, :cond_8

    :cond_7
    invoke-static {v4, v3, v13, v9}, LX/0ObN;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_9

    const/16 v0, 0x8c

    invoke-static {v4, v3, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x2

    new-instance v0, LX/0xb3;

    invoke-direct {v0, v3}, LX/0xb3;-><init>(I)V

    invoke-static {v4, v9, v5, v0, v6}, LX/0MNF;->A0A(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    :goto_4
    invoke-static {v7, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x44d60de1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x9

    new-instance v11, LX/0QjT;

    move/from16 p4, v1

    move/from16 p3, v2

    invoke-direct/range {v11 .. v18}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x2e145789

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const v0, -0x2e21fae9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    const v11, 0x7f080325

    if-eqz p5, :cond_f

    const v11, 0x7f080326

    :cond_f
    const/high16 v0, 0x41c00000    # 24.0f

    goto/16 :goto_2

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move v5, p0

    goto/16 :goto_0
.end method
