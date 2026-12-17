.class public abstract LX/029o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 14

    move-object/from16 v13, p2

    move/from16 v2, p6

    move-object v12, p1

    const v0, 0x16a877ea

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p5

    and-int/lit8 v11, p5, 0x1

    move/from16 p1, p4

    if-eqz v11, :cond_13

    or-int/lit8 v4, p4, 0x6

    :goto_0
    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_11

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, p1, 0xc00

    const/16 v5, 0x800

    move-object/from16 p0, p3

    if-nez v0, :cond_3

    invoke-interface {v3, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v8, v4, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eq v8, v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v0, v6}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_5

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v10, :cond_6

    sget-object v12, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :cond_6
    if-eqz v9, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3a8dcb93

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v12, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    and-int/lit16 v0, v4, 0x1c00

    if-eq v0, v5, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-interface {v3, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    new-instance v5, LX/0C4g;

    invoke-direct {v5, v0, p0, v6}, LX/0C4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/10AB;

    and-int/lit8 v0, v4, 0xe

    invoke-static {v3, v13, v5, v0, v1}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x38f7296c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v11, LX/0RsC;

    move/from16 p4, v2

    move/from16 p3, v1

    invoke-direct/range {v11 .. v18}, LX/0RsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-interface {p0, v2}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_10

    const/16 v0, 0x100

    :cond_10
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-interface {p0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_12

    const/16 v0, 0x20

    :cond_12
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_15

    invoke-interface {p0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_14

    const/4 v4, 0x4

    :cond_14
    or-int v4, v4, p4

    goto/16 :goto_0

    :cond_15
    move v4, p1

    goto/16 :goto_0
.end method

.method public static A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p0, p2, p3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/029o;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    const/4 v1, 0x0

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    const/4 v1, 0x0

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v0 .. v6}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method

.method public static A05(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;)Z
    .locals 7

    const/4 v6, 0x0

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method

.method public static A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {p0, p2, p3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/029o;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method

.method public static A07(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {p0, p2, p3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/029o;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method

.method public static A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)Z
    .locals 1

    and-int/lit8 v0, p3, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {p0, p1, p2, v0}, LX/029o;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method
