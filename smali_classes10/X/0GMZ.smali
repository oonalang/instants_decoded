.class public abstract LX/0GMZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/022v;II)V
    .locals 22

    move-object/from16 v5, p1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x253af816

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {v1, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x596fe502    # -9.999323E-16f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v7, v4, LX/022v;->A07:LX/07qh;

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v1, v6, v7, v2, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-static {v1}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Ui;

    iget-object v10, v7, LX/02Ui;->A00:LX/0Mzo;

    invoke-static {v1, v0, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_3

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_4

    :cond_3
    const/16 v9, 0x3e

    new-instance v7, LX/0McX;

    invoke-direct {v7, v11, v0, v6, v9}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1, v5, v7, v10}, LX/0243;->A0o(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    sget-object v20, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object p1, LX/0b9x;->A09:LX/0b9x;

    sget-object p0, LX/0DHK;->A0R:LX/0DHK;

    sget-object v21, LX/0DHP;->A0m:LX/0DHP;

    const/16 p4, 0xef0

    const/4 v7, 0x0

    const p3, 0x30006db0

    move-object/from16 p2, v6

    move-object/from16 v19, v6

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v26}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object v9

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v10, v1

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_6
    move v8, v3

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_5

    :cond_8
    invoke-static {v1, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Ui;

    iget-boolean v9, v9, LX/02Ui;->A02:Z

    if-eqz v9, :cond_10

    sget-object v12, LX/0Hd4;->A00:LX/10AB;

    :goto_2
    const/4 v9, 0x1

    invoke-static {v1, v6, v12, v2, v9}, LX/0GGL;->A00(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ui;

    iget-boolean v0, v0, LX/02Ui;->A02:Z

    if-eqz v0, :cond_f

    const v0, 0x7f2ac5dd

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v6, v8, 0xe

    const/4 v0, 0x4

    if-eq v6, v0, :cond_9

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/16 v0, 0x33

    new-instance v8, LX/0MeR;

    invoke-direct {v8, v4, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v0}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v6, v0, v7, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LPJ;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v8, v2, v2}, LX/0LQF;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v10, v2, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2918daab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0xc8

    move/from16 v0, v16

    invoke-static {v5, v4, v3, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const v0, 0x7f301106

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    move-object v12, v6

    goto :goto_2
.end method
