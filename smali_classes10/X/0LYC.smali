.class public abstract LX/0LYC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ms3;II)V
    .locals 12

    move-object v5, p1

    const v0, 0x47a2c8d7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x184dd958

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, p1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object p0

    :cond_3
    check-cast p0, LX/0oac;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, p1}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_4

    const/16 v0, 0x9

    new-instance v1, LX/040U;

    invoke-direct {v1, v0, v11, p0}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/027S;->A00(LX/14az;Lkotlin/jvm/functions/Function3;I)LX/0SbB;

    move-result-object v7

    invoke-static {v5}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0259;

    invoke-direct {v1, v0}, LX/0259;-><init>(I)V

    new-instance v0, LX/0H5F;

    invoke-direct {v0, v7, v1}, LX/0H5F;-><init>(LX/0SbB;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_5

    const/16 v0, 0x10

    new-instance v1, LX/0Mo1;

    invoke-direct {v1, v0, v11, p0}, LX/0Mo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object p3

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result p2

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_7
    move v9, p3

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p3, v10, v2, p2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_9

    const/16 v0, 0x3c

    new-instance v1, LX/0ObO;

    invoke-direct {v1, p0, v11, v0}, LX/0ObO;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v6, v1, v4, v0, v8}, LX/0Jj8;->A01(LX/14az;LX/0R3s;LX/0ms3;II)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x67fea934

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xa3

    move/from16 v0, p4

    invoke-static {v5, v4, v3, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;LX/0CUN;I)V
    .locals 24

    const v0, 0x695ee678

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_7

    invoke-static {v9, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x1

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a7b4bbe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v9}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v9}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v3, LX/0CUN;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4, v8}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const/16 v20, 0x5

    sget-object v13, LX/0DHA;->A0N:LX/0DHA;

    invoke-static {v9, v6, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/16 v0, 0x18

    invoke-static {v9, v6, v7, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v4

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x7

    new-instance v1, LX/0QnM;

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    invoke-direct/range {v21 .. v26}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7d6ea1c3

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/4 v0, 0x4

    new-instance v1, LX/0RcN;

    invoke-direct {v1, v0, v3, v5}, LX/0RcN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6636d9cb

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const v22, 0xfc74

    const/4 v10, 0x0

    const v21, 0x36000c00

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v22}, LX/0MNl;->A01(LX/14az;LX/0R3s;LX/0575;LX/0C3w;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x356d354f    # -4810072.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x98

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    const-string v15, ""

    goto :goto_1

    :cond_6
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0CTz;I)V
    .locals 22

    const v0, -0x6d2bfa4d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_7

    invoke-static {v8, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x0

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x2bb98c1d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v8}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v8}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    new-array v6, v7, [Ljava/lang/Object;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_1

    const/16 v2, 0x4e

    invoke-static {v8, v2}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v2

    :cond_1
    invoke-static {v8, v2, v6}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    iget-object v2, v1, LX/0CTz;->A00:Ljava/lang/String;

    invoke-static {v8, v2, v7}, LX/0Ku8;->A00(LX/14az;Ljava/lang/String;I)LX/0DKW;

    move-result-object p2

    sget-object v10, LX/0DHA;->A0N:LX/0DHA;

    invoke-static {v8, v3, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_2

    if-ne v14, v4, :cond_3

    :cond_2
    const/16 v2, 0x19

    invoke-static {v8, v3, v5, v2}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v14

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    new-instance v15, LX/0QoX;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x6347160e

    invoke-static {v8, v15, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 v20, 0xe

    new-instance v3, LX/0RdZ;

    move-object/from16 v19, v3

    move-object/from16 v21, v17

    move-object/from16 p0, v1

    move-object/from16 p1, v18

    invoke-direct/range {v19 .. v24}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x34060116

    invoke-static {v8, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const v18, 0xfcf4

    const-string v12, ""

    const/4 v9, 0x0

    const v17, 0x36000c06

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v8 .. v18}, LX/0MNl;->A02(LX/14az;LX/0R3s;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0xde853b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0x99

    invoke-static {v3, v1, v0, v2}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;I)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f9869da

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x42021681

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0CTy;->A00:LX/0CTy;

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/0580;

    invoke-static {v4, v2, v1, v0}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v9

    check-cast v9, LX/0580;

    iget-object v4, v9, LX/0580;->A00:LX/0DKV;

    if-nez v4, :cond_3

    sget-object v8, LX/0lLQ;->A00:LX/0NQk;

    iget-object v7, v8, LX/0NQk;->A05:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_1
    move v1, p2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0NQk;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DWj;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v4, v8, LX/0NQk;->A00:J

    iget-wide v0, v2, LX/0DWj;->A00:J

    sub-long/2addr v4, v0

    iput-wide v4, v8, LX/0NQk;->A00:J

    iget-object v4, v2, LX/0DWj;->A01:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_2
    const/4 v4, 0x0

    :goto_3
    monitor-exit v7

    check-cast v4, LX/0DKV;

    iput-object v4, v9, LX/0580;->A00:LX/0DKV;

    :cond_3
    invoke-static {p0, v4, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x28

    invoke-static {p0, v4, v6, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    invoke-static {p0, v4, v2}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v4, LX/0CUN;

    if-eqz v0, :cond_6

    const v0, -0x4da6e0a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0CUN;

    invoke-static {p0, v4, v3}, LX/0LYC;->A01(LX/14az;LX/0CUN;I)V

    :goto_4
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4318a12c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_6
    instance-of v0, v4, LX/0XDw;

    if-eqz v0, :cond_7

    const v0, -0x4da6529

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0XDw;

    invoke-static {p0, v4, v1}, LX/0Jl8;->A00(LX/14az;LX/0XDw;I)V

    goto :goto_4

    :cond_7
    instance-of v0, v4, LX/0CTz;

    if-eqz v0, :cond_8

    const v0, -0x4da5b07

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0CTz;

    invoke-static {p0, v4, v3}, LX/0LYC;->A02(LX/14az;LX/0CTz;I)V

    goto :goto_4

    :cond_8
    if-nez v4, :cond_9

    const v0, -0x4da55a2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_9
    const v0, -0x4da7460

    invoke-static {p0, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x1f

    invoke-static {v1, p1, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_d
    return-void
.end method

.method public static final A04(LX/14az;LX/10AB;I)V
    .locals 6

    const/4 v5, 0x0

    const v0, -0x987bdb7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37e914e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v3, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0xb

    invoke-static {p0, v1, v3, v0}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0lww;->A00:LX/0P54;

    invoke-static {p0, v2, v5}, LX/0MCo;->A02(LX/14az;Lkotlin/jvm/functions/Function1;I)LX/17zO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x409859a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9a

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v4, p2

    goto :goto_0
.end method
