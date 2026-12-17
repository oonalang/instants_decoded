.class public abstract LX/0FjD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/0TbH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 14

    move-object/from16 v9, p6

    move-object v8, p1

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x35352aba    # -6646435.0f

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_f

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v12, p8

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v2, p2

    if-nez v4, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {p0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v0, 0x12493

    and-int v3, v1, v0

    const v0, 0x12492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v5, 0x0

    if-nez v4, :cond_7

    move-object v5, v2

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x39eb0458

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v8}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object p0

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v13

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v1}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v1}, LX/0245;->A1C(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 p4, 0x7

    new-instance v0, LX/0Ob7;

    move-object/from16 p3, v0

    move-object/from16 p5, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v9

    move-object/from16 p8, v6

    invoke-direct/range {p3 .. p8}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p5, v1, 0xe

    const v1, 0x30c00

    or-int p5, p5, v1

    move-object/from16 p3, v10

    move-object/from16 p4, v0

    invoke-static/range {v13 .. v19}, LX/0MOo;->A0A(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x490de5ae    # 581210.9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v13, 0xc

    new-instance v4, LX/0353;

    invoke-direct/range {v4 .. v13}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object v5, v2

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0
.end method
