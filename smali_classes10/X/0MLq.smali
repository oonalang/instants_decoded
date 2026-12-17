.class public abstract LX/0MLq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0DBr;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    sput-object v0, LX/0MLq;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;LX/0DBr;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28ce1428

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f130499

    goto :goto_0

    :cond_2
    const v0, 0x7f130496

    goto :goto_0

    :cond_3
    const v0, 0x7f13049a

    goto :goto_0

    :cond_4
    const v0, 0x7f130497

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xc7554e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/14az;)LX/18Az;
    .locals 8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1be40ebd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0DBr;->A03:LX/0DBr;

    invoke-static {p0, v7}, LX/0MLq;->A00(LX/14az;LX/0DBr;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0DBr;->A04:LX/0DBr;

    invoke-static {p0, v5}, LX/0MLq;->A00(LX/14az;LX/0DBr;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0DBr;->A05:LX/0DBr;

    invoke-static {p0, v3}, LX/0MLq;->A00(LX/14az;LX/0DBr;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v6, v4, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/18Az;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3db84e2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/05XX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V
    .locals 39

    move-object/from16 v33, p1

    move-object/from16 v2, p4

    const/4 v5, 0x0

    move-object/from16 p4, p6

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0237;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    const v0, 0x77d23372

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_11

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v30, p9

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v29, p10

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v32, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v31, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    move/from16 v0, v31

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v6, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    invoke-static {v10}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v7, :cond_9

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v1, :cond_b

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    const/16 v0, 0x41a

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x465c529d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v6}, LX/0BFf;->A00(LX/14az;)LX/0C1I;

    move-result-object v19

    invoke-static {v6}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v7

    iget-object v0, v4, LX/05XX;->A06:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    invoke-static {v6, v5}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_e
    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v11, v4, LX/05XX;->A00:LX/09C7;

    iget-object v0, v11, LX/09C7;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v0, :cond_10

    const v0, -0x33ec9bca    # -3.8637784E7f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/05XX;->A04:LX/0DBr;

    invoke-static {v6, v0}, LX/0MLq;->A00(LX/14az;LX/0DBr;)Ljava/lang/String;

    move-result-object v27

    :goto_1
    invoke-static {v6, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    invoke-static {v6}, LX/0MLq;->A01(LX/14az;)LX/18Az;

    move-result-object v12

    const v0, 0x7f13049f

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v6, v12, v13, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    const/high16 v0, 0x70000

    and-int/2addr v0, v10

    invoke-static {v0}, LX/0245;->A11(I)Z

    move-result v14

    or-int/2addr v14, v8

    invoke-static {v10}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    :cond_f
    iget-object v8, v4, LX/05XX;->A07:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v12}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v13, LX/0Srj;

    move-object/from16 v8, p4

    invoke-direct {v13, v0, v15, v4, v8}, LX/0Srj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0, v13, v5}, LX/0B7F;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2

    :cond_10
    const v0, -0x33ec9faa    # -3.8633816E7f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_11
    move v10, v3

    goto/16 :goto_0

    :cond_12
    invoke-static/range {v17 .. v17}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    goto :goto_3

    :cond_13
    iget-boolean v0, v4, LX/05XX;->A08:Z

    if-eqz v0, :cond_15

    const/4 v14, 0x1

    const/16 v12, 0x42

    new-instance v8, LX/0orI;

    move-object/from16 v0, p5

    invoke-direct {v8, v12, v4, v0}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0B7F;

    invoke-direct {v0, v13, v8, v14}, LX/0B7F;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v0}, [LX/0B7F;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v8

    :goto_3
    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/06af;

    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v18

    invoke-static {v6}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v17

    invoke-static/range {v33 .. v33}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v12, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v13

    invoke-static {v0, v7}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v7

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v13, v0, v7, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v0}, LX/023r;->A0k(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v8, LX/05oq;->A01:LX/05oq;

    goto :goto_3

    :cond_16
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_17
    move-object/from16 v7, v26

    invoke-static {v6, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v24

    invoke-static {v6, v13, v7, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v22

    invoke-static {v6, v12, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0458;->A00:LX/0458;

    if-nez p3, :cond_29

    iget-object v7, v11, LX/09C7;->A01:Ljava/lang/String;

    move-object v15, v7

    :goto_4
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v35

    iget-object v14, v4, LX/05XX;->A01:LX/0AS6;

    sget-object v13, LX/0AS6;->A04:LX/0AS6;

    if-eq v14, v13, :cond_28

    sget-object v13, LX/0AS6;->A05:LX/0AS6;

    if-eq v14, v13, :cond_28

    iget-object v13, v4, LX/05XX;->A00:LX/09C7;

    iget-object v13, v13, LX/09C7;->A00:LX/0D5k;

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_28

    const/4 v13, 0x2

    if-eq v14, v13, :cond_26

    const/4 v13, 0x5

    if-eq v14, v13, :cond_25

    const/4 v13, 0x6

    if-ne v14, v13, :cond_27

    const p1, 0x7f0808c0

    :goto_5
    const/high16 p0, 0x41e00000    # 28.0f

    const p2, 0x36030

    const/16 v20, 0x0

    move-object/from16 v34, v6

    move-object/from16 v36, v20

    move-object/from16 v37, v15

    move/from16 v38, v0

    move/from16 p3, v28

    invoke-static/range {v34 .. v42}, LX/0MLq;->A06(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    const/16 v19, 0x2

    const/4 v0, 0x1

    invoke-virtual {v12, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v6}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v12, v26

    invoke-static {v6, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v25

    invoke-static {v6, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v24

    invoke-static {v6, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v23

    move-object/from16 v13, v22

    move/from16 v12, v16

    invoke-static {v6, v13, v15, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v21

    invoke-static {v6, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v14, v11, LX/09C7;->A04:Ljava/lang/String;

    move-object/from16 v12, v17

    iget-object v13, v12, LX/0BGA;->A00:LX/0C3w;

    move-object/from16 v12, v18

    invoke-static {v13, v12}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v12

    invoke-static {v6, v12, v14}, LX/0C8Z;->A0O(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v15, v11, LX/09C7;->A03:Ljava/lang/String;

    if-nez v15, :cond_24

    const v11, 0x75ee193c

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v8, v0}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v11

    if-eqz v11, :cond_1a

    const v7, 0x4c8b4b74    # 7.303056E7f

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    iget-object v7, v4, LX/05XX;->A04:LX/0DBr;

    const/16 v12, 0xd80

    const/16 v13, 0x30

    move-object v8, v6

    move-object/from16 v9, v20

    move-object v10, v7

    move-object/from16 v11, v27

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v8 .. v16}, LX/0MLq;->A03(LX/14az;LX/0R3s;LX/0DBr;Ljava/lang/String;IIZZZ)V

    :goto_7
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x76c45aeb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v14, 0x8

    new-instance v5, LX/0PdB;

    move-object v6, v4

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, v33

    move-object v10, v2

    move-object/from16 v11, v32

    move v12, v3

    move/from16 v13, v31

    move/from16 v15, v30

    move/from16 v16, v29

    invoke-direct/range {v5 .. v16}, LX/0PdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v11, 0x4c8d572f    # 7.410316E7f

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    const v12, 0x7f130498

    move-object/from16 v11, v27

    invoke-static {v6, v14, v11, v12}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v11, v26

    invoke-static {v6, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v25

    invoke-static {v6, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v24

    invoke-static {v6, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v23

    move-object/from16 v12, v22

    invoke-static {v6, v12, v13, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v21

    invoke-static {v6, v14, v11}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v17

    invoke-static {v7}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/024T;->A1O(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_1b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v11, :cond_1c

    :cond_1b
    const/16 v11, 0x59

    new-instance v15, LX/0osG;

    invoke-direct {v15, v9, v2, v11}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v20

    move/from16 v12, v30

    move-object/from16 v11, v16

    invoke-static {v14, v13, v11, v15, v12}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v13

    if-eqz p10, :cond_21

    const v11, -0x37007854

    invoke-static {v6, v1, v7, v11, v5}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v11

    :goto_9
    invoke-interface {v13, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v11}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v26

    invoke-static {v6, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v25

    invoke-static {v6, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v24

    invoke-static {v6, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v23

    move-object/from16 v11, v22

    invoke-static {v6, v11, v12, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v21

    invoke-static {v6, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v4, LX/05XX;->A04:LX/0DBr;

    and-int/lit16 v10, v10, 0x380

    or-int/lit16 v10, v10, 0xc00

    const/16 v23, 0x30

    move-object/from16 v18, v6

    move-object/from16 v19, v20

    move-object/from16 v20, v11

    move-object/from16 v21, v27

    move/from16 v22, v10

    move/from16 v24, v29

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-static/range {v18 .. v26}, LX/0MLq;->A03(LX/14az;LX/0R3s;LX/0DBr;Ljava/lang/String;IIZZZ)V

    invoke-static {v1, v9, v0}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v10

    if-eqz v10, :cond_1d

    const/4 v15, 0x1

    if-nez p9, :cond_1e

    :cond_1d
    const/4 v15, 0x0

    :cond_1e
    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1f

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_20

    :cond_1f
    const/16 v10, 0x14

    invoke-static {v6, v9, v10}, LX/0232;->A1B(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v11

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v17

    invoke-static {v9, v7}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v6

    move-object v12, v8

    move v13, v5

    move v14, v5

    invoke-static/range {v9 .. v15}, LX/0GMw;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_21
    const v12, -0x370072ce

    move-object/from16 v11, v18

    invoke-static {v6, v11, v12}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_22

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_23

    :cond_22
    move/from16 v12, v19

    move-object/from16 v11, v18

    invoke-static {v6, v11, v12}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v12

    :cond_23
    invoke-static {v1, v7, v12, v5}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    goto/16 :goto_9

    :cond_24
    const v11, 0x75ee193d

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    move-object/from16 v11, v17

    iget-object v11, v11, LX/0BGA;->A02:LX/0C3w;

    move-object v13, v11

    move-object/from16 v11, v18

    iget-wide v11, v11, LX/0BGJ;->A0p:J

    invoke-static {v13, v11, v12}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v11

    invoke-static {v6, v11, v15}, LX/0C8Z;->A0O(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_25
    const p1, 0x7f08089f

    goto/16 :goto_5

    :cond_26
    const p1, 0x7f0807ca

    goto/16 :goto_5

    :cond_27
    const p1, 0x7f0808be

    goto/16 :goto_5

    :cond_28
    const p1, 0x7f0807cb

    goto/16 :goto_5

    :cond_29
    move-object/from16 v15, v32

    goto/16 :goto_4
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DBr;Ljava/lang/String;IIZZZ)V
    .locals 19

    move-object/from16 v8, p1

    move/from16 v6, p8

    const v0, 0x71b33aac    # 1.7749999E30f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    invoke-static/range {p4 .. p4}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v16, p6

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v15, p7

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_8

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v10, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v2, v6}, LX/0221;->A1X(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1908478

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v11

    const v0, 0x7f13049b

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_9
    move v12, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_10

    const v0, -0x35f00a18    # -2358650.0f

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v10, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0xa2

    invoke-static {v10, v14, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_d
    invoke-static {v10, v2, v1}, LX/0MLZ;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2e1538f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v18, 0x5

    new-instance v12, LX/0OvQ;

    move/from16 p0, v16

    move/from16 p1, v15

    move/from16 p2, v6

    move-object/from16 v13, p4

    move-object v14, v8

    move-object/from16 v15, p3

    move/from16 v16, v7

    invoke-direct/range {v12 .. v21}, LX/0OvQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, -0x35ec9b70    # -2414884.0f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v2, LX/035R;->A05:LX/035R;

    if-eqz v6, :cond_13

    sget-object v1, LX/0DBr;->A05:LX/0DBr;

    move-object/from16 v0, p4

    if-ne v0, v1, :cond_13

    iget-wide v0, v11, LX/0BGJ;->A0J:J

    :goto_4
    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v2

    invoke-static {v12}, LX/0222;->A0B(I)I

    move-result v1

    move-object/from16 v0, p3

    invoke-static {v10, v2, v0, v1}, LX/0C8Z;->A0P(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz p7, :cond_12

    const v0, -0x35e611ec    # -2521989.0f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v0

    iget-object v0, v0, LX/08F9;->A01:LX/0BFf;

    iget-object v2, v0, LX/0BFf;->A08:LX/0BFX;

    iget-object v0, v2, LX/0BFX;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v2, LX/0BFX;->A03:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, v11, LX/0BGJ;->A0p:J

    invoke-static {v10, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_6
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_11
    const v0, 0x7f08047c

    goto :goto_5

    :cond_12
    const v0, -0x35e0f00e    # -2606076.5f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_13
    iget-wide v0, v11, LX/0BGJ;->A0d:J

    goto :goto_4
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0DBr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V
    .locals 37

    move-object/from16 v29, p1

    move-object/from16 v2, p4

    move-object/from16 v28, p6

    move/from16 v24, p9

    move/from16 v23, p10

    const/16 v26, 0x0

    move-object/from16 p4, p2

    move-object/from16 p2, p5

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p2

    invoke-static {v3, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, 0x2c787175

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_12

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v27, p8

    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_10

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    move/from16 v0, v27

    and-int/lit16 v7, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v4, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_a

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v8, :cond_b

    sget-object v28, LX/0MLq;->A00:LX/06af;

    :cond_b
    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0221;->A1X(IZ)Z

    move-result v24

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v7, :cond_d

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    const/16 v0, 0x41b

    invoke-static {v4, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xbcca5ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v4}, LX/0BFf;->A00(LX/14az;)LX/0C1I;

    move-result-object v14

    invoke-static {v4}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v0, v26

    invoke-static {v4, v3, v5, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0MLq;->A01(LX/14az;)LX/18Az;

    move-result-object v11

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_f

    move-object/from16 v0, v22

    if-ne v0, v5, :cond_14

    :cond_f
    invoke-static/range {v28 .. v28}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DBr;

    invoke-static {v10, v11}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v8, 0x43

    new-instance v7, LX/0orI;

    move-object/from16 v0, p2

    invoke-direct {v7, v10, v0, v8}, LX/0orI;-><init>(LX/0DBr;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v0, v26

    invoke-static {v9, v12, v7, v0}, LX/0B7F;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    move v6, v1

    goto/16 :goto_0

    :cond_13
    invoke-static {v4, v12}, LX/0222;->A13(LX/14az;Ljava/lang/Iterable;)LX/05on;

    move-result-object v22

    :cond_14
    check-cast v22, LX/06af;

    invoke-static/range {v26 .. v26}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v9

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v7, v29

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_16
    move-object/from16 v7, v21

    invoke-static {v4, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0455;->A00:LX/0455;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    const/high16 v7, 0x42740000    # 61.0f

    invoke-static {v8, v7}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    invoke-static {v6}, LX/024T;->A1O(I)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_17

    if-ne v15, v5, :cond_18

    :cond_17
    const/16 v7, 0x5a

    new-instance v15, LX/0osG;

    invoke-direct {v15, v3, v2, v7}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v24

    invoke-static {v10, v9, v8, v15, v7}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v14, v13}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v9

    invoke-static {v14, v13}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v8

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v10, v9, v7, v8, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/0378;->A04:LX/0323;

    sget-object v8, LX/045P;->A01:LX/0R99;

    const/16 v15, 0x30

    invoke-static {v8, v4, v10, v15}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, v21

    invoke-static {v4, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v4, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v19

    invoke-static {v4, v11, v7, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v16

    move-object/from16 v7, v18

    invoke-static {v4, v8, v9, v7}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v31

    invoke-static {v4}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v4}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v32

    const/16 v34, 0x2

    invoke-static {v6}, LX/0222;->A0B(I)I

    move-result v36

    const/16 p0, 0x3a8

    const/16 v35, 0x5

    move-object/from16 v30, v4

    move-object/from16 v33, p3

    invoke-static/range {v30 .. v37}, LX/0C8Z;->A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    move-object/from16 v7, p4

    invoke-static {v4, v7}, LX/0MLq;->A00(LX/14az;LX/0DBr;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v16 .. v16}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v31

    and-int/lit8 v8, v6, 0x70

    const v7, 0x36c00

    invoke-static {v8, v7, v6}, LX/0232;->A09(III)I

    move-result v34

    const/4 v10, 0x1

    move-object/from16 v32, p4

    move/from16 v35, v26

    move/from16 v36, v23

    move/from16 p0, v25

    move/from16 p1, v26

    invoke-static/range {v30 .. v38}, LX/0MLq;->A03(LX/14az;LX/0R3s;LX/0DBr;Ljava/lang/String;IIZZZ)V

    move/from16 v6, v25

    invoke-static {v0, v3, v6}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v6

    if-eqz v6, :cond_1c

    if-eqz v24, :cond_1c

    :goto_4
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_19

    const/16 v5, 0x15

    invoke-static {v4, v3, v5}, LX/0226;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v17

    move-object/from16 v3, v16

    invoke-static {v5, v3}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v7, v22

    move v8, v15

    move/from16 v9, v26

    invoke-static/range {v4 .. v10}, LX/0GMw;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x73320643

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v12, 0x9

    new-instance v3, LX/0PdB;

    move-object/from16 v4, p2

    move-object/from16 v5, v29

    move-object v6, v2

    move-object/from16 v7, p4

    move-object/from16 v8, v28

    move-object/from16 v9, p3

    move v10, v1

    move/from16 v11, v27

    move/from16 v13, v24

    move/from16 v14, v23

    invoke-direct/range {v3 .. v14}, LX/0PdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const/4 v10, 0x0

    goto :goto_4
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/05Xt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 45

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v44, p3

    move-object/from16 v43, p4

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v30}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x40d71ca0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {v6, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v43

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v36, p8

    if-nez v0, :cond_2

    move/from16 v0, v36

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v39, p9

    if-nez v0, :cond_3

    move/from16 v0, v39

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v20, p10

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v42, p7

    move/from16 v0, v42

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_8

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6771ad3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v6}, LX/0BFf;->A00(LX/14az;)LX/0C1I;

    move-result-object v9

    invoke-static {v6}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v8

    invoke-static {v6}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v11

    invoke-static {v6}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v10

    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v8}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v1

    invoke-static {v9, v8}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v0

    const/16 v22, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v1, v12, v0, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-static {v6}, LX/023r;->A0f(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v7, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v8, v14, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0458;->A00:LX/0458;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v1, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v9, v12, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v13, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v5, LX/05Xt;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/0BGA;->A00:LX/0C3w;

    invoke-static {v0, v11}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v12, v5, LX/05Xt;->A02:Ljava/lang/String;

    if-eqz v12, :cond_12

    move-object/from16 v0, v44

    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v0, v43

    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, -0x439ae863

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v13, v10, LX/0BGA;->A02:LX/0C3w;

    iget-wide v0, v11, LX/0BGJ;->A0d:J

    invoke-static {v6, v13, v12, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v13, v5, LX/05Xt;->A05:Ljava/lang/String;

    if-eqz v13, :cond_11

    iget-object v1, v5, LX/05Xt;->A04:Ljava/lang/String;

    const-string v0, "allow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x4397ed03

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v12, v10, LX/0BGA;->A02:LX/0C3w;

    iget-wide v0, v11, LX/0BGJ;->A0d:J

    invoke-static {v6, v12, v13, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p10, :cond_10

    const v0, 0x271c33f5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135d63

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x129

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_c
    invoke-static {v8, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    iget-object v10, v10, LX/0BGA;->A02:LX/0C3w;

    iget-wide v0, v11, LX/0BGJ;->A0J:J

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v12, v0, v13}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v5, LX/05Xt;->A08:Z

    if-eqz v0, :cond_f

    const v0, -0x478ebe22

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135d64

    invoke-static {v6, v9, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f135d62

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v8}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v0, 0x3

    invoke-static {v6, v9, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_e
    invoke-static {v8, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v24

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v1, v0, 0x70

    const v0, 0x6c06000

    invoke-static {v1, v0, v7}, LX/0211;->A0J(III)I

    move-result v1

    const/high16 v0, 0x380000

    invoke-static {v7, v0, v1}, LX/0220;->A0J(III)I

    move-result v33

    const v35, 0xfe20

    move-object/from16 v23, v6

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v31, v22

    move/from16 v32, v3

    move/from16 v34, v3

    move/from16 v37, v19

    move/from16 v38, v3

    move/from16 v40, v19

    move/from16 v41, v19

    invoke-static/range {v22 .. v41}, LX/0MRL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_4
    move/from16 v0, v19

    invoke-static {v2, v3, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7c8d69b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, -0x4786c402

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    const v0, -0x43920718

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_11
    const v0, -0x4397ed04

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_12
    const v0, -0x439ae864

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_14
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0PdF;

    move-object v6, v0

    move-object/from16 v7, v21

    move-object v8, v5

    move-object/from16 v9, v30

    move-object/from16 v10, v44

    move-object/from16 v11, v43

    move v12, v4

    move/from16 v13, v42

    move/from16 v14, v19

    move/from16 v15, v36

    move/from16 v16, v39

    move/from16 v17, v20

    invoke-direct/range {v6 .. v17}, LX/0PdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFIII)V
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move/from16 v20, p4

    move/from16 v19, p5

    move/from16 v5, p6

    const v0, 0x18435b76

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_16

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    move/from16 v3, p8

    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_15

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p8, 0x4

    if-eqz v12, :cond_14

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    invoke-interface {v9, v5}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_13

    or-int/lit16 v13, v13, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const v0, 0x12493

    and-int v1, v13, v0

    const v0, 0x12492

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9, v3, v13}, LX/023r;->A08(LX/14az;II)I

    move-result v13

    :cond_8
    :goto_4
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1eb66f6e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v9}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v14

    and-int/lit8 v18, v13, 0xe

    invoke-static/range {v18 .. v18}, LX/0245;->A13(I)Z

    move-result v10

    and-int/lit16 v1, v13, 0x380

    const/16 v0, 0x100

    const/4 v2, 0x0

    if-eq v1, v0, :cond_a

    const/4 v11, 0x0

    :cond_a
    or-int/2addr v10, v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    invoke-static {v9, v2}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_c
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    if-nez v7, :cond_d

    if-nez p3, :cond_d

    iget-wide v0, v12, LX/0BGJ;->A0H:J

    :goto_5
    const/16 p5, 0x0

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-wide v0, v12, LX/0BGJ;->A0P:J

    goto :goto_5

    :cond_e
    if-eqz v14, :cond_f

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v12, :cond_10

    move-object v7, v1

    :cond_10
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_11

    and-int/lit16 v13, v13, -0x1c01

    const v5, 0x7f08077c

    :cond_11
    if-eqz v10, :cond_12

    const/high16 v20, 0x41200000    # 10.0f

    :cond_12
    if-eqz v2, :cond_8

    const/high16 v19, 0x41a00000    # 20.0f

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_16
    move v13, v4

    goto/16 :goto_0

    :cond_17
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_7

    :cond_18
    invoke-static {v9, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v9, v1, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    if-eqz v7, :cond_1b

    const v0, -0x27bd009a

    invoke-static {v9, v7, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v13, 0x6

    invoke-static {v9, v0, v1}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v1

    invoke-static {v14}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_6
    invoke-static {v10, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4d9cdb41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v9, LX/0OpD;

    move/from16 v14, v19

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move/from16 v13, v20

    invoke-direct/range {v9 .. v17}, LX/0OpD;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    if-eqz p3, :cond_1e

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, -0x27bcecad

    invoke-static {v9, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object p0

    invoke-static {v14}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object p2

    sget-object p3, LX/0433;->A04:LX/044Q;

    invoke-interface {v9, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x16

    invoke-static {v9, v11, v0}, LX/0232;->A1B(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    or-int/lit16 v0, v0, 0xc30

    move-object/from16 p1, v9

    move-object/from16 p4, v6

    move-object/from16 p6, v1

    move/from16 p7, v0

    invoke-virtual/range {p0 .. p7}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_1e
    const v0, -0x27bcd29e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v13, 0x9

    invoke-static {v9, v0, v5}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v11

    iget-wide v0, v12, LX/0BGJ;->A0d:J

    invoke-static {v9, v11, v13, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_6
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 37

    move-object/from16 v23, p1

    move-object/from16 v27, p2

    move-object/from16 v1, v27

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, -0x7a443fb0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v24, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3639dcc5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0BFf;->A00(LX/14az;)LX/0C1I;

    move-result-object v21

    invoke-static {v6}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v20

    invoke-static {v6}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v19

    invoke-static {v6}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v4

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v1

    const/16 v18, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v15, 0x0

    invoke-static {v2, v1, v0, v15, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v5

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v6, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v8, v1, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0458;->A00:LX/0458;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v7, v16

    invoke-virtual {v8, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move/from16 v8, v22

    invoke-static {v6, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v6, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v8, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v12, v4, LX/0BGA;->A00:LX/0C3w;

    move-object/from16 v7, v19

    iget-wide v7, v7, LX/0BGJ;->A0d:J

    invoke-static {v12, v7, v8}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v26

    const/16 v28, 0x2

    and-int/lit8 v30, v11, 0xe

    const p0, 0x186000

    or-int v30, v30, p0

    const/16 v31, 0x3aa

    const/16 v29, 0x5

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v31}, LX/0C8Z;->A0R(LX/14az;LX/0C3w;Ljava/lang/String;IIII)V

    const v11, 0x7f13049e

    invoke-static {v6, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    iget-object v11, v4, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v11, v7, v8}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v33

    move-object/from16 v32, v6

    move/from16 v35, v28

    move/from16 v36, v29

    move/from16 p1, v31

    invoke-static/range {v32 .. v38}, LX/0C8Z;->A0R(LX/14az;LX/0C3w;Ljava/lang/String;IIII)V

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v16 .. v16}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v13, v18

    move-object/from16 v11, p3

    move/from16 v8, v22

    move/from16 v7, p2

    invoke-static {v14, v13, v11, v8, v7}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v21

    move-object/from16 v7, v20

    invoke-static {v8, v7}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v7

    invoke-static {v11, v15, v7}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v6, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v10, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v7, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f13049d

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, LX/0BGA;->A03:LX/0C3w;

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/0BGJ;->A00:J

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v3, v12}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2758a07d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v25, 0x23

    new-instance v0, LX/0QiT;

    move-object/from16 v20, v23

    move-object/from16 v21, v27

    move-object/from16 v22, p3

    move/from16 v23, v5

    move/from16 v26, p2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
