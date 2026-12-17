.class public abstract LX/0GEv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 15

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    const v0, -0x75d443c0

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_12

    invoke-static {p0, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v7, p5

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-static {p0, v6, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v9, v9, 0xc00

    :cond_4
    :goto_1
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, v7, v9}, LX/023r;->A09(LX/14az;II)I

    move-result v9

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x684f2c10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/high16 v1, -0x3ec00000    # -12.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v10, 0x20

    int-to-long v0, v0

    shl-long/2addr v2, v10

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide p4

    const/4 v0, 0x0

    new-instance v13, LX/0Mu3;

    invoke-direct {v13, v0}, LX/0Mu3;-><init>(I)V

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v0, v9, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_7

    invoke-interface {p0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v1, v9, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    or-int/2addr v3, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_b

    :cond_a
    const/16 v0, 0x21

    invoke-static {v11, v6, v14, v5, v0}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object p0

    :cond_b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/0OcU;

    invoke-direct {v0, v6, v1}, LX/0OcU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0221;->A09(I)I

    move-result v2

    const/high16 v1, 0x180000

    invoke-static {v2, v1, v9}, LX/0243;->A0G(III)I

    move-result p2

    const/16 p3, 0xd87

    const/4 v12, 0x0

    move-object/from16 p1, v0

    invoke-static/range {v11 .. v21}, LX/0MNF;->A04(LX/14az;LX/0R3s;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1e25b1c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x48

    new-instance v9, LX/0QkF;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v14

    move v13, v4

    move v14, v7

    move/from16 p1, v8

    invoke-direct/range {v9 .. v16}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_f

    sget-object v6, LX/0Cjf;->A01:LX/06af;

    and-int/lit16 v9, v9, -0x381

    :cond_f
    if-eqz v1, :cond_5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v5

    goto/16 :goto_2

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_12
    move v9, v4

    goto/16 :goto_0
.end method
