.class public abstract LX/0Gl9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0D8l;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 15

    move-object/from16 v10, p1

    const/4 v2, 0x0

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    invoke-static {v9, v12, v11}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x11ca4239

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_c

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v13, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x651f01c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_9

    const v0, -0x400d310a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/16 p1, 0x0

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object p3

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object p0

    invoke-static {v3, v5}, LX/0243;->A1P(II)Z

    move-result v5

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v3}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-static {v1, v11, v12, v9, v4}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x1ee

    move-object/from16 p4, v3

    move/from16 p5, v2

    move-object/from16 p2, v1

    invoke-static/range {p0 .. p6}, LX/034U;->A03(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4a6f3f95

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x52

    new-instance v8, LX/0QjU;

    invoke-direct/range {v8 .. v15}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x40052425

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v14

    goto/16 :goto_0
.end method
