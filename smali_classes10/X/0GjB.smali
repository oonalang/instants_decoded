.class public abstract LX/0GjB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 59

    move-object/from16 v24, p6

    const/16 v22, 0x1

    move-object/from16 v58, p1

    move-object/from16 v57, p2

    move/from16 v2, v22

    move-object/from16 v1, v58

    move-object/from16 v0, v57

    invoke-static {v2, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const/16 v21, 0x3

    move-object/from16 v56, p3

    move-object/from16 v55, p4

    move-object/from16 v54, p5

    move/from16 v3, v21

    move-object/from16 v2, v56

    move-object/from16 v1, v55

    move-object/from16 v0, v54

    invoke-static {v3, v2, v1, v0}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1195e2fb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    move/from16 v23, p9

    if-nez v1, :cond_16

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v20, 0x180000

    and-int v2, p7, v20

    move/from16 v52, p8

    if-nez v2, :cond_7

    and-int/lit8 v2, p8, 0x40

    if-nez v2, :cond_5

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_6

    :cond_5
    const/high16 v2, 0x80000

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x92493

    and-int v4, v1, v2

    const v3, 0x92492

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p7, 0x1

    const v4, -0x380001

    if-eqz v3, :cond_15

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit8 v3, p8, 0x40

    if-eqz v3, :cond_8

    :goto_1
    and-int/2addr v1, v4

    :cond_8
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    const/16 v19, 0x1

    if-eqz v3, :cond_9

    const v3, 0x7ae669a2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    sget-object v6, LX/0378;->A00:LX/0469;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/045P;->A07:LX/0R68;

    const/16 v4, 0x30

    invoke-static {v11, v0, v6, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v9, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    const v6, 0x7f080e92

    invoke-static {v0, v6, v2, v15, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    const/16 v27, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v3, v6, v8, v6, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v12, v13}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    const v12, 0x7f130593

    invoke-static {v0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v3, v12, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {v12, v6, v6, v6, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v29

    invoke-static {v0}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v30

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v32

    const-wide/16 v38, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v33}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v8, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v11, v0, v2}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v16

    invoke-static {v0, v7, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, 0x7f13058f

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f13058e

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f080bfb

    invoke-static {v0, v6, v2, v15, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    invoke-static {v0, v6, v9, v7}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p9, :cond_12

    const v6, 0x638b265d

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f0810b8

    invoke-static {v0, v6, v2, v15, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v44

    const v6, 0x7f130592

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v47

    const v6, 0x5fa4ff2b

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x60faab96

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_b
    const v7, 0x7f130590

    const v6, 0x7f130591

    invoke-static {v0, v6, v7}, LX/0MRn;->A0C(LX/14az;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-gez v10, :cond_f

    invoke-static {v9}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0x53728f5e

    :goto_3
    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v48, 0x200000

    const v49, 0x3ffffae

    move-object/from16 v41, v0

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v45, v6

    move-object/from16 v46, v27

    move/from16 v50, v2

    invoke-static/range {v41 .. v50}, LX/0MRZ;->A04(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0SdN;Ljava/lang/String;IIZ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move/from16 v6, v22

    invoke-static {v0, v4, v3, v8, v6}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    if-eqz p9, :cond_1e

    const v3, 0x4011f9e

    invoke-static {v0, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_d

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {v0, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const-string v8, "AI terms clickable link"

    const-string v7, "AI at Meta clickable link"

    const-string v6, "right clickable link"

    filled-new-array {v8, v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const v8, 0x7f130578

    move-object/from16 v7, v24

    move/from16 v6, v22

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v21

    invoke-static {v6, v3}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x83df38b

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_e
    const v6, -0x29a866a5

    invoke-static {v0, v6}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v7

    const v9, -0x29a85ca4

    move-object/from16 v6, v24

    invoke-static {v0, v6, v9}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0, v9, v6}, LX/0MRn;->A0d(LX/14az;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_f
    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v12

    move-object/from16 v6, v58

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v0, v9, v7, v12, v13}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_11

    :cond_10
    invoke-static {v9}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v6

    const v35, 0xfffe

    new-instance v25, LX/0C3v;

    move-object/from16 v26, v27

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-wide/from16 v36, v12

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v25 .. v25}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v12

    const/16 v11, 0x2e

    new-instance v9, LX/0MrT;

    invoke-direct {v9, v14, v11}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v11, "link"

    invoke-static {v9, v12, v11}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v9

    invoke-static {v6, v9, v7, v10}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_11
    check-cast v6, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0x3753d252

    goto/16 :goto_3

    :cond_12
    const v6, 0x63909bc9

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_13
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v2}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    array-length v6, v9

    invoke-static {v0, v9, v6, v8}, LX/0MRn;->A0Q(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_14

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_14
    check-cast v8, LX/0pge;

    invoke-static {v8}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v9

    invoke-static {v8, v9}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v15, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {v0}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v12

    iget-object v12, v12, LX/0C3v;->A08:LX/035R;

    const v35, 0xfffb

    new-instance v13, LX/0C3v;

    move-object/from16 v25, v13

    move-object/from16 v26, v27

    move-object/from16 v28, v27

    move-object/from16 v29, v12

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-wide/from16 v36, v38

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v7, v13, v2, v12}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-static {v0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v36

    const v35, 0xfffe

    new-instance v12, LX/0C3v;

    move-object/from16 v25, v12

    move-object/from16 v29, v27

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v12, v9, v8}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-static {v10, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v9, v8, v12, v6}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    move/from16 v6, v16

    goto :goto_6

    :cond_15
    and-int/lit8 v3, p8, 0x40

    if-eqz v3, :cond_8

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v24

    goto/16 :goto_1

    :cond_16
    move v1, v5

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v7, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v15}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v29

    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, 0x768d37d8

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_18
    const v6, 0x7f1304ce

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    const v6, 0x7f1304cd

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    sget-object v26, LX/0364;->A02:LX/0R6V;

    const/high16 v6, 0x380000

    and-int/2addr v6, v1

    xor-int v6, v6, v20

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_19

    move-object/from16 v6, v24

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    move/from16 v6, v20

    invoke-static {v1, v6, v7}, LX/0229;->A1R(III)Z

    move-result v19

    :cond_1a
    move-object/from16 v7, v18

    move/from16 v6, v19

    invoke-static {v0, v7, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1b

    if-ne v6, v14, :cond_1c

    :cond_1b
    const/16 v9, 0xc

    new-instance v6, LX/0leT;

    move-object/from16 v8, v18

    move-object/from16 v7, v24

    invoke-direct {v6, v9, v8, v3, v7}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v41, v1, 0xe

    const/high16 v1, 0x36000000

    or-int v41, v41, v1

    const v43, 0x3179f8

    goto :goto_7

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_1e
    const v3, 0x417cc7d

    invoke-static {v0, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7, v2}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v3, 0x7f1304ce

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x7f1304cd

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x7f13058b

    const/high16 v6, 0x20000

    invoke-static {v0, v8, v3}, LX/0EKu;->A00(LX/14az;Landroidx/compose/runtime/MutableState;I)LX/0C7Y;

    move-result-object v29

    sget-object v26, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0248;->A17(I)Z

    move-result v9

    const/high16 v3, 0x70000

    invoke-static {v3, v1, v6}, LX/0229;->A1R(III)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1f

    if-ne v6, v7, :cond_20

    :cond_1f
    const/16 v7, 0x3d

    move-object/from16 v6, v55

    move-object/from16 v3, v54

    invoke-static {v0, v6, v3, v8, v7}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x180

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v41, v1, 0xe

    const/high16 v1, 0x36000000

    or-int v41, v41, v1

    const v43, 0x3179f8

    :goto_7
    move-object/from16 v25, v0

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v33, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v57

    move-object/from16 v38, v56

    move-object/from16 v39, v6

    move/from16 v40, v3

    move/from16 v42, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v22

    move/from16 v50, v2

    move/from16 v51, v2

    invoke-static/range {v25 .. v51}, LX/0MRI;->A00(LX/14az;LX/0R3s;LX/0575;LX/06ia;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZ)V

    move/from16 v1, v22

    invoke-static {v4, v2, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x58764215

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v53, 0x1a

    new-instance v0, LX/0QgL;

    move-object/from16 v44, v0

    move-object/from16 v45, v54

    move-object/from16 v46, v57

    move-object/from16 v47, v24

    move-object/from16 v48, v58

    move-object/from16 v49, v56

    move-object/from16 v50, v55

    move/from16 v51, v5

    move/from16 v54, v23

    invoke-direct/range {v44 .. v54}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method
