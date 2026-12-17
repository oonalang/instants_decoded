.class public abstract LX/0H0L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 28

    move-object/from16 v5, p1

    const v0, -0x623f7b8d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_11

    invoke-static {v8, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v13, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e3a411f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez v11, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2dbfb377

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x91

    move-object/from16 v0, p5

    invoke-static {v5, v0, v6, v13, v1}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_7
    const v0, -0x397bef91

    invoke-static {v8, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    const v0, 0x7f136075

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f136077

    const-string v12, "\u0000"

    invoke-static {v8, v12, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v0, v12, v2}, LX/0BYH;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v25

    const v0, 0x2fb2133e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v0

    if-ltz v1, :cond_f

    const v12, 0x63bb132c

    invoke-interface {v8, v12}, LX/14az;->GZe(I)V

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/0C3v;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 p1, v27

    move-wide/from16 p3, v27

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v14}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_8

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v15, :cond_9

    :cond_8
    const/16 v12, 0x3c

    invoke-static {v8, v4, v12}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v12

    :cond_9
    check-cast v12, LX/0SvN;

    const-string v4, "thread_context_support_banner_learn_more"

    invoke-static {v12, v14, v4}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v4

    invoke-static {v0, v4, v2, v1}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v10, v0, v7}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v2

    invoke-interface {v9, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v1, v2, v0}, LX/0MRo;->A05(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xcae56cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v8, 0x18

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    invoke-static {v8, v7}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_d
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-interface {v5, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3980b757

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136074

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v1, v0, v2}, LX/0MRo;->A0i(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7f7fd63b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v8, 0x17

    :goto_5
    new-instance v0, LX/0QhV;

    move v7, v13

    move v9, v11

    move-object v3, v0

    move-object v4, v5

    move-object/from16 v5, p5

    invoke-direct/range {v3 .. v9}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    goto/16 :goto_2

    :cond_f
    const v1, 0x63c0404d

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v6

    goto/16 :goto_0
.end method
