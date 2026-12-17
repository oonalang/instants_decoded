.class public abstract LX/0EYQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/03YT;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 39

    move-object/from16 v30, p1

    move/from16 v14, p8

    move/from16 v28, p9

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7448c4c2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_c

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p9, p7

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v29, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v37, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v8, v14}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v1, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_8

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v2, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x17ce7ec2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v27, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v3, v0, :cond_a

    iget-object v0, v7, LX/03YT;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/03YT;->A04:LX/06af;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03R2;

    iget v0, v0, LX/03R2;->A01:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_c
    move v4, v6

    goto/16 :goto_0

    :cond_d
    iget-object v0, v7, LX/03YT;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_e

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v26, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v26, 0x0

    :cond_f
    const/16 v25, 0x0

    iget v0, v7, LX/03YT;->A00:I

    int-to-long v0, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v10

    sub-long/2addr v0, v10

    const-wide/16 v15, 0x0

    cmp-long v10, v0, v15

    if-gez v10, :cond_10

    const/16 v25, 0x1

    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0DfA;->A03(LX/03YT;Ljava/lang/Integer;)Z

    move-result p5

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0DfA;->A02(LX/03YT;Ljava/lang/Integer;)LX/06af;

    move-result-object v24

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0DfA;->A01(LX/03YT;Ljava/lang/Integer;)LX/06af;

    move-result-object v23

    sget-object v22, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v30

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v1, v33

    move/from16 v0, p9

    invoke-static {v8, v10, v1, v9, v0}, LX/0KVj;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0HyG;Z)LX/0R3s;

    move-result-object v11

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v10, v0, LX/0DPA;->A00:F

    sget v9, LX/0IBU;->A03:F

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v14, :cond_11

    const/4 v1, 0x0

    :cond_11
    sget v0, LX/0HqV;->A02:F

    invoke-static {v11, v10, v0, v9, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    sget v1, LX/0HqV;->A00:F

    invoke-static {v8, v1, v5}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v19

    invoke-static {v8, v10, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const v9, 0x659ef85a

    move-object/from16 v0, v32

    invoke-static {v8, v0, v9}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v13

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v13, :cond_19

    move-object/from16 v9, v32

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03R2;

    invoke-static {v3}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v9

    iget v10, v11, LX/03R2;->A00:I

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 p6, 0x1

    if-eq v9, v10, :cond_14

    :cond_13
    const/16 p6, 0x0

    :cond_14
    iget v9, v11, LX/03R2;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, v24

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p7

    iget-object v9, v11, LX/03R2;->A02:Ljava/lang/String;

    move-object/from16 v31, v9

    if-eqz v29, :cond_18

    const v9, 0x53195069

    invoke-static {v8, v11, v9}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v16

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v9

    or-int v16, v16, v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_15

    move-object/from16 v9, v27

    if-ne v10, v9, :cond_16

    :cond_15
    const/16 v10, 0xc

    move-object/from16 v9, v29

    invoke-static {v8, v9, v11, v3, v10}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v10

    :cond_16
    invoke-static {v1, v10, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    :goto_4
    if-ltz v0, :cond_17

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_17

    move-object/from16 v9, v23

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_5
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p2

    const/high16 v9, 0x70000

    shr-int/lit8 p3, v4, 0x3

    and-int p3, p3, v9

    move-object/from16 v38, v8

    move-object/from16 p0, v31

    move/from16 p4, v5

    move/from16 p8, v28

    invoke-static/range {v38 .. v47}, LX/0ItJ;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_18
    const v9, 0x531bc846

    invoke-interface {v8, v9}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p1, 0x0

    goto :goto_4

    :cond_19
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    invoke-static {v8, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v8, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v8, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v8, v15, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    add-int v2, v2, v26

    invoke-static {v3}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-boolean v0, v7, LX/03YT;->A06:Z

    if-nez v0, :cond_1a

    if-nez v3, :cond_1a

    if-eqz v25, :cond_1e

    :cond_1a
    const/4 v4, 0x1

    if-lez v2, :cond_1e

    const v0, 0x175cb885

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f110023

    invoke-static {v2}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v3, v2}, LX/02K3;->A02(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    :goto_6
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v25, :cond_1c

    const v0, 0x17624de9

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_1b

    const v0, 0x1762a1d4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v13, v5, v12}, LX/0ESx;->A00(LX/14az;LX/0R3s;II)V

    :goto_7
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f130970

    invoke-static {v8, v0}, LX/0MRn;->A0V(LX/14az;I)V

    :goto_8
    invoke-static {v1, v12}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x11c5ca6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_1b
    const v0, 0x1763307a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1c
    const v0, 0x1766776a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_1d

    const v0, 0x1766daf4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v13, v5, v12}, LX/0ESx;->A00(LX/14az;LX/0R3s;II)V

    :goto_9
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v0, v7, LX/03YT;->A00:I

    invoke-static {v8, v0, v5}, LX/0EOX;->A00(LX/14az;II)V

    goto :goto_8

    :cond_1d
    const v0, 0x1767699a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1e
    const/4 v4, 0x0

    const v0, 0x1761d79a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1f
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_20
    :goto_a
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0QgJ;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v34, v7

    move-object/from16 v35, v29

    move/from16 v36, v6

    move/from16 v38, v12

    move/from16 p0, p9

    move/from16 p1, v14

    move/from16 p2, v28

    invoke-direct/range {v31 .. v41}, LX/0QgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method
