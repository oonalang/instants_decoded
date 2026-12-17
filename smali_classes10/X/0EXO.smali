.class public abstract LX/0EXO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v6, p1

    move/from16 v13, p9

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    invoke-static {v12, v7, v9, v5, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5b1042f9

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, v7}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {p1, v13}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v3, 0x92493

    and-int/2addr v3, v2

    const v0, 0x92492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_8

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v1, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7690c7ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {p1}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v1

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0, v7, v1, p0}, LX/0KVj;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0HyG;Z)LX/0R3s;

    move-result-object v4

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v3, v0, LX/0DPA;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v13, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v4, v3, v1, v0}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0245;->A1C(I)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x17

    invoke-static {p1, v5, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_c
    invoke-static {v3, v1}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p2

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 p5, v0, 0x70

    or-int p5, p5, v1

    move-object/from16 p4, v8

    move/from16 p6, v12

    invoke-static/range {p1 .. p6}, LX/0EjG;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x61e48aac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/0PAl;

    invoke-direct/range {v4 .. v14}, LX/0PAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_10
    move v2, v10

    goto/16 :goto_0
.end method
