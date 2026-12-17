.class public abstract LX/0EQO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V
    .locals 50

    const/16 v19, 0x0

    move-object/from16 v48, p2

    move/from16 v1, v19

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    move-object/from16 v49, p1

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move/from16 v1, v18

    move-object/from16 v0, v49

    invoke-static {v1, v0, v15, v14}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x59fee29f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v47, p6

    if-nez v0, :cond_0

    move/from16 v0, v47

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v14, v4}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7abd900

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v17

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    const/4 v2, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v2, v0, :cond_10

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/090u;

    const/16 v38, 0x6

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v12, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v13, v8, LX/090u;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v6, v49

    move-object/from16 v1, v17

    move/from16 v0, v47

    invoke-static {v5, v6, v1, v7, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v7

    if-eqz v9, :cond_e

    const/4 v0, 0x0

    :goto_2
    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v6, v1, LX/0DPA;->A00:F

    const/16 v21, 0x0

    const/4 v1, 0x0

    invoke-static {v7, v6, v1, v6, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v7, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v7

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v7}, LX/0211;->A1S(LX/0C72;)V

    invoke-virtual {v7, v12}, LX/0C72;->A02(LX/0C3v;)I

    move-result v6

    :try_start_0
    const-string v0, "://learn_more"

    invoke-virtual {v7, v0, v13}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7, v13}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7, v1}, LX/0C72;->A06(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7, v6}, LX/0C72;->A06(I)V

    :cond_6
    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v7

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v1

    iget-boolean v0, v8, LX/090u;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v12}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_3
    const-string v6, "://label"

    iget-object v0, v8, LX/090u;->A00:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v8, LX/090u;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1, v6}, LX/0C72;->A06(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v1, v10}, LX/0C72;->A06(I)V

    goto :goto_3

    :cond_7
    iget-object v0, v8, LX/090u;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v7}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    invoke-static {v5, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v23

    iget-object v0, v8, LX/090u;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v33

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v40

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v5, v6, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x3

    invoke-static {v5, v6, v8, v15, v0}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v6, v7}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_c

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_d

    :cond_c
    const/4 v0, 0x4

    invoke-static {v5, v6, v7, v8, v0}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v39, 0xf5b74

    const-wide/16 v42, 0x0

    move-object/from16 v22, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v1

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move/from16 v35, v19

    move/from16 v36, v18

    move/from16 v37, v19

    move-wide/from16 v44, v42

    move/from16 v46, v19

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v46}, LX/0LMp;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0C7Y;LX/0C3w;LX/0C5P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIIIJJJZ)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_e
    sget v0, LX/0IBU;->A00:F

    goto/16 :goto_2

    :cond_f
    move v3, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v7, v1}, LX/0C72;->A06(I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v6}, LX/0C72;->A06(I)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v1, v6}, LX/0C72;->A06(I)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v10}, LX/0C72;->A06(I)V

    throw v0

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f14da72

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v11, 0x1

    new-instance v0, LX/0QfH;

    move-object v5, v0

    move-object v6, v14

    move-object/from16 v7, v49

    move-object/from16 v8, v48

    move-object v9, v15

    move v10, v4

    move/from16 v12, v47

    invoke-direct/range {v5 .. v12}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
