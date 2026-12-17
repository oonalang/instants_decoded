.class public abstract LX/0KVv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0pmN;LX/0VEB;Ljava/lang/String;IZZ)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x1fddd58c

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_e

    invoke-static {p0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v5, 0x20

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v13, p6

    if-nez v0, :cond_3

    invoke-static {p0, v13}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/16 p4, 0x0

    if-eqz v0, :cond_4

    const v0, -0x7512dd20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p5, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3c37b42e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0x5

    new-instance v6, LX/0QeY;

    move-object p0, v6

    move/from16 p4, v10

    invoke-direct/range {p0 .. p6}, LX/0QeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    :goto_1
    invoke-static {v0, v6}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v1, v4, 0x70

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/4 v0, 0x4

    invoke-static {p0, v9, v0}, LX/0233;->A17(LX/14az;Ljava/lang/String;I)LX/0ojZ;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v7, v6, v3, v0}, LX/0GCv;->A00(LX/14az;LX/0VEB;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0248;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_b

    :cond_a
    const/16 p3, 0x0

    new-instance p0, LX/0AFp;

    move-object/from16 p2, v9

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, LX/0AFp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v2, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, p0, v9, p1, v3}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x617ed982

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    new-instance v6, LX/0OmR;

    invoke-direct/range {v6 .. v13}, LX/0OmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    goto :goto_1

    :cond_e
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0VEB;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 12

    const/4 v10, 0x2

    const/4 v0, 0x3

    move-object v8, p3

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x285bd51d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_b

    invoke-static {p0, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1e771d6c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p5, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x483e020c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, LX/0QeO;

    invoke-direct/range {v5 .. v10}, LX/0QeO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    filled-new-array {p2, p3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v5}, LX/0226;->A1S(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0lcz;

    invoke-direct {v1, v4}, LX/0lcz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v1, v3, v0}, LX/0GCv;->A00(LX/14az;LX/0VEB;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x195e64fc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    new-instance v5, LX/0OjO;

    invoke-direct/range {v5 .. v11}, LX/0OjO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_1

    :cond_b
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0VEB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x114f84be

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v5, p4

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v4, p5

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x13d1e459

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {p0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {p0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {p0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v11, v13, v12, v14}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/4 v10, 0x3

    new-instance v9, LX/0opI;

    invoke-direct/range {v9 .. v14}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, v7, v9, v1, v0}, LX/0GCv;->A00(LX/14az;LX/0VEB;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x38e59ce5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x9

    new-instance v2, LX/0QhZ;

    invoke-direct/range {v2 .. v9}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v2, v8

    goto/16 :goto_0
.end method
